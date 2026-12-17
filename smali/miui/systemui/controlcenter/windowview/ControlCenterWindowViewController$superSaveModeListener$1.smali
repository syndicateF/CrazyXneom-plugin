.class public final Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$superSaveModeListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController$SuperSaveModeChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;-><init>(Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/broadcast/BroadcastDispatcher;Ljava/util/concurrent/Executor;Landroid/os/Handler;Ljava/util/concurrent/Executor;Landroidx/lifecycle/LifecycleCoroutineScope;Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Lmiui/systemui/controlcenter/panel/main/MainPanelController;Lmiui/systemui/controlcenter/windowview/BlurController;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Landroid/os/UserManager;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/autodensity/AutoDensityController;Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;Lcom/android/systemui/plugins/miui/settings/IUserTracker;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;Lmiui/systemui/util/BlurUtilsExt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$superSaveModeListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuperSaveModeChange(Z)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$superSaveModeListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-static {v0, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->access$setSuperPowerMode$p(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;Z)V

    sget-object v0, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->INSTANCE:Lmiui/systemui/controlcenter/utils/ControlCenterUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->setSuperPowerModeOn(Z)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$superSaveModeListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->access$getInited(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$superSaveModeListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->access$updateThemeRes(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$superSaveModeListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->access$getChildControllers$p(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dispatchSuperPowerModeChanged(Z)V

    sget-object v1, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-virtual {v1}, Lmiui/systemui/util/MiBlurCompat;->getCONFIG_BLUR()I

    move-result v1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dispatchConfigurationChanged(I)V

    goto :goto_0

    :cond_1
    return-void
.end method
