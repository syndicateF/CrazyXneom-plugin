.class public final Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# instance fields
.field private final expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

.field private final shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

.field private superPowerMode:Z

.field private final superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)V
    .locals 1
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "superSaveModeController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadeSwitchController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;->superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    iput-object p3, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;->shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    iput-object p4, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-interface {p2}, Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;->isActive()Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;->superPowerMode:Z

    return-void
.end method

.method private final setSuperPowerMode(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;->superPowerMode:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;->superPowerMode:Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;->shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    invoke-interface {p1}, Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;->getSwitching()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->hidePanel(ZZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onSuperPowerModeChanged(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;->setSuperPowerMode(Z)V

    return-void
.end method
