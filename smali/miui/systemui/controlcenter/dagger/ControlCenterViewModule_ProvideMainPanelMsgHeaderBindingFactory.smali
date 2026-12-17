.class public final Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelMsgHeaderBindingFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJ0/e;"
    }
.end annotation


# instance fields
.field private final layoutInflaterProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final module:Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelMsgHeaderBindingFactory;->module:Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;

    iput-object p2, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelMsgHeaderBindingFactory;->layoutInflaterProvider:LK0/a;

    return-void
.end method

.method public static create(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;LK0/a;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelMsgHeaderBindingFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelMsgHeaderBindingFactory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelMsgHeaderBindingFactory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelMsgHeaderBindingFactory;-><init>(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;LK0/a;)V

    return-object v0
.end method

.method public static provideMainPanelMsgHeaderBinding(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Landroid/view/LayoutInflater;)Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;
    .locals 0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;->provideMainPanelMsgHeaderBinding(Landroid/view/LayoutInflater;)Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;

    move-result-object p0

    invoke-static {p0}, LJ0/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelMsgHeaderBindingFactory;->get()Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;
    .locals 1

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelMsgHeaderBindingFactory;->module:Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;

    iget-object p0, p0, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelMsgHeaderBindingFactory;->layoutInflaterProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/LayoutInflater;

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule_ProvideMainPanelMsgHeaderBindingFactory;->provideMainPanelMsgHeaderBinding(Lmiui/systemui/controlcenter/dagger/ControlCenterViewModule;Landroid/view/LayoutInflater;)Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;

    move-result-object p0

    return-object p0
.end method
