.class public final Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate_Factory;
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
.field private final bindingProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final secondaryBindingProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate_Factory;->secondaryBindingProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate_Factory;->bindingProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;)Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate_Factory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate_Factory;-><init>(LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;)Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;-><init>(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate_Factory;->get()Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;
    .locals 1

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate_Factory;->secondaryBindingProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate_Factory;->bindingProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate_Factory;->newInstance(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;)Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    move-result-object p0

    return-object p0
.end method
