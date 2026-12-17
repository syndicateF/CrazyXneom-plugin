.class public final Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$onScreenshotListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$OnScreenshotListener;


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

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$onScreenshotListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScreenshot()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$onScreenshotListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getScreenshot()Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$onScreenshotListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->access$getLifecycle$p(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "lifecycleState"

    invoke-virtual {v0, v2, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->addDumpMessage(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->access$getView(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "windowViewVisibility"

    invoke-virtual {v0, v1, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->addDumpMessage(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
