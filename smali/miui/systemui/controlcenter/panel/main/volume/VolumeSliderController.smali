.class public final Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;
.source "SourceFile"
.implements Lmiui/systemui/controlcenter/panel/main/recyclerview/MovableTile;

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/MainPanelContent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lg1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lg1/i;"
        }
    .end annotation
.end field

.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion;

.field private static final DEFAULT_KEY_STEP:I = 0xf

.field private static final EXTRA_STREAM_VOLUME_MUTED:Ljava/lang/String; = "android.media.EXTRA_STREAM_VOLUME_MUTED"

.field private static final EXTRA_VOLUME_STREAM_TYPE:Ljava/lang/String; = "android.media.EXTRA_VOLUME_STREAM_TYPE"

.field private static final EXTRA_VOLUME_STREAM_VALUE:Ljava/lang/String; = "android.media.EXTRA_VOLUME_STREAM_VALUE"

.field private static final ICON:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$ICON$1;

.field private static final MSG_SET_MUTE:I = 0x2e3

.field private static final MSG_SET_VOLUME:I = 0x2e2

.field private static final MSG_SYNC_VOLUME:I = 0x1f1a

.field private static final MSG_UPDATE_SLIDER:I = 0xb82a1

.field private static final SLIDER:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$SLIDER$1;

.field private static final STREAM_DEVICES_CHANGED_ACTION:Ljava/lang/String; = "android.media.STREAM_DEVICES_CHANGED_ACTION"

.field private static final STREAM_MUTE_CHANGED_ACTION:Ljava/lang/String; = "android.media.STREAM_MUTE_CHANGED_ACTION"

.field private static final SYNC_VOLUME_DELAY:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "VolumeSliderController"

.field public static final TYPE_VOLUME_SLIDER:I = 0xd33f5

.field private static final VOLUME_CHANGED_ACTION:Ljava/lang/String; = "android.media.VOLUME_CHANGED_ACTION"


# instance fields
.field private afterVolume:I

.field private anim:Lmiuix/animation/IStateStyle;

.field private final animConfig$delegate:LL0/d;

.field private final animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

.field private animatingValue:I

.field private final audioManager$delegate:LL0/d;

.field private final bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private final bgHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

.field private final bgLooper:Landroid/os/Looper;

.field private final brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

.field private final broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

.field private final controlCenterWindowViewController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private currentColorState:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

.field private final foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

.field private final hapticFeedback:Lmiui/systemui/util/HapticFeedback;

.field private iconRes:I

.field private volatile isEarpiece:Z

.field private volatile isHeadSet:Z

.field private isNeedShowHeadSetIcon:Z

.field private isTouch:Z

.field private final itemFactory:Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final listItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;",
            ">;"
        }
    .end annotation
.end field

.field private final listener:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;

.field private listening:Z

.field private final longClickListener:Landroid/view/View$OnLongClickListener;

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final mainPanelModeController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final mainPanelStyleController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final mainScope$delegate:LL0/d;

.field private final msgHeader:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private muted:Z

.field private mutedMode:Z

.field private notLongPressCount:I

.field private final originalVolumeCallback:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$originalVolumeCallback$1;

.field private preVolume:I

.field private pressCount:I

.field private final priority:I

.field private final rightOrLeft:Z

.field private final secondaryPanelRouter:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final seekBarListener:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$seekBarListener$1;

.field private sharedSliderRatioJob:Lj1/l0;

.field private showSuperVolumeText:Z

.field private showSuperVolumeToast:I

.field private volatile sliderKeyStep:I

.field private sliderMaxValue:I

.field private sliderMinValue:I

.field private final sliderRatio$delegate:Lc1/c;

.field private final spanSize:I

.field private volatile streamMaxVolume:I

.field private volatile streamMinVolume:I

.field private final styleChangeObserver:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$styleChangeObserver$1;

.field private final superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

.field private superVolumeText:Ljava/lang/String;

.field private superVolumeToastThreshold:I

.field private final supportSuperVolume:Z

.field private volatile systemVolume:I

.field private tracking:Z

.field private final type:I

.field private final uiExecutor:Ljava/util/concurrent/Executor;

.field private final uiHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$uiHandler$1;

.field private final uiLooper:Landroid/os/Looper;

.field private final volumePanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final volumeReceiver$delegate:LL0/d;

