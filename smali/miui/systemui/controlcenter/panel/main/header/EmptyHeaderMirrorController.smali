.class public final Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/shade/ShadeHeader;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Landroid/view/View;",
        ">;",
        "Lcom/android/systemui/plugins/miui/shade/ShadeHeader;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# instance fields
.field private final brightnessSliderController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final headerView:Landroid/view/View;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final secondaryPanelRouter:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

.field private final type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Landroidx/lifecycle/Lifecycle;LI0/a;LI0/a;)V
    .locals 1
    .param p3    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            "Landroidx/lifecycle/Lifecycle;",
            "LI0/a;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadeHeaderController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brightnessSliderController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/Space;

    invoke-direct {v0, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;->brightnessSliderController:LI0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;->secondaryPanelRouter:LI0/a;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;->headerView:Landroid/view/View;

    const/16 p1, 0x17

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;->type:I

    return-void
.end method


# virtual methods
.method public getHeaderView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;->headerView:Landroid/view/View;

    return-object p0
.end method

.method public getHeight()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    invoke-interface {p0}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->getCombinedHeaderHeight()F

    move-result p0

    return p0
.end method

.method public getShouldShow()Z
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;->brightnessSliderController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;->type:I

    return p0
.end method

.method public onCreate()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->registerHeader(Lcom/android/systemui/plugins/miui/shade/ShadeHeader;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->unregisterHeader(Lcom/android/systemui/plugins/miui/shade/ShadeHeader;)V

    return-void
.end method

.method public transitionFrom(Lcom/android/systemui/plugins/miui/shade/ShadeHeader;Z)V
    .locals 0

    const-string p0, "from"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public transitionTo(Lcom/android/systemui/plugins/miui/shade/ShadeHeader;Z)V
    .locals 0

    const-string p0, "to"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
