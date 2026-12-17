.class final Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$boostSystemUIRunnable$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;-><init>(Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/broadcast/BroadcastDispatcher;Ljava/util/concurrent/Executor;Landroid/os/Handler;Ljava/util/concurrent/Executor;Landroidx/lifecycle/LifecycleCoroutineScope;Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Lmiui/systemui/controlcenter/panel/main/MainPanelController;Lmiui/systemui/controlcenter/windowview/BlurController;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;Landroid/os/UserManager;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/autodensity/AutoDensityController;Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;Lcom/android/systemui/plugins/miui/settings/IUserTracker;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;Lmiui/systemui/controlcenter/windowview/ControlCenterSuperPowerController;Lmiui/systemui/util/BlurUtilsExt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$boostSystemUIRunnable$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$boostSystemUIRunnable$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$boostSystemUIRunnable$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$boostSystemUIRunnable$1;->INSTANCE:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$boostSystemUIRunnable$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$boostSystemUIRunnable$1;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 0

    .line 1
    return-void
.end method
