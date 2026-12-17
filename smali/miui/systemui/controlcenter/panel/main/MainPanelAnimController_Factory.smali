.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;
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
.field private final blurUtilsExtProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final headerBindingProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final headerControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final mainPanelContainerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final mainPanelControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final qsCardsControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final secondaryPanelRouterProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->headerBindingProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->mainPanelContainerProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->mainPanelControllerProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->headerControllerProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->secondaryPanelRouterProvider:LK0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->blurUtilsExtProvider:LK0/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->qsCardsControllerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;"
        }
    .end annotation

    new-instance v8, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v8
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/databinding/MainPanelHeaderBinding;Landroid/widget/LinearLayout;LI0/a;LI0/a;LI0/a;Lmiui/systemui/util/BlurUtilsExt;Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;)Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/databinding/MainPanelHeaderBinding;",
            "Landroid/widget/LinearLayout;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "Lmiui/systemui/util/BlurUtilsExt;",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;"
        }
    .end annotation

    new-instance v8, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;-><init>(Lmiui/systemui/controlcenter/databinding/MainPanelHeaderBinding;Landroid/widget/LinearLayout;LI0/a;LI0/a;LI0/a;Lmiui/systemui/util/BlurUtilsExt;Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;)V

    return-object v8
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;
    .locals 8

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->headerBindingProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/controlcenter/databinding/MainPanelHeaderBinding;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->mainPanelContainerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->mainPanelControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->headerControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->secondaryPanelRouterProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v5

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->blurUtilsExtProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmiui/systemui/util/BlurUtilsExt;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->qsCardsControllerProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;

    invoke-static/range {v1 .. v7}, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController_Factory;->newInstance(Lmiui/systemui/controlcenter/databinding/MainPanelHeaderBinding;Landroid/widget/LinearLayout;LI0/a;LI0/a;LI0/a;Lmiui/systemui/util/BlurUtilsExt;Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;)Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    move-result-object p0

    return-object p0
.end method