.field private final volumeSliderDragAnimator:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/r;

    const-string v1, "getSliderRatio()F"

    const/4 v2, 0x0

    const-class v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    const-string v4, "sliderRatio"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/r;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/A;->d(Lkotlin/jvm/internal/q;)Lg1/f;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lg1/i;

    aput-object v0, v1, v2

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->$$delegatedProperties:[Lg1/i;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->Companion:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$SLIDER$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$SLIDER$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->SLIDER:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$SLIDER$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$ICON$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$ICON$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->ICON:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$ICON$1;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;Landroid/os/Looper;Ljava/util/concurrent/Executor;Landroid/os/Looper;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/broadcast/BroadcastDispatcher;Lmiui/systemui/util/HapticFeedback;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;)V
    .locals 16
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .param p4    # Landroid/os/Looper;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/Executor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .param p6    # Landroid/os/Looper;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .param p7    # Lmiui/systemui/util/concurrency/DelayableExecutor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;",
            "Landroid/os/Looper;",
            "Ljava/util/concurrent/Executor;",
            "Landroid/os/Looper;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Lmiui/systemui/broadcast/BroadcastDispatcher;",
            "Lmiui/systemui/util/HapticFeedback;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;",
            "Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v0, p17

    const-string v0, "windowView"

    move-object/from16 v15, p1

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemFactory"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiLooper"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgLooper"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgExecutor"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastDispatcher"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hapticFeedback"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlCenterWindowViewController"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelStyleController"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelModeController"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "volumePanelController"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgHeader"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brightnessController"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "superSaveModeController"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    move-object/from16 v0, p0

    move-object/from16 v15, p17

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->itemFactory:Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->uiLooper:Landroid/os/Looper;

    iput-object v4, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->uiExecutor:Ljava/util/concurrent/Executor;

    iput-object v5, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgLooper:Landroid/os/Looper;

    iput-object v6, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iput-object v7, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

    iput-object v8, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    iput-object v9, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->controlCenterWindowViewController:LI0/a;

    iput-object v10, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mainPanelController:LI0/a;

    iput-object v11, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mainPanelStyleController:LI0/a;

    iput-object v12, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mainPanelModeController:LI0/a;

    iput-object v13, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->secondaryPanelRouter:LI0/a;

    iput-object v14, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumePanelController:LI0/a;

    move-object/from16 v2, p16

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->msgHeader:LI0/a;

    iput-object v15, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    move-object/from16 v2, p18

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$audioManager$2;

    invoke-direct {v2, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$audioManager$2;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    invoke-static {v2}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->audioManager$delegate:LL0/d;

    new-instance v2, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-direct {v2}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;-><init>()V

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$animConfig$2;->INSTANCE:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$animConfig$2;

    invoke-static {v2}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animConfig$delegate:LL0/d;

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getSUPER_VOLUME_SUPPORTED()Z

    move-result v2

    iput-boolean v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->supportSuperVolume:Z

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmiui/systemui/util/VolumeUtils;->getSuperVolumePercent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->superVolumeText:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->showSuperVolumeToast:I

    const/high16 v4, -0x80000000

    iput v4, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->systemVolume:I

    iput v4, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animatingValue:I

    new-instance v4, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$uiHandler$1;

    invoke-direct {v4, v0, v3}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$uiHandler$1;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/os/Looper;)V

    iput-object v4, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->uiHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$uiHandler$1;

    new-instance v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    invoke-direct {v3, v0, v5}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/os/Looper;)V

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    new-instance v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$foldStateCallback$1;

    invoke-direct {v3, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$foldStateCallback$1;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

    new-instance v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$styleChangeObserver$1;

    invoke-direct {v3, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$styleChangeObserver$1;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->styleChangeObserver:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$styleChangeObserver$1;

    new-instance v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$volumeReceiver$2;

    invoke-direct {v3, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$volumeReceiver$2;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    invoke-static {v3}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v3

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeReceiver$delegate:LL0/d;

    new-instance v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;

    invoke-direct {v3, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->listener:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;

    new-instance v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$seekBarListener$1;

    invoke-direct {v3, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$seekBarListener$1;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->seekBarListener:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$seekBarListener$1;

    new-instance v3, Lmiui/systemui/controlcenter/panel/main/volume/e;

    invoke-direct {v3, v0}, Lmiui/systemui/controlcenter/panel/main/volume/e;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->longClickListener:Landroid/view/View$OnLongClickListener;

    new-instance v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    invoke-direct {v3, v0, v4, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/os/Handler;Landroidx/lifecycle/Lifecycle;)V

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeSliderDragAnimator:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$originalVolumeCallback$1;

    invoke-direct {v1, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$originalVolumeCallback$1;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->originalVolumeCallback:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$originalVolumeCallback$1;

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$mainScope$2;->INSTANCE:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$mainScope$2;

    invoke-static {v1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mainScope$delegate:LL0/d;

    sget-object v1, Lc1/a;->a:Lc1/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$special$$inlined$observable$1;

    invoke-direct {v3, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$special$$inlined$observable$1;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderRatio$delegate:Lc1/c;

    iput v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->iconRes:I

    sget-object v1, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;->HIGHLIGHT:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->currentColorState:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    const v1, 0xd33f5

    iput v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->type:I

    const/4 v1, 0x1

    iput v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->spanSize:I

    const/16 v2, 0x20

    iput v2, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->priority:I

    iput-boolean v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->rightOrLeft:Z

    filled-new-array/range {p0 .. p0}, [Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    move-result-object v1

    invoke-static {v1}, LM0/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->listItems:Ljava/util/ArrayList;

    return-void
.end method

.method private static final _set_isNeedShowHeadSetIcon_$lambda$0(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateIcon$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZZZILjava/lang/Object;)V

    return-void
.end method

.method private static final _set_mutedMode_$lambda$1(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->setDisableState(Z)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->longClickListener$lambda$2(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAfterVolume$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->afterVolume:I

    return p0
.end method

.method public static final synthetic access$getAnim$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Lmiuix/animation/IStateStyle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->anim:Lmiuix/animation/IStateStyle;

    return-object p0
.end method

.method public static final synthetic access$getAnimateIconParams$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Lmiui/systemui/animation/drawable/VectorDrawableSetParams;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    return-object p0
.end method

.method public static final synthetic access$getAudioManager(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Landroid/media/AudioManager;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getAudioManager()Landroid/media/AudioManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBgHandler$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    return-object p0
.end method

.method public static final synthetic access$getContext(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getControlCenterWindowViewController$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->controlCenterWindowViewController:LI0/a;

    return-object p0
.end method

.method public static final synthetic access$getDragTranslationFactor(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)F
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getDragTranslationFactor()F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getHapticFeedback$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Lmiui/systemui/util/HapticFeedback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    return-object p0
.end method

.method public static final synthetic access$getPreVolume$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->preVolume:I

    return p0
.end method

.method public static final synthetic access$getSLIDER$cp()Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$SLIDER$1;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->SLIDER:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$SLIDER$1;

    return-object v0
.end method

.method public static final synthetic access$getSliderMaxValue$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMaxValue:I

    return p0
.end method

.method public static final synthetic access$getSliderRatio(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)F
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderRatio()F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getStreamMaxVolume$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMaxVolume:I

    return p0
.end method

.method public static final synthetic access$getTracking$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->tracking:Z

    return p0
.end method

.method public static final synthetic access$getVolumeSliderDragAnimator$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeSliderDragAnimator:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    return-object p0
.end method

.method public static final synthetic access$handlePhoneStateChange(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->handlePhoneStateChange(Landroid/content/Intent;)V

    return-void
.end method

.method public static final synthetic access$handleUpdateSlider(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->handleUpdateSlider(ZZ)V

    return-void
.end method

.method public static final synthetic access$isTouch$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isTouch:Z

    return p0
.end method

.method public static final synthetic access$setAfterVolume$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->afterVolume:I

    return-void
.end method

.method public static final synthetic access$setAnimatingValue$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animatingValue:I

    return-void
.end method

.method public static final synthetic access$setMutedMode(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setMutedMode(Z)V

    return-void
.end method

.method public static final synthetic access$setPreVolume$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->preVolume:I

    return-void
.end method

.method public static final synthetic access$setSliderRatio(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setSliderRatio(F)V

    return-void
.end method

.method public static final synthetic access$setStreamVolume(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setStreamVolume(I)V

    return-void
.end method

.method public static final synthetic access$setTouch$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isTouch:Z

    return-void
.end method

.method public static final synthetic access$setTracking$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->tracking:Z

    return-void
.end method

.method public static final synthetic access$syncSystemVolume(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->syncSystemVolume()V

    return-void
.end method

.method public static final synthetic access$syncVolumeRange(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->syncVolumeRange()V

    return-void
.end method

.method public static final synthetic access$updateIconProgress(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateIconProgress(ZZ)V

    return-void
.end method

.method public static final synthetic access$updateSlider(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateSlider(Z)V

    return-void
.end method

.method public static final synthetic access$updateSliderValue(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateSliderValue(IZ)V

    return-void
.end method

.method public static final synthetic access$valueToVolume(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;I)I
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->valueToVolume(I)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Lq/a$a;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->checkRestrictionAndSetEnabled$lambda$6$lambda$5(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Lq/a$a;)V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->performKeyHapticFeedback$lambda$17$lambda$16(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/view/ViewGroup;)V

    return-void
.end method

.method private final checkRestrictionAndSetEnabled()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/volume/g;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/volume/g;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final checkRestrictionAndSetEnabled$lambda$6(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->controlCenterWindowViewController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getCurrentUserId()I

    move-result v1

    const-string v2, "no_adjust_volume"

    invoke-static {v0, v2, v1}, Lq/b;->d(Landroid/content/Context;Ljava/lang/String;I)Lq/a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "VolumeSliderController"

    const-string v2, "volume control is blocked, device is managed by admin!"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/volume/c;

    invoke-direct {v2, p0, v0}, Lmiui/systemui/controlcenter/panel/main/volume/c;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Lq/a$a;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final checkRestrictionAndSetEnabled$lambda$6$lambda$5(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Lq/a$a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setEnforcedAdmin(Lq/a$a;)V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->onCreate$lambda$8(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    return-void
.end method

.method public static synthetic e(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->checkRestrictionAndSetEnabled$lambda$6(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    return-void
.end method

.method public static synthetic f(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->_set_mutedMode_$lambda$1(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V

    return-void
.end method

.method public static synthetic g(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->_set_isNeedShowHeadSetIcon_$lambda$0(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    return-void
.end method

.method private final getAnimConfig()Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animConfig$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method private final getAudioManager()Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->audioManager$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    return-object p0
.end method

.method private final getDragTranslationFactor()F
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mainPanelStyleController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object p0

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->COMPACT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    if-ne p0, v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3fc00000    # 1.5f

    :goto_0
    return p0
.end method

.method private final getMainScope()Lj1/E;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mainScope$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/E;

    return-object p0
.end method

.method private final getSliderRatio()F
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderRatio$delegate:Lc1/c;

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->$$delegatedProperties:[Lg1/i;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lc1/c;->getValue(Ljava/lang/Object;Lg1/i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getSupportLongClick()Z
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    invoke-interface {v0}, Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mainPanelStyleController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object p0

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->COMPACT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final getTargetValue()I
    .locals 2

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animatingValue:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private final getVolumeReceiver()Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$volumeReceiver$2$1;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeReceiver$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$volumeReceiver$2$1;

    return-object p0
.end method

.method private final handlePhoneStateChange(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "state"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Phone state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VolumeSliderController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lmiui/telephony/TelephonyManager;->EXTRA_STATE_OFFHOOK:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lmiui/telephony/TelephonyManager;->EXTRA_STATE_IDLE:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->syncVolumeRange()V

    sget-object v0, Lmiui/telephony/TelephonyManager;->EXTRA_STATE_IDLE:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->syncDeviceType(Z)V

    :cond_1
    return-void
.end method

.method private final handleUpdateSlider(ZZ)V
    .locals 6

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->systemVolume:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_8

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->systemVolume:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->tracking:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    if-nez p1, :cond_3

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animatingValue:I

    if-eq v3, v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getTargetValue()I

    move-result v3

    invoke-direct {p0, v3}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->valueToVolume(I)I

    move-result v3

    iget v4, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->systemVolume:I

    if-ne v3, v4, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getTargetValue()I

    move-result v1

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->valueToVolume(I)I

    move-result v1

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->systemVolume:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleUpdateSlider: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "VolumeSliderController"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->systemVolume:I

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeToValue(I)I

    move-result v1

    invoke-direct {p0, v1, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateSliderValue(IZ)V

    :cond_5
    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMaxValue:I

    if-eq v1, v3, :cond_6

    invoke-virtual {v0, v3}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setMax(I)V

    :cond_6
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getMin()I

    move-result v1

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMinValue:I

    if-eq v1, v3, :cond_7

    invoke-virtual {v0, v3}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setMin(I)V

    :cond_7
    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateIconProgress$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZZILjava/lang/Object;)V

    invoke-direct {p0, p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateSuperVolume(Z)V

    :cond_8
    :goto_1
    return-void
.end method

.method public static synthetic handleUpdateSlider$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->tracking:Z

    :cond_1
    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->handleUpdateSlider(ZZ)V

    return-void
.end method

.method private static final longClickListener$lambda$2(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/view/View;)Z
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->supportLongClick()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->releaseTouchNow()V

    return v0

    :cond_0
    sget-object p1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v1, LI1/i;->h:LI1/i$a;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const-string v3, "\u6ed1\u52a8\u6761"

    const-string v4, "volume"

    invoke-virtual {p1, v1, v2, v3, v4}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackVolumeSeekbarLongClickEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {p1}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    invoke-interface {p1}, Lmiui/systemui/util/HapticFeedback;->longClick()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->performHapticFeedback(I)Z

    :cond_2
    :goto_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->secondaryPanelRouter:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->originalVolumeForPanel()F

    move-result v2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->originalVolumeCallback:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$originalVolumeCallback$1;

    invoke-direct {v0, v1, v2, p0}, Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;-><init>(Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;FLmiui/systemui/controlcenter/panel/secondary/volume/OriginalVolumeCallback;)V

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeToVolumePanel(Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final onCreate$lambda$8(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->syncSystemVolume()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->syncVolumeRange()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->syncDeviceType$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZILjava/lang/Object;)V

    invoke-static {p0, v0, v1, v2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateSlider$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZILjava/lang/Object;)V

    return-void
.end method

.method private final originalVolumeForPanel()F
    .locals 4

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne v0, v1, :cond_1

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->systemVolume:I

    int-to-float p0, p0

    return p0

    :cond_1
    int-to-float v1, v0

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMaxVolume:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMaxValue:I

    int-to-float p0, p0

    div-float/2addr v1, p0

    invoke-static {v1}, Lb1/b;->b(F)I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "originalVolumeForPanel "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VolumeSliderController"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private final performKeyHapticFeedback(ILmiui/systemui/controlcenter/widget/VerticalSeekBar;)V
    .locals 4

    invoke-virtual {p2}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p2}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getMin()I

    move-result v3

    if-gt p1, v3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p2}, Landroid/widget/SeekBar;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isLongPress()Z

    move-result p2

    if-eqz p2, :cond_3

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/volume/d;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/d;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/view/ViewGroup;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_3
    if-nez v1, :cond_4

    if-eqz v0, :cond_7

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isLongPress()Z

    move-result p2

    if-nez p2, :cond_7

    iget p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->notLongPressCount:I

    add-int/2addr p2, v2

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->notLongPressCount:I

    if-eq p2, v2, :cond_5

    return-void

    :cond_5
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    if-eqz v0, :cond_6

    const/16 p2, 0xcb

    goto :goto_2

    :cond_6
    const/16 p2, 0xca

    :goto_2
    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_MESH_HEAVY:I

    invoke-interface {p0, p2, p1, v0}, Lmiui/systemui/util/HapticFeedback;->postHapticFeedback(ILandroid/view/View;I)V

    :cond_7
    :goto_3
    return-void
.end method

.method private static final performKeyHapticFeedback$lambda$17$lambda$16(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_apply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_MESH_LIGHT:I

    invoke-interface {p0, p1, v0}, Lmiui/systemui/util/HapticFeedback;->postPerformHapticFeedback(Landroid/view/View;I)V

    return-void
.end method

.method private final setHeadSet(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isHeadSet:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isHeadSet:Z

    return-void
.end method

.method private final setMuted(Z)V
    .locals 7

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->muted:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->muted:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mutedMode:Z

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->setDisableState(Z)V

    :goto_0
    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateIcon$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZZZILjava/lang/Object;)V

    return-void
.end method

.method private final setMutedMode(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mutedMode:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mutedMode:Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/volume/f;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/f;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final setNeedShowHeadSetIcon(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isNeedShowHeadSetIcon:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isNeedShowHeadSetIcon:Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/volume/a;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/main/volume/a;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final setShowSuperVolumeText(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->showSuperVolumeText:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->showSuperVolumeText:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->superVolumeText:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->setTopTextVisible(ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final setShowSuperVolumeToast(I)V
    .locals 4

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->showSuperVolumeToast:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    sget v0, Lmiui/systemui/controlcenter/R$string;->super_volume_toast:I

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getSUPER_VOLUME_VERSION_P()Z

    move-result v1

    const-string v2, "getString(...)"

    if-eqz v1, :cond_2

    if-lez p1, :cond_3

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getIndexAdd()I

    move-result v1

    if-ge p1, v1, :cond_1

    sget v0, Lmiui/systemui/controlcenter/R$string;->super_volume_nearly_full_toast:I

    :cond_1
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->msgHeader:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->showMsg(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->showSuperVolumeToast:I

    if-gtz v1, :cond_3

    if-lez p1, :cond_3

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->msgHeader:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->showMsg(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->showSuperVolumeToast:I

    return-void
.end method

.method private final setSliderRatio(F)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderRatio$delegate:Lc1/c;

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->$$delegatedProperties:[Lg1/i;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lc1/c;->setValue(Ljava/lang/Object;Lg1/i;Ljava/lang/Object;)V

    return-void
.end method

.method private final setStreamMute(Z)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    const/16 v1, 0x2e3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method private final setStreamVolume(I)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    const/16 v1, 0x2e2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method private final setSuperVolumeText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->superVolumeText:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->superVolumeText:Ljava/lang/String;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->topText:Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->superVolumeText:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private final sharedSliderRatio()V
    .locals 9

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sharedSliderRatioJob:Lj1/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lj1/l0$a;->a(Lj1/l0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getMainScope()Lj1/E;

    move-result-object v3

    new-instance v6, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$sharedSliderRatio$1;

    invoke-direct {v6, p0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$sharedSliderRatio$1;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;LP0/d;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sharedSliderRatioJob:Lj1/l0;

    return-void
.end method

.method private final supportLongClick()Z
    .locals 3

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSupportLongClick()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "VolumeSliderController"

    if-nez v0, :cond_0

    const-string p0, "long click: not support"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mainPanelModeController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getInNormalMode()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mainPanelModeController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getInPendingEditMode()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const-string p0, "long click: not in normal mode"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private final syncDeviceType(Z)V
    .locals 2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getAudioManager()Landroid/media/AudioManager;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevicesForStream(I)I

    move-result v0

    invoke-static {v0}, Lmiui/systemui/util/VolumeUtils;->deviceIsHeadset(I)Z

    move-result v1

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setHeadSet(Z)V

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isHeadSet:Z

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/util/VolumeUtils;->isAudioModeOngoingCall(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setNeedShowHeadSetIcon(Z)V

    invoke-static {v0}, Lmiui/systemui/util/VolumeUtils;->deviceIsEarpiece(I)Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isEarpiece:Z

    return-void
.end method

.method public static synthetic syncDeviceType$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->syncDeviceType(Z)V

    return-void
.end method

.method private final syncSystemVolume()V
    .locals 2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getAudioManager()Landroid/media/AudioManager;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getLastAudibleStreamVolume(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->systemVolume:I

    return-void
.end method

.method private final syncVolumeRange()V
    .locals 8

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getAudioManager()Landroid/media/AudioManager;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMaxVolume:I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getAudioManager()Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMinVolume:I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getAudioManager()Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setMutedMode(Z)V

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMaxVolume:I

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMaxValue:I

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMinVolume:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMinVolume:I

    mul-int/lit16 v0, v0, 0x3e8

    :goto_0
    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMinValue:I

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMaxValue:I

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->Companion:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion;

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMaxVolume:I

    invoke-virtual {v2, v3}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion;->getKeyStep(I)I

    move-result v2

    div-int/2addr v0, v2

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderKeyStep:I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/VolumeUtils;->getInitialMaxVolume(Landroid/content/Context;)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->superVolumeToastThreshold:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animatingValue:I

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMaxVolume:I

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMinVolume:I

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMaxValue:I

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMinValue:I

    iget v4, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderKeyStep:I

    iget v5, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->superVolumeToastThreshold:I

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->systemVolume:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "syncVolumeRange "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VolumeSliderController"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final updateAnimateIconParams()V
    .locals 4

    sget-object v0, Lmiui/systemui/animation/drawable/SVGUtilsExt;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt;

    invoke-virtual {v0}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getSupportVectorDrawableParams()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isNeedShowHeadSetIcon:Z

    if-nez v0, :cond_5

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->iconRes:I

    sget v1, Lmiui/systemui/controlcenter/R$drawable;->ic_volume_slider_animate_icon:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "VolumeSliderController"

    const-string v1, "updateAnimateIconParams"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->icon:Lmiui/systemui/controlcenter/widget/AnimateColorView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    instance-of v2, v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    :cond_3
    if-eqz v1, :cond_5

    invoke-static {v1}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getAnimatorSetCompat(Landroid/graphics/drawable/AnimatedVectorDrawable;)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-virtual {v1}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->clearDrawableParams()V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v2, Lmiui/systemui/controlcenter/R$color;->toggle_slider_icon_color:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    const/4 v2, 0x0

    const/16 v3, 0x5dc

    invoke-static {v0, v1, p0, v2, v3}, Lmiui/systemui/animation/drawable/SVGUtils;->analyzeAnimator(Landroid/animation/Animator;Lmiui/systemui/animation/drawable/VectorDrawableSetParams;III)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final updateIcon(ZZZ)V
    .locals 2

    sget-object v0, Lmiui/systemui/animation/drawable/SVGUtilsExt;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt;

    invoke-virtual {v0}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getSupportVectorDrawableParams()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isNeedShowHeadSetIcon:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->muted:Z

    if-eqz v0, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$drawable;->ic_miui_volume_headset_mute:I

    goto :goto_0

    :cond_0
    sget v0, Lmiui/systemui/controlcenter/R$drawable;->ic_miui_volume_headset:I

    goto :goto_0

    :cond_1
    sget v0, Lmiui/systemui/controlcenter/R$drawable;->ic_volume_slider_animate_icon:I

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->muted:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isNeedShowHeadSetIcon:Z

    if-eqz v0, :cond_3

    sget v0, Lmiui/systemui/controlcenter/R$drawable;->ic_miui_volume_headset_mute:I

    goto :goto_0

    :cond_3
    sget v0, Lmiui/systemui/controlcenter/R$drawable;->ic_volume_slider_media_disabled:I

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isNeedShowHeadSetIcon:Z

    if-eqz v0, :cond_5

    sget v0, Lmiui/systemui/controlcenter/R$drawable;->ic_miui_volume_headset:I

    goto :goto_0

    :cond_5
    sget v0, Lmiui/systemui/controlcenter/R$drawable;->ic_volume_slider_media_enabled:I

    :goto_0
    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->iconRes:I

    if-ne v1, v0, :cond_6

    if-eqz p1, :cond_8

    :cond_6
    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->iconRes:I

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->icon:Lmiui/systemui/controlcenter/widget/AnimateColorView;

    if-eqz p1, :cond_7

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->iconRes:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateAnimateIconParams()V

    :cond_8
    invoke-direct {p0, p2, p3}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateIconProgress(ZZ)V

    return-void
.end method

.method public static synthetic updateIcon$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateIcon(ZZZ)V

    return-void
.end method

.method private final updateIconProgress(ZZ)V
    .locals 11

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getTargetValue()I

    move-result v0

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMinValue:I

    const/4 v2, 0x1

    if-le v0, v1, :cond_1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mutedMode:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setMuted(Z)V

    sget-object v0, Lmiui/systemui/animation/drawable/SVGUtilsExt;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt;

    invoke-virtual {v0}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getSupportVectorDrawableParams()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v1, Lmiui/systemui/util/MiuiMathUtils;->INSTANCE:Lmiui/systemui/util/MiuiMathUtils;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getMin()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getTargetValue()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v3, v0, v4}, Lmiui/systemui/util/MiuiMathUtils;->lerpInv(FFF)F

    move-result v0

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->muted:Z

    const/4 v3, 0x0

    if-nez v1, :cond_6

    cmpg-float v1, v0, v3

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const v3, 0x3eaaaaab

    cmpg-float v1, v0, v3

    if-gez v1, :cond_4

    goto :goto_2

    :cond_4
    const v3, 0x3f2aaaab

    cmpg-float v1, v0, v3

    if-gez v1, :cond_5

    goto :goto_2

    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->icon:Lmiui/systemui/controlcenter/widget/AnimateColorView;

    if-eqz v1, :cond_b

    sget-object v4, Lcom/android/systemui/miui/volume/VolumeColumn;->Companion:Lcom/android/systemui/miui/volume/VolumeColumn$Companion;

    invoke-virtual {v4, v0}, Lcom/android/systemui/miui/volume/VolumeColumn$Companion;->roundTo3DecimalPlaces(F)F

    move-result v0

    const v4, 0x3df5c28f    # 0.12f

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_8

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->muted:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->currentColorState:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    sget-object v10, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;->HIGHLIGHT:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    if-ne v0, v10, :cond_7

    if-eqz p2, :cond_a

    :cond_7
    sget-object v0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v0}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_VOLUME_SLIDER_ICON_BLEND_COLORS_DEFAULT()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v5

    invoke-virtual {v0}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_VOLUME_SLIDER_ICON_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v6

    sget v7, Lmiui/systemui/controlcenter/R$color;->toggle_slider_icon_color:I

    sget v8, Lmiui/systemui/controlcenter/R$color;->toggle_slider_volume_icon_color:I

    xor-int/lit8 v9, p2, 0x1

    move-object v4, v1

    invoke-virtual/range {v4 .. v9}, Lmiui/systemui/controlcenter/widget/AnimateColorView;->updateIconColor(Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;IIZ)V

    iput-object v10, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->currentColorState:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->currentColorState:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    sget-object v10, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;->NORMAL:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    if-ne v0, v10, :cond_9

    if-eqz p2, :cond_a

    :cond_9
    sget-object v0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v0}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_VOLUME_SLIDER_ICON_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v5

    invoke-virtual {v0}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_VOLUME_SLIDER_ICON_BLEND_COLORS_DEFAULT()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v6

    sget v7, Lmiui/systemui/controlcenter/R$color;->toggle_slider_volume_icon_color:I

    sget v8, Lmiui/systemui/controlcenter/R$color;->toggle_slider_icon_color:I

    xor-int/lit8 v9, p2, 0x1

    move-object v4, v1

    invoke-virtual/range {v4 .. v9}, Lmiui/systemui/controlcenter/widget/AnimateColorView;->updateIconColor(Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;IIZ)V

    iput-object v10, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->currentColorState:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    :cond_a
    :goto_3
    invoke-virtual {v1}, Lmiui/systemui/widget/ImageView;->invalidate()V

    :cond_b
    iget-boolean p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isNeedShowHeadSetIcon:Z

    if-nez p2, :cond_e

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p2, :cond_e

    if-eqz p1, :cond_c

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->ICON:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$ICON$1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getAnimConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_4

    :cond_c
    iget-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->muted:Z

    if-eqz p1, :cond_d

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    const/high16 p1, 0x7fc00000    # Float.NaN

    invoke-virtual {p0, p1}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->setFraction(F)V

    :cond_d
    sget-object p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->ICON:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$ICON$1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_e
    :goto_4
    return-void
.end method

.method public static synthetic updateIconProgress$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateIconProgress(ZZ)V

    return-void
.end method

.method private final updateSlider(Z)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->uiHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$uiHandler$1;

    const v1, 0xb82a1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->uiHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$uiHandler$1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public static synthetic updateSlider$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->tracking:Z

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateSlider(Z)V

    return-void
.end method

.method private final updateSliderValue(IZ)V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animatingValue:I

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p2, :cond_2

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->SLIDER:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$SLIDER$1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getAnimConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/property/FloatProperty;

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->SLIDER:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$SLIDER$1;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-interface {p2, v0}, Lmiuix/animation/ICancelableStyle;->cancel([Lmiuix/animation/property/FloatProperty;)V

    :cond_1
    const/high16 p2, -0x80000000

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->animatingValue:I

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p0, :cond_2

    sget-object p2, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->SLIDER:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$SLIDER$1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic updateSliderValue$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateSliderValue(IZ)V

    return-void
.end method

.method private final updateSuperVolume(Z)V
    .locals 7

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->supportSuperVolume:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isHeadSet:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->isEarpiece:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getTargetValue()I

    move-result v3

    invoke-direct {p0, v3}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->valueToVolume(I)I

    move-result v3

    iget v4, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->superVolumeToastThreshold:I

    if-eqz v0, :cond_1

    sget-boolean v5, Lmiui/systemui/util/VolumeUtils;->MEDIA_VOL_STEPS_IS_150:Z

    if-eqz v5, :cond_1

    div-int/lit8 v3, v3, 0xa

    div-int/lit8 v4, v4, 0xa

    :cond_1
    sub-int/2addr v3, v4

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getSUPER_VOLUME_VERSION_P()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getIndexAdd()I

    move-result v4

    if-le v4, v2, :cond_2

    if-lez v3, :cond_2

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getIndexAdd()I

    move-result v4

    if-ge v3, v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lmiui/systemui/util/VolumeUtils;->getSuperVolumePercent(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setSuperVolumeText(Ljava/lang/String;)V

    :cond_3
    if-eqz v0, :cond_5

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getTargetValue()I

    move-result v5

    iget v6, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMaxValue:I

    if-ge v5, v6, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setShowSuperVolumeText(Z)V

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->secondaryPanelRouter:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInMainPanel()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0, v3}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setShowSuperVolumeToast(I)V

    :cond_6
    return-void
.end method

.method public static synthetic updateSuperVolume$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->tracking:Z

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateSuperVolume(Z)V

    return-void
.end method

.method private final valueToVolume(I)I
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMaxValue:I

    invoke-static {v0, p1}, Lmiui/systemui/util/VolumeUtils;->progressToLevel(II)I

    move-result p1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMinVolume:I

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMaxVolume:I

    invoke-static {p1, v0, p0}, Lf1/f;->i(III)I

    move-result p0

    return p0
.end method

.method private final volumeToValue(I)I
    .locals 1

    int-to-float p1, p1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMaxValue:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMaxVolume:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMinValue:I

    int-to-float v0, v0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMaxValue:I

    int-to-float p0, p0

    invoke-static {p1, v0, p0}, Lf1/f;->h(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "VolumeSliderController"

    const-string p1, "volumeToValue: NaN"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lb1/b;->b(F)I

    move-result p0

    return p0
.end method


# virtual methods
.method public available(Z)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mainPanelModeController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object p0

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;



    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final changeMuteMode()V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->tracking:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mutedMode:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setStreamMute(Z)V

    return-void
.end method

.method public final changeVolume(Z)V
    .locals 4

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->pressCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->pressCount:I

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->tracking:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getTargetValue()I

    move-result v1

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderKeyStep:I

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    neg-int v2, v2

    :goto_0
    add-int/2addr v1, v2

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getMin()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v3

    invoke-static {v1, v2, v3}, Lf1/f;->i(III)I

    move-result v1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getListening()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->secondaryPanelRouter:LI0/a;

    invoke-interface {v2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInMainPanel()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeSliderDragAnimator:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getTargetValue()I

    move-result v3

    invoke-virtual {v2, v3, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->volumeKeyDownEvent(IZ)V

    invoke-direct {p0, v1, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->performKeyHapticFeedback(ILmiui/systemui/controlcenter/widget/VerticalSeekBar;)V

    :cond_3
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getTargetValue()I

    move-result p1

    if-ne v1, p1, :cond_4

    return-void

    :cond_4
    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->valueToVolume(I)I

    move-result p1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMinVolume:I

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->streamMaxVolume:I

    invoke-static {p1, v0, v1}, Lf1/f;->i(III)I

    move-result p1

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setStreamVolume(I)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    const/16 v0, 0x1f1a

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgHandler:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mainPanelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->smoothScrollToTop()Z

    return-void
.end method

.method public createViewHolder(Landroid/view/ViewGroup;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xd33f5

    if-eq p2, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->itemFactory:Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;

    invoke-virtual {p2, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->create(Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;)Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p2

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->slider:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sliderMaxValue:I

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setMax(I)V

    return-object p2
.end method

.method public getListItems()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->listItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic getListItems()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getListItems()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getListening()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->listening:Z

    return p0
.end method

.method public getPriority()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->priority:I

    return p0
.end method

.method public getRightOrLeft()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->rightOrLeft:Z

    return p0
.end method

.method public final getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p0

    instance-of v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    if-eqz v0, :cond_0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getSpanSize()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->spanSize:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->type:I

    return p0
.end method

.method public final handleMainPanelShown()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeSliderDragAnimator:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->resetAbortEvent()V

    return-void
.end method

.method public final handlePanelTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getListening()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeSliderDragAnimator:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->handleTouchEvent(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final isLongPress()Z
    .locals 1

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->pressCount:I

    const/4 v0, 0x2

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onBindViewHolder()V
    .locals 9

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$string;->controls_media_title:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setContentDescription(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->supportSuperVolume:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->topText:Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->superVolumeText:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateIcon$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZZZILjava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->handleUpdateSlider$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZZILjava/lang/Object;)V

    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 10

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lmiui/systemui/controlcenter/R$string;->controls_media_title:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setContentDescription(Ljava/lang/String;)V

    :cond_0
    iget-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->supportSuperVolume:Z

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->topText:Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->superVolumeText:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textAppearanceChanged(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->supportSuperVolume:Z

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->topText:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    sget v4, Lmiui/systemui/controlcenter/R$style;->TextAppearance_VolumeSlider:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->updateSize()V

    :cond_5
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->blurChanged(I)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateIcon$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZZZILjava/lang/Object;)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1, v3}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->handleUpdateSlider$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZZILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public onCreate()V
    .locals 9

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->anim:Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/volume/b;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/volume/b;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getVolumeReceiver()Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$volumeReceiver$2$1;

    move-result-object v3

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.media.STREAM_DEVICES_CHANGED_ACTION"

    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.media.STREAM_MUTE_CHANGED_ACTION"

    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PHONE_STATE"

    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, LL0/s;->a:LL0/s;

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lmiui/systemui/broadcast/BroadcastDispatcher;->registerReceiver$default(Lmiui/systemui/broadcast/BroadcastDispatcher;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/util/concurrent/Executor;Landroid/os/UserHandle;ILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeSliderDragAnimator:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->onCreate()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->controlCenterWindowViewController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->addFoldStateCallback(Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mainPanelStyleController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->styleChangeObserver:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$styleChangeObserver$1;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->addOnStyleChangedListener(Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController$OnStyleChangedListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeSliderDragAnimator:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getDragTranslationFactor()F

    move-result v1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->setTranslationFactor(F)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->sharedSliderRatio()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getVolumeReceiver()Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$volumeReceiver$2$1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    filled-new-array {p0}, [Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeSliderDragAnimator:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->onDestroy()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->icon:Lmiui/systemui/controlcenter/widget/AnimateColorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/AnimateColorView;->recycle()V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->controlCenterWindowViewController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->removeFoldStateCallback(Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mainPanelStyleController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->styleChangeObserver:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$styleChangeObserver$1;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->removeOnStyleChangedListener(Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController$OnStyleChangedListener;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getMainScope()Lj1/E;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lj1/F;->d(Lj1/E;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 4

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onPause()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeSliderDragAnimator:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->stopImmediately$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;JILjava/lang/Object;)V

    return-void
.end method

.method public onSuperPowerModeChanged(Z)V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getListening()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSupportLongClick()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->longClickListener:Landroid/view/View$OnLongClickListener;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-void
.end method

.method public onUnbindViewHolder()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->setListening(Z)V

    return-void
.end method

.method public setListening(Z)V
    .locals 3

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->listening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->listening:Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumePanelController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->setListening(Z)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->mutedMode:Z

    invoke-virtual {p1, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->setDisableState(Z)V

    :goto_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->checkRestrictionAndSetEnabled()V

    const/4 p1, 0x3

    invoke-static {p0, v0, v0, p1, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->handleUpdateSlider$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZZILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSupportLongClick()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->longClickListener:Landroid/view/View$OnLongClickListener;

    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->listener:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setOnChangedListener(Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase$Listener;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->seekBarListener:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$seekBarListener$1;

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    goto :goto_1

    :cond_3
    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->tracking:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Landroid/widget/SeekBar;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setOnChangedListener(Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase$Listener;)V

    invoke-virtual {p0, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final volumeKeyUp()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->pressCount:I

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->notLongPressCount:I

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->tracking:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getListening()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->secondaryPanelRouter:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInMainPanel()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->volumeSliderDragAnimator:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->volumeKeyUpEvent()V

    :cond_1
    :goto_0
    return-void
.end method
