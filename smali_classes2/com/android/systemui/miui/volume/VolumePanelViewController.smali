.class public Lcom/android/systemui/miui/volume/VolumePanelViewController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/miui/volume/VolumePanelViewController$H;,
        Lcom/android/systemui/miui/volume/VolumePanelViewController$Accessibility;,
        Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;,
        Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;,
        Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;
    }
.end annotation


# static fields
.field private static final CURRENT_HAPTIC_VERSION:Ljava/lang/String;

.field private static final DIALOG_EXPAND_TIMEOUT_MILLIS:I = 0x1388

.field private static final DIALOG_HOVERING_TIMEOUT_MILLIS:I = 0x3e80

.field private static final DIALOG_SAFETYWARNING_TIMEOUT_MILLIS:I = 0x1388

.field private static final DIALOG_TIMEOUT_MILLIS:I = 0x7d0

.field private static final DYNAMIC_STREAM_START_INDEX:I = 0x64

.field public static final HAPTIC_V2_VOLUME_MAX:I = 0xcb

.field public static final HAPTIC_V2_VOLUME_MIN:I = 0xca

.field private static final KEYGUARD_DISMISS_REASON:Ljava/lang/String; = "dismiss by SafeWarningDialog"

.field private static final KEY_AUDIO_MODE_IN_CALL:Ljava/lang/String; = "audio_mode_in_call"

.field private static final KEY_ISLAND_PARAM:Ljava/lang/String; = "island_param"

.field private static final KEY_NOTIFY_ID:Ljava/lang/String; = "notifyId"

.field private static final KEY_PACKAGE_NAME:Ljava/lang/String; = "package_name"

.field private static final KEY_PARAM:Ljava/lang/String; = "param"

.field private static final KEY_STATUS_BAR_STRONG_TOAST:Ljava/lang/String; = "status_bar_strong_toast"

.field private static final KEY_STRONG_TOAST_ACTION:Ljava/lang/String; = "strong_toast_action"

.field private static final KEY_STRONG_TOAST_CATEGORY:Ljava/lang/String; = "strong_toast_category"

.field private static final KEY_TARGET:Ljava/lang/String; = "target"

.field private static final LOCK_RECORD_TYPE_SLIDE_ALARM:I = 0x4

.field private static final LOCK_RECORD_TYPE_SLIDE_MUSIC:I = 0x1

.field private static final LOCK_RECORD_TYPE_SLIDE_NOTIFICATION:I = 0x8

.field private static final LOCK_RECORD_TYPE_SLIDE_OTHER:I = 0x16

.field private static final LOCK_RECORD_TYPE_SLIDE_RING:I = 0x2

.field private static final SENSITIVE_CONFIG_CHANGES:I = -0x3fbff9fc

.field public static final SERVICE_STATUS_BAR:Ljava/lang/String; = "statusbar"

.field private static STATUS_BAR_STATE_KEYGUARD:I = 0x1

.field private static STATUS_BAR_STATE_SHADE_LOCKED:I = 0x2

.field private static final TYPE_HINGE_STATE:I = 0x1fa268f

.field private static final UPDATE_ANIMATION_DURATION:I = 0xc8

.field private static final USER_ATTEMPT_GRACE_PERIOD:J = 0x3e8L

.field private static final VALUE_STATUS_BAR_STRONG_TOAST:Ljava/lang/String; = "show_custom_strong_toast"

.field private static final VALUE_STRONG_TOAST_CATEGORY:Ljava/lang/String; = "text_bitmap"

.field private static final VIBRATE_DELAY:I = 0x12c

.field private static final WAIT_STATES_UPDATE_MILLIS:I = 0x0

.field private static final WAIT_TOAST_UPDATE_MILLIS:I = 0x32

.field private static final mSupportSuperVolumeStream:[Ljava/lang/Object;

.field private static final mSupportUseHeadsetIcon:[Ljava/lang/Object;


# instance fields
.field private TAG:Ljava/lang/String;

.field private afterValue:I

.field private disableVolumeDialog:Z

.field private isControlCenterPanel:Z

.field private isDismissWaitCancelKeyAnim:Z

.field private mAccessibility:Lcom/android/systemui/miui/volume/VolumePanelViewController$Accessibility;

.field private mAccessibilityMgr:Landroid/view/accessibility/AccessibilityManager;

.field private mActiveStream:I

.field private mActivityManager:Landroid/app/ActivityManager;

.field private mAssistMaxLevel:I

.field private mAudioManager:Landroid/media/AudioManager;

.field private mAutomute:Z

.field private mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeColumn;",
            ">;"
        }
    .end annotation
.end field

.field private mContentObserver:Landroid/database/ContentObserver;

.field private mContext:Landroid/content/Context;

.field private mController:Lcom/android/systemui/plugins/VolumeDialogController;

.field private mControllerCompatCallback:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

.field private mCountDownOffBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mCurrentUserId:I

.field private mDeviceStateManager:Ljava/lang/Object;

.field private mDialogCallback:Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;

.field private mDynamic:Landroid/util/SparseBooleanArray;

.field private mExpandBgView:Landroid/view/View;

.field private mExpanded:Z

.field private mFlipTinyChanged:Z

.field private mFoldStateListener:Ljava/lang/Object;

.field private mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

.field private mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

.field private mHovering:Z

.field private mInitialMaxVolume:[Ljava/lang/Integer;

.field private mIsEarpiece:Z

.field private mIsExpandClicked:Z

.field private mIsFolded:Ljava/lang/Boolean;

.field private mIsHeadset:Z

.field private mIsNeedShowHeadSetIcon:Z

.field private mIsNotifySingle:Z

.field private mIsSafetyShowing:Z

.field private mIsScreenOn:Z

.field private mIsSilenceModeOn:Z

.field private mIsSpeakerOn:Z

.field private mKeyAnimatingStream:I

.field private mKeyguard:Landroid/app/KeyguardManager;

.field private mLastConfiguration:Landroid/content/res/Configuration;

.field private mLastDensity:I

.field private mLastExpanded:Z

.field private mLastFlipTiny:Z

.field private mLastFlipTinyLand:Z

.field private mLastToast:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/Toast;",
            ">;"
        }
    .end annotation
.end field

.field private mLockRecordTypes:I

.field private mLockTaskModeState:I

.field public mNeedReInit:Z

.field private mNeedShowDialog:Z

.field private mNotLongPressCount:I

.field private mPackagesBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mPendingStateChanged:Z

.field private mProgressViewNoAnim:Z

.field private mRecordSuperVolumeScale:Z

.field private mRecordSuperVolumeTransition:Z

.field private mRingerMode:I

.field private mRingerModeContent:Landroid/view/ViewGroup;

.field private mRingerModeLayout:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

.field private mShouldTempBeVisible:Z

.field private mShowA11yStream:Z

.field private mShowing:Z

.field private mSilenceModeObserver:Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;

.field private mSilentMode:Z

.field private mState:Lcom/android/systemui/plugins/VolumeDialogController$State;

.field private mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field private mSuperVolume:Landroid/widget/TextView;

.field private mSuperVolumeBg:Landroid/view/View;

.field private mSupportSuperVolume:Z

.field private mSystemUIContext:Landroid/content/Context;

.field private mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

.field private mTempColumnContainer:Landroid/widget/FrameLayout;

.field private mVoiceAssistStreamType:I

.field private mVoiceSupportSuperVolume:Z

.field private mVolumeColumns:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;

.field private mVolumeCompat:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

.field private mVolumeContainerView:Landroid/view/ViewGroup;

.field private mVolumeContentBlurDrawable:Landroid/graphics/drawable/Drawable;

.field private mVolumeContentColumns:Landroid/view/ViewGroup;

.field private mVolumeContentView:Landroid/view/ViewGroup;

.field private mVolumePanelDialogController:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

.field public mVolumePanelView:Lcom/android/systemui/miui/volume/VolumePanelView;

.field private mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

.field private mWorkerHandler:Landroid/os/Handler;

.field private mWorkerThread:Landroid/os/HandlerThread;

.field private preValue:I

.field private streamType:I

.field private updateExpandedAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "sys.haptic.version"

    const-string v1, "1.0"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->CURRENT_HAPTIC_VERSION:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSupportSuperVolumeStream:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSupportUseHeadsetIcon:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Lcom/android/systemui/plugins/VolumeDialogController;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "VolumePanelViewController"

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    invoke-direct {v0, p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$H;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHovering:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    const/4 v1, -0x2

    iput v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVoiceAssistStreamType:I

    new-instance v1, Lcom/android/systemui/miui/volume/VolumePanelViewController$Accessibility;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController$Accessibility;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/L;)V

    iput-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mAccessibility:Lcom/android/systemui/miui/volume/VolumePanelViewController$Accessibility;

    const/4 v1, -0x1

    iput v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    new-instance v3, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;

    invoke-direct {v3, p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    iput-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSilenceModeObserver:Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLastToast:Ljava/lang/ref/WeakReference;

    new-instance v3, Landroid/util/SparseBooleanArray;

    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mDynamic:Landroid/util/SparseBooleanArray;

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsScreenOn:Z

    const/16 v3, 0xf

    iput v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mAssistMaxLevel:I

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsHeadset:Z

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsNeedShowHeadSetIcon:Z

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsSpeakerOn:Z

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsEarpiece:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mAutomute:Z

    iput-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSilentMode:Z

    iput v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mKeyAnimatingStream:I

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mProgressViewNoAnim:Z

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLockTaskModeState:I

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsSafetyShowing:Z

    iput v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mRingerMode:I

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLockRecordTypes:I

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    iput-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLastConfiguration:Landroid/content/res/Configuration;

    iput-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isControlCenterPanel:Z

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsSilenceModeOn:Z

    iput-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeContentBlurDrawable:Landroid/graphics/drawable/Drawable;

    new-instance v1, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    iput-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mControllerCompatCallback:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    new-instance v1, Lcom/android/systemui/miui/volume/VolumePanelViewController$4;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$4;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    iput-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$5;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    iput-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mPackagesBroadcastReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Lcom/android/systemui/miui/volume/VolumePanelViewController$6;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$6;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    iput-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mCountDownOffBroadcastReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Lcom/android/systemui/miui/volume/VolumePanelViewController$7;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController$7;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContentObserver:Landroid/database/ContentObserver;

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->disableVolumeDialog:Z

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isDismissWaitCancelKeyAnim:Z

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mRecordSuperVolumeScale:Z

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mRecordSuperVolumeTransition:Z

    new-instance v1, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    iput-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mDialogCallback:Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSystemUIContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mController:Lcom/android/systemui/plugins/VolumeDialogController;

    iput-object p4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result p2

    iput p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mCurrentUserId:I

    iget-object p4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {p4, p2}, Lcom/android/systemui/miui/volume/Util;->isNotificationSingle(Landroid/content/Context;I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsNotifySingle:Z

    new-instance p2, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    iget-object p4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    invoke-direct {p2, p3, p4}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;-><init>(Lcom/android/systemui/plugins/VolumeDialogController;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeCompat:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->setResourceClassLoader(Landroid/content/res/Resources;Ljava/lang/ClassLoader;)V

    new-instance p2, Lcom/android/systemui/miui/volume/VolumePanelView;

    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-direct {p2, p3}, Lcom/android/systemui/miui/volume/VolumePanelView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumePanelView:Lcom/android/systemui/miui/volume/VolumePanelView;

    new-instance p2, Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-direct {p2, p3}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumePanelDialogController:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    const-string p3, "keyguard"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/KeyguardManager;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mKeyguard:Landroid/app/KeyguardManager;

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    const-string p3, "activity"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/ActivityManager;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActivityManager:Landroid/app/ActivityManager;

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    const-string p3, "audio"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mAudioManager:Landroid/media/AudioManager;

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    const-string p3, "accessibility"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mAccessibilityMgr:Landroid/view/accessibility/AccessibilityManager;

    new-instance p2, Landroid/os/HandlerThread;

    const-class p3, Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mWorkerThread:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance p2, Landroid/os/Handler;

    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mWorkerThread:Landroid/os/HandlerThread;

    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mWorkerHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string p3, "android.settings.NOTIFICATION_SINGLE_CONTROL_STATE"

    invoke-static {p3}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    iget-object p4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {p2, p3, v0, p4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getSUPER_VOLUME_SUPPORTED()Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSupportSuperVolume:Z

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getSUPER_VOLUME_VOICE_CALL_SUPPORTED()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->voiceSupportSuperVolume()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    :cond_1
    :goto_0
    iput-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVoiceSupportSuperVolume:Z

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lmiui/systemui/util/VolumeUtils;->getInitialMaxVolume(Landroid/content/Context;)[Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mInitialMaxVolume:[Ljava/lang/Integer;

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSystemUIContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/android/systemui/miui/volume/VolumeUtil;->setSystemUICtx(Landroid/content/Context;)V

    new-instance p2, Lmiui/util/HapticFeedbackUtil;

    invoke-direct {p2, p1, v0}, Lmiui/util/HapticFeedbackUtil;-><init>(Landroid/content/Context;Z)V

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    invoke-static {p1}, Lmiui/systemui/util/BlurUtils;->isFlipDevice(Landroid/content/Context;)Z

    move-result p2

    invoke-static {p2}, Lmiui/systemui/util/FlipUtils;->setFlip(Z)V

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lmiui/systemui/util/BlurUtils;->isFlipTinyScreen(Landroid/content/Context;)Z

    move-result p2

    invoke-static {p2}, Lmiui/systemui/util/FlipUtils;->updateFlipTiny(Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLastFlipTiny:Z

    sget-boolean p2, Lcom/android/systemui/miui/volume/Util;->IS_MUILT_DISPLAY:Z

    if-nez p2, :cond_2

    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlip()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    invoke-static {p1}, Lmiui/systemui/util/FlipUtils;->updateFlipTinyLand(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLastFlipTinyLand:Z

    sget-object p1, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    invoke-virtual {p1}, Lmiui/systemui/util/DeviceStateManagerCompat;->getDeviceStateManagerInstance()Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mDeviceStateManager:Ljava/lang/Object;

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    new-instance p3, Lcom/android/systemui/miui/volume/r;

    invoke-direct {p3, p0}, Lcom/android/systemui/miui/volume/r;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    invoke-virtual {p1, p2, p3}, Lmiui/systemui/util/DeviceStateManagerCompat;->getFoldStateListenerInstance(Landroid/content/Context;Ljava/util/function/Consumer;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mFoldStateListener:Ljava/lang/Object;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mDeviceStateManager:Ljava/lang/Object;

    new-instance p3, Landroid/os/HandlerExecutor;

    invoke-static {}, Lmiui/systemui/util/ThreadUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/os/HandlerExecutor;-><init>(Landroid/os/Handler;)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mFoldStateListener:Ljava/lang/Object;

    invoke-virtual {p1, p2, p3, p0}, Lmiui/systemui/util/DeviceStateManagerCompat;->registerCallbackCompat(Ljava/lang/Object;Ljava/util/concurrent/Executor;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static bridge synthetic A(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/VolumePanelViewController$H;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    return-object p0
.end method

.method public static bridge synthetic A0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->recheckH(Lcom/android/systemui/miui/volume/VolumeColumn;)V

    return-void
.end method

.method public static bridge synthetic B(Lcom/android/systemui/miui/volume/VolumePanelViewController;)[Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mInitialMaxVolume:[Ljava/lang/Integer;

    return-object p0
.end method

.method public static bridge synthetic B0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->recordVolumeChanged(Lcom/android/systemui/miui/volume/VolumeColumn;)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsEarpiece:Z

    return p0
.end method

.method public static bridge synthetic C0(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->rescheduleTimeoutH()V

    return-void
.end method

.method public static bridge synthetic D(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsExpandClicked:Z

    return p0
.end method

.method public static bridge synthetic D0(Lcom/android/systemui/miui/volume/VolumePanelViewController;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->setStreamImportantH(IZ)V

    return-void
.end method

.method public static bridge synthetic E(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsHeadset:Z

    return p0
.end method

.method public static bridge synthetic E0(Lcom/android/systemui/miui/volume/VolumePanelViewController;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->showSVToast(IZ)V

    return-void
.end method

.method public static bridge synthetic F(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsSpeakerOn:Z

    return p0
.end method

.method public static bridge synthetic F0(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->showSafetyWarningH(I)V

    return-void
.end method

.method public static bridge synthetic G(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/res/Configuration;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLastConfiguration:Landroid/content/res/Configuration;

    return-object p0
.end method

.method public static bridge synthetic G0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumeColumn;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->showSuperVolumeToast(Lcom/android/systemui/miui/volume/VolumeColumn;IZ)V

    return-void
.end method

.method public static bridge synthetic H(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLastToast:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static bridge synthetic H0(Lcom/android/systemui/miui/volume/VolumePanelViewController;IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->showToastInStatusBar(IIILjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic I(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    return p0
.end method

.method public static bridge synthetic I0(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->showVolumePanelH(I)V

    return-void
.end method

.method public static bridge synthetic J(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mPendingStateChanged:Z

    return p0
.end method

.method public static bridge synthetic J0(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->supportSuperVolumeStream(I)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic K(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mRecordSuperVolumeScale:Z

    return p0
.end method

.method public static bridge synthetic K0(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->unlockRecordType(I)V

    return-void
.end method

.method public static bridge synthetic L(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mRecordSuperVolumeTransition:Z

    return p0
.end method

.method public static bridge synthetic L0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateColumnH(Lcom/android/systemui/miui/volume/VolumeColumn;)V

    return-void
.end method

.method public static bridge synthetic M(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShouldTempBeVisible:Z

    return p0
.end method

.method public static bridge synthetic M0(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateIconResWhenDevicesChanged()V

    return-void
.end method

.method public static bridge synthetic N(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShowA11yStream:Z

    return p0
.end method

.method public static bridge synthetic N0(Lcom/android/systemui/miui/volume/VolumePanelViewController;FLcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateIconTint(FLcom/android/systemui/miui/volume/VolumeColumn;)V

    return-void
.end method

.method public static bridge synthetic O(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShowing:Z

    return p0
.end method

.method public static bridge synthetic O0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateSuperVolumeView(Lcom/android/systemui/miui/volume/VolumeColumn;)V

    return-void
.end method

.method public static bridge synthetic P(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSilentMode:Z

    return p0
.end method

.method public static bridge synthetic P0(Lcom/android/systemui/miui/volume/VolumePanelViewController;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateTempColumnH(ZZ)V

    return-void
.end method

.method public static bridge synthetic Q(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/plugins/VolumeDialogController$State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mState:Lcom/android/systemui/plugins/VolumeDialogController$State;

    return-object p0
.end method

.method public static bridge synthetic Q0(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateVoiceAssistStreamIcon()V

    return-void
.end method

.method public static bridge synthetic R(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSuperVolumeBg:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic R0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumeColumn;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateVolumeColumnH(Lcom/android/systemui/miui/volume/VolumeColumn;Z)V

    return-void
.end method

.method public static bridge synthetic S(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSupportSuperVolume:Z

    return p0
.end method

.method public static bridge synthetic S0(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateVolumePanelSize()V

    return-void
.end method

.method public static bridge synthetic T(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/VolumeColumn;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    return-object p0
.end method

.method public static bridge synthetic T0(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->vibrateH()V

    return-void
.end method

.method public static bridge synthetic U(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumnContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static bridge synthetic V(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVoiceSupportSuperVolume:Z

    return p0
.end method

.method public static bridge synthetic W(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeContentView:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static bridge synthetic X(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    return-object p0
.end method

.method public static bridge synthetic Y(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mWorkerHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic Z(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->afterValue:I

    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->lambda$updateTempColumnW$6()V

    return-void
.end method

.method public static bridge synthetic a0(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mCurrentUserId:I

    return-void
.end method

.method private addColumn(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->addColumn(IZZ)V

    return-void
.end method

.method private addColumn(IZZ)V
    .locals 2

    .line 2
    new-instance v0, Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-direct {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;-><init>()V

    .line 3
    invoke-direct {p0, v0, p1, p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->initColumn(Lcom/android/systemui/miui/volume/VolumeColumn;IZ)V

    .line 4
    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShowA11yStream:Z

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_0

    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeColumns:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;

    .line 5
    invoke-virtual {p3}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;->getCurrentParent()Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-le p3, p2, :cond_0

    .line 6
    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeColumns:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeColumn;->view:Landroid/view/View;

    add-int/lit8 p3, p3, -0x2

    invoke-virtual {p2, v1, p3}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;->addView(Landroid/view/View;I)V

    .line 7
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    add-int/lit8 p1, p1, -0x2

    invoke-interface {p0, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeColumns:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;

    iget-object p2, v0, Lcom/android/systemui/miui/volume/VolumeColumn;->view:Landroid/view/View;

    invoke-virtual {p1, p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;->addView(Landroid/view/View;)V

    .line 9
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method private addExistingColumns()V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v3

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeColumn;->getImportant()Z

    move-result v4

    const/4 v5, 0x1

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->initColumn(Lcom/android/systemui/miui/volume/VolumeColumn;IZZ)V

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeColumns:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;

    iget-object v2, v2, Lcom/android/systemui/miui/volume/VolumeColumn;->view:Landroid/view/View;

    invoke-virtual {v3, v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addTempColumn(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-direct {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;-><init>()V

    invoke-direct {p0, v0, p1, p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->initColumn(Lcom/android/systemui/miui/volume/VolumeColumn;IZ)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->initColumn(Lcom/android/systemui/miui/volume/VolumeColumn;IZZ)V

    :goto_0
    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumnContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumnContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumnContainer:Landroid/widget/FrameLayout;

    iget-object p2, v0, Lcom/android/systemui/miui/volume/VolumeColumn;->view:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    return-void
.end method

.method public static synthetic b(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->lambda$performHapticFeedBack$12()V

    return-void
.end method

.method public static bridge synthetic b0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHovering:Z

    return-void
.end method

.method public static synthetic c(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->lambda$onExpandClicked$10(Z)V

    return-void
.end method

.method public static bridge synthetic c0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsEarpiece:Z

    return-void
.end method

.method private computeTimeoutH()I
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHovering:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mAccessibilityMgr:Landroid/view/accessibility/AccessibilityManager;

    const/16 v0, 0x3e80

    invoke-virtual {p0, v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result p0

    return p0

    :cond_0
    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsSafetyShowing:Z

    const/16 v2, 0x1388

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mAccessibilityMgr:Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x6

    invoke-virtual {p0, v2, v0}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result p0

    return p0

    :cond_1
    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mAccessibilityMgr:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0, v2, v1}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result p0

    return p0

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mAccessibilityMgr:Landroid/view/accessibility/AccessibilityManager;

    const/16 v0, 0x7d0

    invoke-virtual {p0, v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->lambda$updateExpandedH$5(Lcom/android/systemui/miui/volume/VolumeColumn;)V

    return-void
.end method

.method public static bridge synthetic d0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsExpandClicked:Z

    return-void
.end method

.method private dismissKeyguardThenExecute(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Landroid/view/IWindowManager;->isKeyguardLocked()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController$10;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;Ljava/lang/Runnable;)V

    const-string p1, "dismiss by SafeWarningDialog"

    invoke-interface {v0, v1, p1}, Landroid/view/IWindowManager;->dismissKeyguard(Lcom/android/internal/policy/IKeyguardDismissCallback;Ljava/lang/CharSequence;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dismissKeyguard Exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method private dismissVolumePanel(I)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShowing:Z

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Final dismiss! mActiveStream:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mAccessibilityMgr:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/systemui/miui/volume/R$string;->volume_dialog_accessibility_dismissed_message:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lcom/android/systemui/volume/Events;->writeEvent(Landroid/content/Context;I[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    sget-object v2, Lcom/android/systemui/volume/Events;->DISMISS_REASONS:[Ljava/lang/String;

    aget-object v2, v2, p1

    invoke-static {v1, v2}, LK1/f;->f(ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mController:Lcom/android/systemui/plugins/VolumeDialogController;

    invoke-interface {v1, v0}, Lcom/android/systemui/plugins/VolumeDialogController;->notifyVisible(Z)V

    const/16 v1, 0x8

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    new-instance v1, Lcom/android/systemui/miui/volume/D;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/D;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    invoke-virtual {p1, v3, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->dismissH(ZLjava/lang/Runnable;)V

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsSafetyShowing:Z

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSilenceModeObserver:Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->dismissPopupWindow()V

    return-void
.end method

.method public static synthetic e(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->lambda$initSilentTimer$4()V

    return-void
.end method

.method public static bridge synthetic e0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsHeadset:Z

    return-void
.end method

.method public static synthetic f(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->lambda$performHapticFeedBack$15()V

    return-void
.end method

.method public static bridge synthetic f0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsNeedShowHeadSetIcon:Z

    return-void
.end method

.method public static synthetic g(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->lambda$initController$1()V

    return-void
.end method

.method public static bridge synthetic g0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsNotifySingle:Z

    return-void
.end method

.method private getActiveStreamIndex()I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v2

    iget v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    if-ne v2, v3, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method private getStreamLabelH(Lcom/android/systemui/plugins/VolumeDialogController$StreamState;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeCompat:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSystemUIContext:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->getStreamLabelH(Landroid/content/Context;Lcom/android/systemui/plugins/VolumeDialogController$StreamState;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getVoiceAssistStreamType()I
    .locals 2

    iget v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVoiceAssistStreamType:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/media/AudioServiceInjector;->getVoiceAssistNum()I

    move-result v0

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVoiceAssistStreamType:I

    :cond_0
    iget p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVoiceAssistStreamType:I

    return p0
.end method

.method public static synthetic h(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->lambda$performHapticFeedBack$13()V

    return-void
.end method

.method public static bridge synthetic h0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsSafetyShowing:Z

    return-void
.end method

.method public static synthetic i(Lcom/android/systemui/miui/volume/VolumePanelViewController;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->lambda$updateExpandedAnimator$11(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic i0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsScreenOn:Z

    return-void
.end method

.method private initColumn(Lcom/android/systemui/miui/volume/VolumeColumn;IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->initColumn(Lcom/android/systemui/miui/volume/VolumeColumn;IZZ)V

    return-void
.end method

.method private initColumn(Lcom/android/systemui/miui/volume/VolumeColumn;IZZ)V
    .locals 7

    .line 2
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeColumns:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;->getCurrentParent()Landroid/view/ViewGroup;

    move-result-object v2

    iget-boolean v5, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    iget-boolean v6, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    move-object v0, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v6}, Lcom/android/systemui/miui/volume/VolumeColumn;->initColumn(Landroid/content/Context;Landroid/view/ViewGroup;IZZZ)V

    .line 3
    iget-boolean p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    if-nez p3, :cond_0

    .line 4
    iget-object p3, p1, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    check-cast p3, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    invoke-virtual {p3}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->enableTouchDownAnim()V

    .line 5
    :cond_0
    new-instance p3, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumeColumn;Lcom/android/systemui/miui/volume/L;)V

    invoke-virtual {p1, p3}, Lcom/android/systemui/miui/volume/VolumeColumn;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->initAnimListener(Lcom/android/systemui/miui/volume/VolumeColumn;)V

    .line 7
    iget-boolean p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLastExpanded:Z

    invoke-virtual {p1, p3}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSliderBlendColor(Z)V

    if-eqz p4, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->resetCache()V

    :cond_1
    if-nez p4, :cond_2

    .line 9
    iget-boolean p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSupportSuperVolume:Z

    if-eqz p3, :cond_2

    .line 10
    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mWorkerHandler:Landroid/os/Handler;

    new-instance p4, Lcom/android/systemui/miui/volume/y;

    invoke-direct {p4, p0, p2, p1}, Lcom/android/systemui/miui/volume/y;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;ILcom/android/systemui/miui/volume/VolumeColumn;)V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private initExpandButtonColor()V
    .locals 2

    invoke-static {}, Lcom/android/systemui/miui/volume/Util;->isBackdropBlurSupported()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/android/systemui/miui/volume/Util;->isBackdropBlurSupported()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/Util;->isDarkTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    sget v0, Lcom/android/systemui/miui/volume/R$color;->miui_volume_expand_button_color_blur:I

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->updateExpandButtonColor(IZ)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    sget v0, Lcom/android/systemui/miui/volume/R$color;->miui_volume_expand_button_color_blur_light:I

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->updateExpandButtonColor(IZ)V

    :goto_1
    return-void
.end method

.method private initPanelView()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumePanelView:Lcom/android/systemui/miui/volume/VolumePanelView;

    sget v1, Lcom/android/systemui/miui/volume/R$id;->blur_frame:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpandBgView:Landroid/view/View;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumePanelView:Lcom/android/systemui/miui/volume/VolumePanelView;

    sget v1, Lcom/android/systemui/miui/volume/R$id;->volume_dialog:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->setNeedShowDialog(Z)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getColumns()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->setVolumeColumns(Ljava/util/List;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumePanelView:Lcom/android/systemui/miui/volume/VolumePanelView;

    sget v1, Lcom/android/systemui/miui/volume/R$id;->miui_super_volume_collapsed:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSuperVolume:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumePanelView:Lcom/android/systemui/miui/volume/VolumePanelView;

    sget v1, Lcom/android/systemui/miui/volume/R$id;->miui_super_volume_collapsed_bg:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSuperVolumeBg:Landroid/view/View;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSuperVolume:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lmiui/systemui/util/VolumeUtils;->getSuperVolumePercent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    sget v1, Lcom/android/systemui/miui/volume/R$id;->volume_dialog_container:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeContainerView:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    sget v1, Lcom/android/systemui/miui/volume/R$id;->volume_dialog_content:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeContentView:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    sget v1, Lcom/android/systemui/miui/volume/R$id;->volume_dialog_columns:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeContentColumns:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    sget v1, Lcom/android/systemui/miui/volume/R$id;->volume_dialog_column_temp:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumnContainer:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    sget v1, Lcom/android/systemui/miui/volume/R$id;->miui_volume_ringer_layout:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mRingerModeLayout:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    sget v1, Lcom/android/systemui/miui/volume/R$id;->miui_ringer_state_layout:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mRingerModeContent:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->updateDialogViewLP()V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpandBgView:Landroid/view/View;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSuperVolumeBg:Landroid/view/View;

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->setContentView(Landroid/view/View;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHovering:Z

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShowing:Z

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLastExpanded:Z

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mPendingStateChanged:Z

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    new-instance v3, Lcom/android/systemui/miui/volume/VolumePanelViewController$2;

    invoke-direct {v3, p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$2;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumePanelDialogController:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    iget-object v3, v3, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mMotionCallback:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;

    invoke-virtual {v2, v3}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->setMotionCallback(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;)V

    :cond_0
    new-instance v2, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeContentView:Landroid/view/ViewGroup;

    sget v4, Lcom/android/systemui/miui/volume/R$id;->volume_dialog_column_collapsed:I

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeContentColumns:Landroid/view/ViewGroup;

    invoke-direct {v2, v3, v4}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    iput-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeColumns:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_1

    invoke-direct {p0, v3, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->addColumn(IZ)V

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/media/AudioSystem;->isSingleVolume(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0xa

    invoke-direct {p0, v2, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->addColumn(IZ)V

    const/4 v2, 0x2

    invoke-direct {p0, v2, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->addColumn(IZ)V

    const/4 v2, 0x4

    invoke-direct {p0, v2, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->addColumn(IZ)V

    const/4 v2, 0x5

    invoke-direct {p0, v2, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->addColumn(IZ)V

    invoke-direct {p0, v0, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->addColumn(IZ)V

    const/4 v2, 0x6

    invoke-direct {p0, v2, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->addColumn(IZ)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getVoiceAssistStreamType()I

    move-result v2

    if-lez v2, :cond_2

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getVoiceAssistStreamType()I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->addColumn(IZ)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateVoiceAssistStreamIcon()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->addExistingColumns()V

    :cond_2
    :goto_0
    invoke-direct {p0, v3, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->addTempColumn(IZ)V

    invoke-virtual {p0, v0, v0, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateExpandedH(ZZZ)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->initExpandButtonColor()V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->initSuperVolumeColor()V

    return-void
.end method

.method private initSilentTimer()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumeUtil;->getSilenceRemainTime(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v0, v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mWorkerHandler:Landroid/os/Handler;

    new-instance v2, Lcom/android/systemui/miui/volume/F;

    invoke-direct {v2, p0, v0}, Lcom/android/systemui/miui/volume/F;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->setSilenceModeByTimer(Z)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mWorkerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/miui/volume/G;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/G;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private initSuperVolumeColor()V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSuperVolumeBg:Landroid/view/View;

    sget v1, Lcom/android/systemui/miui/volume/R$drawable;->miui_super_volume_view_transparent:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSuperVolume:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSuperVolumeBg:Landroid/view/View;

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$array;->miui_seekbar_and_ringer_bg_blend_colors_collapsed:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v6

    const/4 v7, 0x0

    const/4 v5, 0x1

    invoke-static/range {v2 .. v7}, Lcom/android/systemui/miui/volume/Util;->setMiViewBlurAndBlendColor(Landroid/view/View;ZLandroid/content/Context;I[IZ)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lmiui/systemui/util/BlurUtils;->isLowEndDevice()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/android/systemui/miui/volume/Util;->isSupportBlurS()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSuperVolumeBg:Landroid/view/View;

    sget v1, Lcom/android/systemui/miui/volume/R$drawable;->miui_super_volume_view_bg_blur:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSuperVolumeBg:Landroid/view/View;

    sget v1, Lcom/android/systemui/miui/volume/R$drawable;->miui_volume_seekbar_backgroud:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateSuperVolumeViewColor()V

    return-void
.end method

.method private isKeyguard()Z
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->getState()I

    move-result v0

    sget v1, Lcom/android/systemui/miui/volume/VolumePanelViewController;->STATUS_BAR_STATE_KEYGUARD:I

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-interface {p0}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->getState()I

    move-result p0

    sget v0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->STATUS_BAR_STATE_SHADE_LOCKED:I

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private isStreamValid(II)Z
    .locals 0

    if-ltz p1, :cond_0

    if-ge p1, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isSuportIsland()Z
    .locals 0

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getFEATURE_DYNAMIC_ISLAND()Z

    move-result p0

    return p0
.end method

.method private isUpdateExpandedAnimating()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateExpandedAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic j(Lcom/android/systemui/miui/volume/VolumePanelViewController;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->lambda$new$0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static bridge synthetic j0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsSilenceModeOn:Z

    return-void
.end method

.method public static synthetic k(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->lambda$dismissVolumePanel$8()V

    return-void
.end method

.method public static bridge synthetic k0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsSpeakerOn:Z

    return-void
.end method

.method public static synthetic l(Lcom/android/systemui/miui/volume/VolumePanelViewController;ILcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->lambda$initColumn$2(ILcom/android/systemui/miui/volume/VolumeColumn;)V

    return-void
.end method

.method public static bridge synthetic l0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLastToast:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private synthetic lambda$dismissVolumePanel$8()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateExpandedH(ZZ)V

    return-void
.end method

.method private synthetic lambda$initColumn$2(ILcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mInitialMaxVolume:[Ljava/lang/Integer;

    array-length v0, v0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isStreamValid(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mInitialMaxVolume:[Ljava/lang/Integer;

    aget-object v1, v1, p1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p2, v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSuperAddIndex(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getStreamVolume error: Bad stream type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic lambda$initController$1()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mAudioManager:Landroid/media/AudioManager;

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getVoiceAssistStreamType()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mAssistMaxLevel:I

    return-void
.end method

.method private synthetic lambda$initSilentTimer$3(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/android/systemui/miui/volume/VolumeUtil;->startCountDownSilenceMode(Landroid/content/Context;IZ)V

    return-void
.end method

.method private synthetic lambda$initSilentTimer$4()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/systemui/miui/volume/VolumeUtil;->setSilenceMode(Landroid/content/Context;Z)V

    return-void
.end method

.method private synthetic lambda$new$0(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateFoldState(Z)V

    return-void
.end method

.method private synthetic lambda$onExpandClicked$10(Z)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsExpandClicked:Z

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v0, v2, v1}, Lcom/android/systemui/volume/Events;->writeEvent(Landroid/content/Context;I[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateExpandedH(ZZ)V

    invoke-static {}, LK1/f;->d()V

    return-void
.end method

.method private synthetic lambda$performHapticFeedBack$12()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_MESH_LIGHT:I

    invoke-static {p0, v0}, Lcom/android/systemui/miui/volume/VolumeUtil;->performHapticFeedback(Landroid/view/View;I)V

    return-void
.end method

.method private synthetic lambda$performHapticFeedBack$13()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    const/16 v0, 0xcb

    invoke-virtual {p0, v0}, Lmiui/util/HapticFeedbackUtil;->performExtHapticFeedback(I)Z

    return-void
.end method

.method private synthetic lambda$performHapticFeedBack$14()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    const/16 v0, 0xca

    invoke-virtual {p0, v0}, Lmiui/util/HapticFeedbackUtil;->performExtHapticFeedback(I)Z

    return-void
.end method

.method private synthetic lambda$performHapticFeedBack$15()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_MESH_HEAVY:I

    invoke-static {p0, v0}, Lcom/android/systemui/miui/volume/VolumeUtil;->performHapticFeedback(Landroid/view/View;I)V

    return-void
.end method

.method private synthetic lambda$showVolumePanelH$7()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->isFooterVisibility()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSilenceModeObserver:Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->showDndPopupWindow()V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mAccessibilityMgr:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getActiveColumn()Lcom/android/systemui/miui/volume/VolumeColumn;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->sendAccessibilityEvent(I)V

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getActiveColumn()Lcom/android/systemui/miui/volume/VolumeColumn;

    move-result-object p0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->sendAccessibilityEvent(I)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$updateExpandedAnimator$11(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeContentBlurDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    const/high16 p1, 0x437f0000    # 255.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$updateExpandedH$5(Lcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    invoke-virtual {p1, p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setExpanded(Z)V

    return-void
.end method

.method private synthetic lambda$updateHeadsetIconW$9()V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lmiui/systemui/util/VolumeUtils;->isAudioModeOngoingCall(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "audio_mode_in_call"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mAudioManager:Landroid/media/AudioManager;

    iget v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/16 v3, 0xb

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    if-ne v2, v3, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x3

    :cond_2
    :goto_1
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getDevicesForStream(I)I

    move-result v1

    const-string v2, "device"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0xc

    invoke-direct {p0, v1, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->sendAudioStateW(ILandroid/os/Bundle;)V

    return-void
.end method

.method private synthetic lambda$updateTempColumnW$6()V
    .locals 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/media/AudioSystem;->isStreamActive(II)Z

    move-result v3

    iget v4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    const/4 v6, 0x6

    if-ne v4, v6, :cond_1

    :cond_0
    if-nez v1, :cond_4

    :cond_1
    const/4 v6, 0x3

    if-ne v4, v6, :cond_2

    if-nez v3, :cond_4

    :cond_2
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getVoiceAssistStreamType()I

    move-result v6

    if-ne v4, v6, :cond_3

    iget v4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    if-lez v4, :cond_3

    goto :goto_0

    :cond_3
    move v4, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v4, v5

    :goto_1
    iget-boolean v6, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    if-nez v6, :cond_6

    if-nez v4, :cond_5

    iget-boolean v6, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShowA11yStream:Z

    if-eqz v6, :cond_6

    :cond_5
    move v2, v5

    :cond_6
    iput-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShouldTempBeVisible:Z

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "updateTempColumnW: mShouldTempBeVisible:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShouldTempBeVisible:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " mExpanded:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " mShowA11yStream:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShowA11yStream:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " streamVisible:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->setActiveStreamPosition()V

    const-string v2, "music"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "voice"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0xb

    invoke-direct {p0, v1, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->sendAudioStateW(ILandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic m(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->lambda$updateHeadsetIconW$9()V

    return-void
.end method

.method public static bridge synthetic m0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mPendingStateChanged:Z

    return-void
.end method

.method public static synthetic n(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->lambda$showVolumePanelH$7()V

    return-void
.end method

.method public static bridge synthetic n0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mRecordSuperVolumeScale:Z

    return-void
.end method

.method public static synthetic o(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->lambda$initSilentTimer$3(I)V

    return-void
.end method

.method public static bridge synthetic o0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mRecordSuperVolumeTransition:Z

    return-void
.end method

.method private onConfigChanged(I)V
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iget v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLastDensity:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lmiui/systemui/util/FlipUtils;->updateFlipTinyLand(Landroid/content/Context;)Z

    move-result v1

    iget-boolean v4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLastFlipTinyLand:Z

    if-eq v4, v1, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    iput-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLastFlipTinyLand:Z

    sget-object v1, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v1, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->blurChanged(I)Z

    move-result v1

    const v5, -0x3fbff9fc    # -3.0003672f

    and-int v6, p1, v5

    if-eqz v6, :cond_2

    move v2, v3

    :cond_2
    if-nez v2, :cond_3

    if-nez v1, :cond_3

    if-nez v0, :cond_3

    iget-boolean v6, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mFlipTinyChanged:Z

    if-nez v6, :cond_3

    if-eqz v4, :cond_4

    :cond_3
    iget-object v6, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onConfigChanged  configCompanion = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " configChanges = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " SENSITIVE_CONFIG_CHANGES = "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " blurChanged = "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " densityChanged = "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " mFlipTinyChanged = "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mFlipTinyChanged:Z

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " flipTinyLandChanged = "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedReInit:Z

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLastDensity:I

    :cond_4
    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    if-eqz p1, :cond_5

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->dismissH(I)V

    :cond_5
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateVolumePanelSize()V

    return-void
.end method

.method private onExpandClicked()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    const-string v1, "onExpandClicked"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLockTaskModeState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/android/systemui/miui/volume/Util;->showPinningEscapeToast()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSilenceModeObserver:Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->isDndPopupShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSilenceModeObserver:Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->dismissPopupWindow()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->isShowAnimating()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->cancelShowAnimation()V

    :cond_3
    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getActiveColumn()Lcom/android/systemui/miui/volume/VolumeColumn;

    move-result-object v2

    iget-object v2, v2, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    check-cast v2, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->resetView()V

    iget v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mKeyAnimatingStream:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_4

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->cancelKeyAnim()V

    iput v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mKeyAnimatingStream:I

    :cond_4
    new-instance v0, Lcom/android/systemui/miui/volume/x;

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/miui/volume/x;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)V

    invoke-direct {p0, v1, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateExpandedAnim(ZLjava/lang/Runnable;)V

    return-void
.end method

.method private onStateChangedH(Lcom/android/systemui/plugins/VolumeDialogController$State;)V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->isAnimating()Z

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    iget v2, p1, Lcom/android/systemui/plugins/VolumeDialogController$State;->activeStream:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->isShown()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "onStateChangedH: activeStream: %s, mActiveStream: %s, animating: %s, mNeedShowDialog: %s, mVolumeView.isShown: %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mState:Lcom/android/systemui/plugins/VolumeDialogController$State;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mPendingStateChanged:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mDynamic:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move v0, v2

    :goto_0
    iget-object v3, p1, Lcom/android/systemui/plugins/VolumeDialogController$State;->states:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p1, Lcom/android/systemui/plugins/VolumeDialogController$State;->states:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget-object v4, p1, Lcom/android/systemui/plugins/VolumeDialogController$State;->states:Landroid/util/SparseArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    iget-boolean v4, v4, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->dynamic:Z

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mDynamic:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v3, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {p0, v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->findColumn(I)Lcom/android/systemui/miui/volume/VolumeColumn;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "add dynamic column: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v3, v1, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->addColumn(IZZ)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    iget p1, p1, Lcom/android/systemui/plugins/VolumeDialogController$State;->activeStream:I

    if-eq v0, p1, :cond_6

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/Util;->isEnableAccessibility(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    const/16 v0, 0xa

    if-ne p1, v0, :cond_4

    move p1, v1

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShowA11yStream:Z

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getActiveColumn()Lcom/android/systemui/miui/volume/VolumeColumn;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateColumnH(Lcom/android/systemui/miui/volume/VolumeColumn;)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->rescheduleTimeoutH()V

    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isControlCenterPanel:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    iget v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    if-eqz v0, :cond_5

    const/4 v3, 0x6

    if-eq v0, v3, :cond_5

    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    invoke-virtual {p1, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->updateFooterVisibility(Z)V

    :cond_6
    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-direct {p0, v0, v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateVolumeColumnH(Lcom/android/systemui/miui/volume/VolumeColumn;Z)V

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateSuperVolumeView(Lcom/android/systemui/miui/volume/VolumeColumn;)V

    goto :goto_4

    :cond_7
    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShouldTempBeVisible:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-direct {p0, p1, v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateVolumeColumnH(Lcom/android/systemui/miui/volume/VolumeColumn;Z)V

    :cond_8
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateRingerH()V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateHeadsetIconW()V

    return-void
.end method

.method public static synthetic p(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->lambda$performHapticFeedBack$14()V

    return-void
.end method

.method public static bridge synthetic p0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShowA11yStream:Z

    return-void
.end method

.method private performHapticFeedBack(ZZZ)V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPerformHapticFeedback: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    iget v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    if-eqz v0, :cond_8

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    .line 10
    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mWorkerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/miui/volume/z;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/z;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    invoke-virtual {p3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    if-eqz p3, :cond_6

    :cond_2
    if-nez p1, :cond_6

    .line 11
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->isShowAnimating()Z

    move-result v1

    if-nez v1, :cond_6

    .line 12
    iget v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNotLongPressCount:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNotLongPressCount:I

    if-eq v1, v0, :cond_3

    return-void

    .line 13
    :cond_3
    sget-object v1, Lcom/android/systemui/miui/volume/VolumePanelViewController;->CURRENT_HAPTIC_VERSION:Ljava/lang/String;

    const-string v2, "2.0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p2, :cond_4

    .line 14
    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mWorkerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/miui/volume/A;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/A;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    invoke-virtual {p3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_7

    .line 15
    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mWorkerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/miui/volume/B;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/B;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    invoke-virtual {p3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 16
    :cond_5
    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mWorkerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/miui/volume/C;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/C;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    invoke-virtual {p3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    .line 17
    :cond_7
    :goto_0
    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isControlCenterPanel:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {v0, p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 19
    const-string p1, "onPerformHapticFeedback, shouldHapticFeedback=%s, isControlCenterPanel=%s, isLongPress=%s, isMax=%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_1
    return-void
.end method

.method private performKeyAnimFromVolumeChange(ZZZ)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "performKeyAnimFromVolumeChange, isShowUI: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isMax:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isMin:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    xor-int/lit8 v0, p1, 0x1

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->performKeyAnimInner(ZZZZ)V

    return-void
.end method

.method private performKeyAnimInner(ZZZZ)V
    .locals 5

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShowing:Z

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isUpdateExpandedAnimating()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->isExpandCollapsedAnimating()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isDismissWaitCancelKeyAnim:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isControlCenterPanel:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->findColumn(I)Lcom/android/systemui/miui/volume/VolumeColumn;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getActiveColumn()Lcom/android/systemui/miui/volume/VolumeColumn;

    move-result-object v0

    :goto_0
    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    check-cast v1, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "performKeyAnimInner, activeColumnStream: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", mKeyAnimatingStream: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mKeyAnimatingStream:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getTracking()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->cancelKeyAnim()V

    :cond_2
    return-void

    :cond_3
    iget v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mKeyAnimatingStream:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v4

    if-eq v2, v4, :cond_4

    iget v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mKeyAnimatingStream:I

    invoke-virtual {p0, v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->findColumn(I)Lcom/android/systemui/miui/volume/VolumeColumn;

    move-result-object v2

    iget-object v2, v2, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    check-cast v2, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->volumeKeyUp()V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->volumeKeyUp()V

    iput v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mKeyAnimatingStream:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNotLongPressCount:I

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_8

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object p1

    if-eqz p1, :cond_8

    if-eqz p3, :cond_6

    iget p2, p1, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    iget v2, p1, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMax:I

    if-eq p2, v2, :cond_7

    :cond_6
    if-eqz p4, :cond_8

    iget p2, p1, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    iget p1, p1, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMin:I

    if-ne p2, p1, :cond_8

    :cond_7
    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    invoke-virtual {v1, p3, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->volumeKeyDown(ZZ)V

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result p1

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mKeyAnimatingStream:I

    :cond_8
    :goto_1
    return-void
.end method

.method private printStatusBarParamsRaw(ILjava/lang/String;I)Lmiui/systemui/util/StatusBarGuideParams;
    .locals 3

    new-instance v0, Lmiui/systemui/util/StatusBarGuideParams$Builder;

    invoke-direct {v0}, Lmiui/systemui/util/StatusBarGuideParams$Builder;-><init>()V

    new-instance v1, Lmiui/systemui/util/StatusBarGuideParams$TextParams;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p3}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p3, 0x1

    invoke-direct {v1, p1, p0, p3}, Lmiui/systemui/util/StatusBarGuideParams$TextParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v1}, Lmiui/systemui/util/StatusBarGuideParams$Builder;->setRightText(Lmiui/systemui/util/StatusBarGuideParams$TextParams;)Lmiui/systemui/util/StatusBarGuideParams$Builder;

    move-result-object p0

    new-instance p1, Lmiui/systemui/util/StatusBarGuideParams$IconParams;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "lottie"

    const-string v1, "raw"

    invoke-direct {p1, p2, p3, v0, v1}, Lmiui/systemui/util/StatusBarGuideParams$IconParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmiui/systemui/util/StatusBarGuideParams$Builder;->setLeftIcon(Lmiui/systemui/util/StatusBarGuideParams$IconParams;)Lmiui/systemui/util/StatusBarGuideParams$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/util/StatusBarGuideParams$Builder;->create()Lmiui/systemui/util/StatusBarGuideParams;

    move-result-object p0

    return-object p0
.end method

.method private printStatusBarParamsSvg(III)Lmiui/systemui/util/StatusBarGuideParams;
    .locals 3

    new-instance v0, Lmiui/systemui/util/StatusBarGuideParams$Builder;

    invoke-direct {v0}, Lmiui/systemui/util/StatusBarGuideParams$Builder;-><init>()V

    new-instance v1, Lmiui/systemui/util/StatusBarGuideParams$TextParams;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-virtual {v2, p3}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {v1, p1, p3}, Lmiui/systemui/util/StatusBarGuideParams$TextParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/util/StatusBarGuideParams$Builder;->setLeftText(Lmiui/systemui/util/StatusBarGuideParams$TextParams;)Lmiui/systemui/util/StatusBarGuideParams$Builder;

    move-result-object p1

    new-instance p3, Lmiui/systemui/util/StatusBarGuideParams$IconParams;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "svg"

    const-string v1, "drawable"

    invoke-direct {p3, p0, p2, v0, v1}, Lmiui/systemui/util/StatusBarGuideParams$IconParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lmiui/systemui/util/StatusBarGuideParams$Builder;->setRightIcon(Lmiui/systemui/util/StatusBarGuideParams$IconParams;)Lmiui/systemui/util/StatusBarGuideParams$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/util/StatusBarGuideParams$Builder;->create()Lmiui/systemui/util/StatusBarGuideParams;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic q0(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->preValue:I

    return-void
.end method

.method public static bridge synthetic r(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isControlCenterPanel:Z

    return p0
.end method

.method public static bridge synthetic r0(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->streamType:I

    return-void
.end method

.method private reCheckAllH()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    const-string v1, "recheckH ALL"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->trimObsoleteH()V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/miui/volume/VolumeColumn;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateVolumeColumnH(Lcom/android/systemui/miui/volume/VolumeColumn;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private recheckH(Lcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recheckH "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateVolumeColumnH(Lcom/android/systemui/miui/volume/VolumeColumn;Z)V

    return-void
.end method

.method private recordCountIfNeed(Ljava/lang/String;I)V
    .locals 3

    iget v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLockRecordTypes:I

    and-int v1, v0, p2

    if-nez v1, :cond_0

    or-int/2addr v0, p2

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLockRecordTypes:I

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    const/16 v1, 0x9

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    iput p2, v0, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-static {p1}, LK1/f;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private recordVolumeChanged(Lcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getTracking()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const-string p1, "stream_other"

    const/16 v0, 0x16

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->recordCountIfNeed(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const-string p1, "stream_notification"

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->recordCountIfNeed(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const-string p1, "stream_alarm"

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->recordCountIfNeed(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    const-string p1, "stream_music"

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->recordCountIfNeed(Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    const-string p1, "stream_ring"

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->recordCountIfNeed(Ljava/lang/String;I)V

    :cond_5
    :goto_0
    return-void
.end method

.method private releaseVolumeColumn()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->release()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->release()V

    return-void
.end method

.method private rescheduleTimeoutH()V
    .locals 5

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->computeTimeoutH()I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    int-to-long v3, v0

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    sget-boolean v1, Lcom/android/systemui/miui/volume/Util;->DEBUG:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rescheduleTimeout "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mActiveStream:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mController:Lcom/android/systemui/plugins/VolumeDialogController;

    invoke-interface {p0}, Lcom/android/systemui/plugins/VolumeDialogController;->userActivity()V

    :cond_1
    return-void
.end method

.method public static bridge synthetic s(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/view/accessibility/AccessibilityManager;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mAccessibilityMgr:Landroid/view/accessibility/AccessibilityManager;

    return-object p0
.end method

.method public static bridge synthetic s0(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isKeyguard()Z

    move-result p0

    return p0
.end method

.method private sendAudioStateW(ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private setActiveStreamPosition()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getActiveStreamIndex()I

    move-result v1

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->shouldShowDoubleVolume()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-virtual {v0, v1, p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->setActiveStreamPosition(II)V

    return-void
.end method

.method private setResourceClassLoader(Landroid/content/res/Resources;Ljava/lang/ClassLoader;)V
    .locals 1

    :try_start_0
    const-class p0, Landroid/content/res/Resources;

    const-string v0, "mClassLoader"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private setStreamImportantH(IZ)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v1

    if-ne v1, p1, :cond_0

    invoke-virtual {v0, p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->setImportant(Z)V

    :cond_1
    return-void
.end method

.method private shouldBeVisibleH(Lcom/android/systemui/miui/volume/VolumeColumn;Z)Z
    .locals 4

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isControlCenterPanel:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v0

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-ne v0, v2, :cond_3

    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    if-nez p1, :cond_2

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShowA11yStream:Z

    if-eqz p0, :cond_2

    move v1, v3

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getVoiceAssistStreamType()I

    move-result v2

    if-ne v0, v2, :cond_5

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    if-nez p0, :cond_4

    if-eqz p2, :cond_4

    move v1, v3

    :cond_4
    return v1

    :cond_5
    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_9

    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    if-eqz p1, :cond_6

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsNotifySingle:Z

    if-nez p0, :cond_7

    :cond_6
    if-nez p1, :cond_8

    if-eqz p2, :cond_8

    :cond_7
    move v1, v3

    :cond_8
    return v1

    :cond_9
    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v0

    const/16 v2, 0x64

    if-lt v0, v2, :cond_b

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    if-nez p0, :cond_a

    if-eqz p2, :cond_a

    move v1, v3

    :cond_a
    return v1

    :cond_b
    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    if-eqz v0, :cond_c

    iget-object v0, p1, Lcom/android/systemui/miui/volume/VolumeColumn;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getImportant()Z

    move-result p1

    if-nez p1, :cond_e

    if-eqz p2, :cond_d

    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    if-nez p1, :cond_e

    :cond_d
    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    if-nez p0, :cond_f

    if-eqz p2, :cond_f

    :cond_e
    move v1, v3

    :cond_f
    return v1
.end method

.method private shouldShowDoubleVolume()Z
    .locals 2

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getVoiceAssistStreamType()I

    move-result v0

    iget v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    if-eq v0, v1, :cond_1

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShouldTempBeVisible:Z

    if-nez p0, :cond_1

    const/16 p0, 0xa

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private showSVToast(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLastToast:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLastToast:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showSVToast: indexAdd "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getIndexAdd()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",current "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",shouldShowInitial "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getSUPER_VOLUME_VERSION_P()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getIndexAdd()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-ne p1, v2, :cond_1

    sget p1, Lcom/android/systemui/miui/volume/R$string;->super_volume_nearly_full_toast:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getSUPER_VOLUME_VERSION_P()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->isInitial()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/android/systemui/miui/volume/R$string;->super_volume_initial_remind_toast:I

    invoke-static {v1}, Lmiui/systemui/util/VolumeUtils;->setInitial(Z)V

    goto :goto_0

    :cond_2
    sget p1, Lcom/android/systemui/miui/volume/R$string;->super_volume_toast:I

    :goto_0
    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {p2, p1, v1}, Lcom/android/systemui/miui/volume/Util;->showSystemOverlayToast(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLastToast:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private showSafetyWarningH(I)V
    .locals 2

    new-instance v0, Lcom/android/systemui/miui/volume/VolumePanelViewController$9;

    invoke-direct {v0, p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$9;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsScreenOn:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShowing:Z

    if-nez v1, :cond_0

    and-int/lit16 p1, p1, 0x401

    if-eqz p1, :cond_1

    :cond_0
    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->dismissKeyguardThenExecute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private showSuperVolumeToast(Lcom/android/systemui/miui/volume/VolumeColumn;IZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSupportSuperVolume:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVoiceSupportSuperVolume:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShowing:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mInitialMaxVolume:[Ljava/lang/Integer;

    array-length v1, v1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isStreamValid(II)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mState:Lcom/android/systemui/plugins/VolumeDialogController$State;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v0, Lcom/android/systemui/plugins/VolumeDialogController$State;->states:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    new-instance v1, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;ILcom/android/systemui/miui/volume/VolumeColumn;Z)V

    const-wide/16 p0, 0x32

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private showToastInStatusBar(IIILjava/lang/String;)V
    .locals 3

    new-instance v0, LU/d;

    invoke-direct {v0}, LU/d;-><init>()V

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->printStatusBarParamsSvg(III)Lmiui/systemui/util/StatusBarGuideParams;

    move-result-object p2

    invoke-virtual {v0, p2}, LU/d;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p4, p3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->printStatusBarParamsRaw(ILjava/lang/String;I)Lmiui/systemui/util/StatusBarGuideParams;

    move-result-object p3

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "strong_toast_category"

    const-string v2, "text_bitmap"

    invoke-virtual {p4, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "target"

    const/4 v2, 0x0

    invoke-virtual {p4, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "status_bar_strong_toast"

    const-string v2, "show_custom_strong_toast"

    invoke-virtual {p4, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "package_name"

    invoke-virtual {p4, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "param"

    invoke-virtual {p4, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isSuportIsland()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/android/systemui/miui/volume/VolumeUtil;->showIslandByPkg()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "island_param"

    invoke-virtual {v0, p3}, LU/d;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "notifyId"

    const-string p3, "vol_island_notify"

    invoke-virtual {p4, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p2, "strong_toast_action"

    invoke-virtual {p0, p2, p4}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->invokeStatusBar(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumePanelView:Lcom/android/systemui/miui/volume/VolumePanelView;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/FrameLayout;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private showVolumePanelH(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showVolumeDialogH mActiveStream:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mLockTaskModeState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLockTaskModeState:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " disableVolumeDialog:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->disableVolumeDialog:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mNeedShowDialog="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->disableVolumeDialog:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShowing:Z

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mKeyguard:Landroid/app/KeyguardManager;

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Lcom/android/systemui/volume/Events;->writeEvent(Landroid/content/Context;I[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActivityManager:Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/app/ActivityManager;->getLockTaskModeState()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateLockTaskModeState(I)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mController:Lcom/android/systemui/plugins/VolumeDialogController;

    invoke-interface {p1, v0}, Lcom/android/systemui/plugins/VolumeDialogController;->notifyVisible(Z)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-direct {p0, p1, v2, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateMediaIconAnim(Lcom/android/systemui/miui/volume/VolumeColumn;ZZ)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    new-instance v0, Lcom/android/systemui/miui/volume/w;

    invoke-direct {v0, p0}, Lcom/android/systemui/miui/volume/w;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    invoke-virtual {p1, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->showH(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateActiveIconTint()V

    return-void
.end method

.method private supportSuperVolumeStream(I)Z
    .locals 2

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getSupportSuperVolumeStreamType()[Ljava/lang/Boolean;

    move-result-object v0

    array-length v0, v0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isStreamValid(II)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getSupportSuperVolumeStreamType()[Ljava/lang/Boolean;

    move-result-object p0

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getIS_N17()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSupportSuperVolumeStream:[Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    if-eqz p0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public static bridge synthetic t(Lcom/android/systemui/miui/volume/VolumePanelViewController;)I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    return p0
.end method

.method public static bridge synthetic t0(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isSuportIsland()Z

    move-result p0

    return p0
.end method

.method private trimObsoleteH()V
    .locals 6

    sget-boolean v0, Lcom/android/systemui/miui/volume/Util;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    const-string v1, "trimObsoleteH"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_5

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->dynamic:Z

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mDynamic:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-nez v2, :cond_4

    sget-boolean v2, Lcom/android/systemui/miui/volume/Util;->DEBUG:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "trimObsoleteH remove"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "reason: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, "column.ss is null"

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "column.ss.dynamic is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v5

    iget-boolean v5, v5, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->dynamic:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeColumns:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;

    iget-object v1, v1, Lcom/android/systemui/miui/volume/VolumeColumn;->view:Landroid/view/View;

    invoke-virtual {v2, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;->removeView(Landroid/view/View;)V

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static bridge synthetic u(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mAudioManager:Landroid/media/AudioManager;

    return-object p0
.end method

.method public static bridge synthetic u0(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->onConfigChanged(I)V

    return-void
.end method

.method private unlockRecordType(I)V
    .locals 1

    iget v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLockRecordTypes:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLockRecordTypes:I

    return-void
.end method

.method private updateActiveIconTint()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getActiveColumn()Lcom/android/systemui/miui/volume/VolumeColumn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v0, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getMax()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-direct {p0, v1, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateIconTint(FLcom/android/systemui/miui/volume/VolumeColumn;)V

    :cond_0
    return-void
.end method

.method private updateColumnH(Lcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    const-string v1, "updateColumnH"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShowing:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->trimObsoleteH()V

    :cond_0
    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lmiui/systemui/util/BoostHelper;->getInstance()Lmiui/systemui/util/BoostHelper;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-virtual {v0, v1, v2, v3}, Lmiui/systemui/util/BoostHelper;->boost(JLandroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateTempColumnW()V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/miui/volume/VolumeColumn;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-direct {p0, v1, v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->shouldBeVisibleH(Lcom/android/systemui/miui/volume/VolumeColumn;Z)Z

    move-result v3

    iget-object v4, v1, Lcom/android/systemui/miui/volume/VolumeColumn;->view:Landroid/view/View;

    invoke-static {v4, v3}, Lcom/android/systemui/miui/volume/Util;->setVisOrGone(Landroid/view/View;Z)V

    invoke-direct {p0, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateSuperVolumeView(Lcom/android/systemui/miui/volume/VolumeColumn;)V

    iget-object v4, v1, Lcom/android/systemui/miui/volume/VolumeColumn;->view:Landroid/view/View;

    check-cast v4, Lcom/miui/blur/sdk/backdrop/a;

    invoke-virtual {v4}, Lcom/miui/blur/sdk/backdrop/a;->isBackdropBlurSupported()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-boolean v5, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    xor-int/2addr v2, v5

    invoke-virtual {v4, v2}, Lcom/miui/blur/sdk/backdrop/a;->setBlurEnabled(Z)V

    :cond_3
    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    invoke-virtual {v1, v2}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSliderResource(Z)V

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->updateIcon()V

    :cond_4
    if-eqz v3, :cond_5

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    invoke-virtual {v1, v2}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSliderTintColorList(Z)Z

    :cond_5
    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsNotifySingle:Z

    invoke-virtual {v1, v2, v3}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSize(ZZ)V

    iget-object v1, v1, Lcom/android/systemui/miui/volume/VolumeColumn;->progressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->updateProgressHeight()V

    goto :goto_0

    :cond_6
    return-void
.end method

.method private updateExpandedAnim(ZLjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeContentBlurDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShouldTempBeVisible:Z

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isUpdateExpandedAnimating()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result p1

    const/4 p1, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeContentView:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeContentBlurDrawable:Landroid/graphics/drawable/Drawable;

    :cond_1
    const/4 p1, 0x1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeContentView:Landroid/view/ViewGroup;

    invoke-direct {p0, p1, v0, p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateExpandedAnimator(ZLandroid/view/View;Ljava/lang/Runnable;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateExpandedAnimator:Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method private updateExpandedAnimator(ZLandroid/view/View;Ljava/lang/Runnable;)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x46

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/android/systemui/miui/volume/v;

    invoke-direct {v1, p0, p2}, Lcom/android/systemui/miui/volume/v;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/android/systemui/miui/volume/VolumePanelViewController$12;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController$12;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;Ljava/lang/Runnable;ZLandroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private updateExpandedH(ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateExpandedH(ZZZ)V

    return-void
.end method

.method private updateFoldState(Z)V
    .locals 2

    invoke-static {p1}, Lmiui/systemui/util/FlipUtils;->updateFlipTiny(Z)Z

    move-result v0

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLastFlipTiny:Z

    if-eq v1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mFlipTinyChanged:Z

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLastFlipTiny:Z

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsFolded:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsFolded:Ljava/lang/Boolean;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->dismissH(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsFolded:Ljava/lang/Boolean;

    :goto_1
    return-void
.end method

.method private updateHeadsetIconW()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mWorkerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/miui/volume/E;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/E;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private updateIconResWhenDevicesChanged()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getActiveColumn()Lcom/android/systemui/miui/volume/VolumeColumn;

    move-result-object v2

    if-ne v1, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-direct {p0, v1, v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->shouldBeVisibleH(Lcom/android/systemui/miui/volume/VolumeColumn;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsNeedShowHeadSetIcon:Z

    const/4 v3, 0x3

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v4

    if-ne v2, v4, :cond_2

    sget-object v2, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSupportUseHeadsetIcon:[Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v2

    if-ne v2, v3, :cond_4

    :cond_3
    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->setHeadSetIconRes()V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v2

    if-nez v2, :cond_5

    iget v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v4

    if-ne v2, v4, :cond_5

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsSpeakerOn:Z

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSpeakerIconRes()V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v2

    if-ne v2, v3, :cond_6

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsNeedShowHeadSetIcon:Z

    iget v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    iget-boolean v4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    invoke-virtual {v1, v2, v3, v4}, Lcom/android/systemui/miui/volume/VolumeColumn;->setMediaIconRes(ZIZ)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->resetIconRes()V

    :goto_2
    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->updateIcon()V

    goto :goto_0

    :cond_7
    return-void
.end method

.method private updateIconResWhenExpandChanged()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->setNotificationIconRes()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->setAlarmIconRes()V

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsNeedShowHeadSetIcon:Z

    iget v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    iget-boolean v4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    invoke-virtual {v1, v2, v3, v4}, Lcom/android/systemui/miui/volume/VolumeColumn;->setMediaIconRes(ZIZ)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->setRingIconRes()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method private updateIconTint(FLcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 4

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v0

    iget v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    if-ne v0, v1, :cond_2

    float-to-double v0, p1

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    cmpg-double p1, v0, v2

    const/4 v0, 0x0

    if-gez p1, :cond_1

    invoke-static {}, Lcom/android/systemui/miui/volume/Util;->isSupportBlurS()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/android/systemui/miui/volume/Util;->isBackdropBlurSupported()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/android/systemui/miui/volume/Util;->isBackdropBlurSupported()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/Util;->isDarkTheme(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getExpandedIconColorRes(Z)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->updateExpandButtonColor(IZ)V

    :cond_2
    invoke-virtual {p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->updateSliderRatio()V

    return-void
.end method

.method private updateLockTaskModeState(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLockTaskModeState:I

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->setLockTaskModeState(I)V

    return-void
.end method

.method private updateMediaIconAnim(Lcom/android/systemui/miui/volume/VolumeColumn;ZZ)V
    .locals 1

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result p3

    const/4 v0, 0x3

    if-ne p3, v0, :cond_0

    iget-boolean p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsNeedShowHeadSetIcon:Z

    iget v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    invoke-virtual {p1, p3, v0, p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setMediaIconRes(ZIZ)V

    invoke-virtual {p1, p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->updateIcon(Z)V

    :cond_0
    return-void
.end method

.method private updateRingerH()V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mState:Lcom/android/systemui/plugins/VolumeDialogController$State;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/android/systemui/plugins/VolumeDialogController$State;->states:Landroid/util/SparseArray;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mState:Lcom/android/systemui/plugins/VolumeDialogController$State;

    iget v2, v0, Lcom/android/systemui/plugins/VolumeDialogController$State;->zenMode:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    if-eq v2, v1, :cond_2

    if-ne v2, v5, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v5

    :goto_1
    iget v0, v0, Lcom/android/systemui/plugins/VolumeDialogController$State;->ringerModeInternal:I

    if-eq v0, v1, :cond_3

    move v4, v5

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSilenceModeObserver:Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;

    invoke-virtual {v0, v4, v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->updateVolumeInfo(ZZ)V

    iget v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mRingerMode:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mState:Lcom/android/systemui/plugins/VolumeDialogController$State;

    iget v1, v1, Lcom/android/systemui/plugins/VolumeDialogController$State;->ringerModeInternal:I

    if-eq v0, v1, :cond_4

    if-ne v1, v5, :cond_4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "vibrate_in_silent"

    iget v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mCurrentUserId:I

    invoke-static {v0, v1, v5, v2}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    if-ne v0, v5, :cond_4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mState:Lcom/android/systemui/plugins/VolumeDialogController$State;

    iget v0, v0, Lcom/android/systemui/plugins/VolumeDialogController$State;->ringerModeInternal:I

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mRingerMode:I

    :cond_5
    return-void
.end method

.method private updateSuperVolumeText(Landroid/widget/TextView;I)V
    .locals 2

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getIndexAdd()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getSUPER_VOLUME_VERSION_P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lmiui/systemui/util/VolumeUtils;->getSuperVolumePercent(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private updateSuperVolumeView(Lcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 9

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSupportSuperVolume:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mState:Lcom/android/systemui/plugins/VolumeDialogController$State;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lcom/android/systemui/plugins/VolumeDialogController$State;->states:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    const/16 v2, 0x8

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShouldTempBeVisible:Z

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v1

    iget v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    if-ne v1, v3, :cond_3

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->supportSuperVolumeStream(I)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSuperVolumeBg:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsHeadset:Z

    const/4 v3, 0x0

    if-nez v1, :cond_12

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsEarpiece:Z

    if-eqz v1, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsSpeakerOn:Z

    if-eqz v1, :cond_11

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->supportSuperVolumeStream(I)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getLastAudibleLevel()I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mInitialMaxVolume:[Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v4

    aget-object v2, v2, v4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-boolean v4, Lmiui/systemui/util/VolumeUtils;->MEDIA_VOL_STEPS_IS_150:Z

    const/4 v5, 0x3

    if-eqz v4, :cond_5

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v4

    if-ne v4, v5, :cond_5

    div-int/lit8 v1, v1, 0xa

    div-int/lit8 v2, v2, 0xa

    :cond_5
    iget v0, v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMax:I

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getLastAudibleLevel()I

    move-result v4

    const/4 v6, 0x1

    if-eq v0, v4, :cond_7

    if-le v1, v2, :cond_6

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getSUPER_VOLUME_VERSION_P()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    move v0, v3

    goto :goto_1

    :cond_7
    :goto_0
    move v0, v6

    :goto_1
    sub-int/2addr v1, v2

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    const-string v4, ", visible="

    if-nez v2, :cond_8

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v2

    iget v7, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    if-ne v2, v7, :cond_e

    :cond_8
    iget-object v2, p1, Lcom/android/systemui/miui/volume/VolumeColumn;->view:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v2

    iget v7, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    if-ne v2, v7, :cond_a

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSuperVolume:Landroid/widget/TextView;

    invoke-direct {p0, v2, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateSuperVolumeText(Landroid/widget/TextView;I)V

    :cond_9
    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-virtual {v2, v3}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->updateSuperVolumeShowX(Z)V

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-virtual {v2, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->updateSuperVolumeVisibility(Z)V

    :cond_a
    if-eqz v0, :cond_b

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    if-eqz v2, :cond_b

    iget-object v2, p1, Lcom/android/systemui/miui/volume/VolumeColumn;->superVolume:Landroid/widget/TextView;

    invoke-direct {p0, v2, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateSuperVolumeText(Landroid/widget/TextView;I)V

    :cond_b
    iget-object v2, p1, Lcom/android/systemui/miui/volume/VolumeColumn;->superVolume:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    iget-boolean v7, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    if-eqz v7, :cond_c

    move v7, v6

    goto :goto_2

    :cond_c
    move v7, v3

    :goto_2
    invoke-static {v2, v7}, Lcom/android/systemui/miui/volume/Util;->setVisOrGone(Landroid/view/View;Z)V

    iget-object v2, p1, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    check-cast v2, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    invoke-virtual {v2, v0, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->updateSuperVolume(ZI)V

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->getAnimateState()I

    move-result v2

    if-ne v2, v5, :cond_d

    if-nez v0, :cond_d

    iput-boolean v6, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mRecordSuperVolumeScale:Z

    iput-boolean v6, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mRecordSuperVolumeTransition:Z

    :cond_d
    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "updateSuperVolumeViewH: column.stream="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", add="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    if-nez v2, :cond_11

    iget v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    if-eq v2, v5, :cond_11

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShouldTempBeVisible:Z

    if-eqz v2, :cond_11

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v2

    iget-object v7, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v7}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v7

    if-ne v2, v7, :cond_11

    if-eqz v0, :cond_f

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSuperVolume:Landroid/widget/TextView;

    invoke-direct {p0, v2, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateSuperVolumeText(Landroid/widget/TextView;I)V

    :cond_f
    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    iget-object v7, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v7}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v7

    if-ne v7, v5, :cond_10

    goto :goto_3

    :cond_10
    move v6, v3

    :goto_3
    invoke-virtual {v2, v6}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->updateSuperVolumeShowX(Z)V

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-virtual {v2, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->updateSuperVolumeVisibility(Z)V

    iget-object p1, p1, Lcom/android/systemui/miui/volume/VolumeColumn;->superVolume:Landroid/widget/TextView;

    invoke-static {p1, v3}, Lcom/android/systemui/miui/volume/Util;->setVisOrGone(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    iget-object p1, p1, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    check-cast p1, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    invoke-virtual {p1, v0, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->updateSuperVolume(ZI)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateSuperVolumeViewH: mTempColumn.stream="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    return-void

    :cond_12
    :goto_4
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSuperVolumeBg:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/android/systemui/miui/volume/VolumeColumn;->superVolume:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p1, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    check-cast p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    invoke-virtual {p0, v3, v3}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->updateSuperVolume(ZI)V

    return-void
.end method

.method private updateSuperVolumeViewColor()V
    .locals 7

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getActiveColumn()Lcom/android/systemui/miui/volume/VolumeColumn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getActiveColumn()Lcom/android/systemui/miui/volume/VolumeColumn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->muted:Z

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    iget-object v3, v3, Lcom/android/systemui/miui/volume/VolumeColumn;->view:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShouldTempBeVisible:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v3}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->muted:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    move v0, v1

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v1

    const/4 v1, 0x1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$array;->miui_seekbar_fg_blend_colors_disabled_collapsed:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$array;->miui_seekbar_fg_blend_colors_collapsed:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSuperVolume:Landroid/widget/TextView;

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/miui/volume/Util;->setMiViewBlurAndBlendColor(Landroid/view/View;ZLandroid/content/Context;I[IZ)V

    goto :goto_4

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSuperVolume:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    sget v0, Lcom/android/systemui/miui/volume/R$drawable;->miui_super_volume_view_disabled:I

    goto :goto_3

    :cond_5
    sget v0, Lcom/android/systemui/miui/volume/R$drawable;->miui_super_volume_view:I

    :goto_3
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :goto_4
    return-void
.end method

.method private updateTempColumnH(ZZ)V
    .locals 6

    iget v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    if-ne v0, v4, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    :goto_0
    move p2, v1

    move v0, v2

    move v4, v0

    goto :goto_1

    :cond_1
    if-ne v0, v1, :cond_2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    const-string v0, "voice_call is active too"

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v4, v2

    move p2, v3

    move v0, p2

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getVoiceAssistStreamType()I

    move-result p2

    if-ne v0, p2, :cond_3

    iget p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    if-lez p2, :cond_3

    goto :goto_0

    :cond_3
    move p2, v1

    move v0, v2

    move v4, v3

    :goto_1
    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v5, p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->setStream(I)V

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {p2, v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setImportant(Z)V

    iget-boolean p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    if-nez p2, :cond_4

    if-nez v4, :cond_5

    iget-boolean p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShowA11yStream:Z

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :cond_5
    :goto_2
    iput-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShouldTempBeVisible:Z

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shouldTempBeVisible mExpanded:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mActiveStream:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mShowA11yStream:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShowA11yStream:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isMusicActive:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " shouldTempBeVisible:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShouldTempBeVisible:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " streamVisible:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result p1

    const/4 p1, 0x1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    iget-boolean p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsNotifySingle:Z

    invoke-virtual {p1, p2, v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setProgressViewSize(ZZ)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    iget-object p1, p1, Lcom/android/systemui/miui/volume/VolumeColumn;->progressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->updateProgressHeight()V

    :cond_6
    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-direct {p0, p1, v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateVolumeColumnH(Lcom/android/systemui/miui/volume/VolumeColumn;Z)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result p1

    if-ne p1, v1, :cond_7

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    iget-boolean p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsNeedShowHeadSetIcon:Z

    iget v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    invoke-virtual {p1, p2, v0, v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->setMediaIconRes(ZIZ)V

    :cond_7
    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->updateIcon()V

    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShouldTempBeVisible:Z

    if-eqz p1, :cond_8

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateActiveIconTint()V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    iget-boolean p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsNotifySingle:Z

    invoke-virtual {p1, p2, v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSize(ZZ)V

    :cond_8
    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateSuperVolumeView(Lcom/android/systemui/miui/volume/VolumeColumn;)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateSuperVolumeViewColor()V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->setActiveStreamPosition()V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumnContainer:Landroid/widget/FrameLayout;

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShouldTempBeVisible:Z

    invoke-static {p1, p0}, Lcom/android/systemui/miui/volume/Util;->setVisOrGone(Landroid/view/View;Z)V

    return-void
.end method

.method private updateTempColumnW()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mWorkerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/miui/volume/u;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/u;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private updateVoiceAssistStreamIcon()V
    .locals 1

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getVoiceAssistStreamType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getColumn(I)Lcom/android/systemui/miui/volume/VolumeColumn;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/Util;->isSupportSuperXiaoai(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSupportSuperXiaoai(Z)V

    return-void
.end method

.method private updateVolumeColumnH(Lcom/android/systemui/miui/volume/VolumeColumn;Z)V
    .locals 15

    move-object v6, p0

    move-object/from16 v7, p1

    iget-object v0, v6, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mState:Lcom/android/systemui/plugins/VolumeDialogController$State;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/android/systemui/plugins/VolumeDialogController$State;->states:Landroid/util/SparseArray;

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v7, v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSs(Lcom/android/systemui/plugins/VolumeDialogController$StreamState;)V

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getLastAudibleLevel()I

    move-result v5

    iget v1, v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    invoke-virtual {v7, v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->setLastAudibleLevel(I)V

    iget v1, v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getRequestedLevel()I

    move-result v2

    if-ne v1, v2, :cond_2

    const/4 v1, -0x1

    invoke-virtual {v7, v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->setRequestedLevel(I)V

    :cond_2
    iget-boolean v2, v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->muted:Z

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v1, v6, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getVoiceAssistStreamType()I

    move-result v3

    if-ne v1, v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v1

    iget v3, v6, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    if-ne v1, v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v1

    iget v3, v6, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mAssistMaxLevel:I

    iput v3, v1, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMax:I

    :cond_3
    iget v1, v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMax:I

    mul-int/lit16 v1, v1, 0x3e8

    iget-object v3, v7, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/widget/SeekBar;->getMax()I

    move-result v3

    if-eq v1, v3, :cond_4

    iget-object v3, v7, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    invoke-virtual {v3, v1}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v1, v7, Lcom/android/systemui/miui/volume/VolumeColumn;->progressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    iget v3, v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMax:I

    invoke-virtual {v1, v3}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->setMaxLevel(I)V

    iget-boolean v1, v6, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSupportSuperVolume:Z

    if-eqz v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v1

    iget-object v3, v6, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mInitialMaxVolume:[Ljava/lang/Integer;

    array-length v3, v3

    invoke-direct {p0, v1, v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isStreamValid(II)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v6, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mInitialMaxVolume:[Ljava/lang/Integer;

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v3

    iget-object v4, v6, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v8

    invoke-static {v4, v8}, Lmiui/systemui/util/VolumeUtils;->updateMaxVolume(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    :cond_4
    sget-boolean v1, Lcom/android/systemui/miui/volume/Util;->DEBUG:Z

    if-nez v1, :cond_5

    iget v1, v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    if-eq v5, v1, :cond_6

    :cond_5
    iget-object v1, v6, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v3, v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMax:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-boolean v0, v6, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mAutomute:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getTracking()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    filled-new-array/range {v8 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "updateVolumeColumnH: stream: %s, level: %s, levelMax: %s, mAutomute: %s, streamMuted: %s, isTempChangedFromUser: %s, tracking: %s"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v0

    iget v3, v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateVolumeColumnSliderH(Lcom/android/systemui/miui/volume/VolumeColumn;ZIZI)V

    iget-boolean v0, v6, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLastExpanded:Z

    invoke-virtual {v7, v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSliderBlendColor(Z)V

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    check-cast v0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    iget-boolean v1, v6, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    if-eqz v1, :cond_9

    iget-object v1, v7, Lcom/android/systemui/miui/volume/VolumeColumn;->view:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getTracking()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->getAnimateState()I

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeColumn;->view:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeColumn;->view:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    goto :goto_1

    :cond_8
    :goto_0
    iget-object v1, v6, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateVolumeColumnH: column.tracking: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getTracking()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", slider.getAnimateState(): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->getAnimateState()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_1
    return-void
.end method

.method private updateVolumeColumnSliderH(Lcom/android/systemui/miui/volume/VolumeColumn;ZIZI)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, v1, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    invoke-virtual {v4, v3}, Landroid/widget/SeekBar;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-boolean v3, v0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    invoke-virtual {v1, v3}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSliderTintColorList(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateVolumeColumnSliderH CachedSliderTint: column "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", mute "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateSuperVolumeViewColor()V

    goto :goto_0

    :cond_0
    move/from16 v5, p2

    :goto_0
    iget-object v3, v1, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getStreamLabelH(Lcom/android/systemui/plugins/VolumeDialogController$StreamState;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getTracking()Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    iget-object v3, v1, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/widget/SeekBar;->getProgress()I

    move-result v3

    mul-int/lit16 v4, v2, 0x3e8

    iget-object v6, v1, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    invoke-virtual {v6}, Landroid/widget/SeekBar;->getMax()I

    move-result v6

    invoke-static {v6, v3}, Lmiui/systemui/util/VolumeUtils;->progressToLevel(II)I

    move-result v6

    iget-object v7, v1, Lcom/android/systemui/miui/volume/VolumeColumn;->view:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v7, :cond_2

    move v7, v9

    goto :goto_1

    :cond_2
    move v7, v8

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getUserAttempt()J

    move-result-wide v12

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x3e8

    cmp-long v10, v10, v12

    if-gez v10, :cond_3

    move v10, v9

    goto :goto_2

    :cond_3
    move v10, v8

    :goto_2
    sget-boolean v11, Lcom/android/systemui/miui/volume/Util;->DEBUG:Z

    if-nez v11, :cond_4

    move/from16 v11, p5

    if-eq v11, v2, :cond_5

    :cond_4
    iget-object v11, v0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v14, v0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    filled-new-array/range {v15 .. v23}, [Ljava/lang/Object;

    move-result-object v5

    const-string v14, "updateVolumeColumnSliderH: stream: %s, mActiveStream: %s, streamMute: %s, vlevel: %s, level: %s, progress: %s, newProgress: %s, columnVisible: %s, inGracePeriod: %s"

    invoke-static {v14, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v5, v0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    const/4 v11, 0x3

    invoke-virtual {v5, v11, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-boolean v5, v0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShowing:Z

    if-eqz v5, :cond_6

    if-eqz v7, :cond_6

    if-eqz v10, :cond_6

    iget-object v0, v0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    invoke-virtual {v0, v11, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getUserAttempt()J

    move-result-wide v3

    add-long/2addr v3, v12

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    return-void

    :cond_6
    if-eq v2, v6, :cond_d

    if-eq v3, v4, :cond_d

    if-eqz v5, :cond_9

    if-eqz v7, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getAnim()Landroid/animation/ObjectAnimator;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getAnim()Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getAnimTargetProgress()I

    move-result v5

    if-ne v5, v4, :cond_7

    return-void

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getAnim()Landroid/animation/ObjectAnimator;

    move-result-object v5

    if-nez v5, :cond_8

    iget-object v5, v1, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    const-string v6, "progress"

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-static {v5, v6, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/systemui/miui/volume/VolumeColumn;->setAnim(Landroid/animation/ObjectAnimator;)V

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getAnim()Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_3

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getAnim()Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->cancel()V

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getAnim()Landroid/animation/ObjectAnimator;

    move-result-object v5

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/animation/ObjectAnimator;->setIntValues([I)V

    :goto_3
    invoke-virtual {v1, v4}, Lcom/android/systemui/miui/volume/VolumeColumn;->setAnimTargetProgress(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getAnim()Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v4, 0xc8

    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getAnim()Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_4

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getAnim()Landroid/animation/ObjectAnimator;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getAnim()Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_a
    iget-object v3, v1, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setProgress(I)V

    :goto_4
    iget v3, v0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v4

    if-eq v3, v4, :cond_b

    iget-boolean v3, v0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    if-nez v3, :cond_c

    iget-boolean v3, v0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShowing:Z

    if-eqz v3, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v3

    invoke-direct {v0, v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->supportSuperVolumeStream(I)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    move v8, v9

    :cond_c
    iget-object v3, v0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    if-eq v1, v3, :cond_d

    invoke-direct {v0, v1, v2, v8}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->showSuperVolumeToast(Lcom/android/systemui/miui/volume/VolumeColumn;IZ)V

    :cond_d
    return-void
.end method

.method private updateVolumePanelSize()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    const-string v1, "updateVolumePanelSize"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/miui/volume/VolumeColumn;

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsNotifySingle:Z

    invoke-virtual {v1, v2, v3}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSliderSize(ZZ)V

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsNotifySingle:Z

    invoke-virtual {v1, v2, v3}, Lcom/android/systemui/miui/volume/VolumeColumn;->setProgressViewBgSize(ZZ)V

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsNotifySingle:Z

    invoke-virtual {v1, v2, v3}, Lcom/android/systemui/miui/volume/VolumeColumn;->setProgressViewSize(ZZ)V

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/android/systemui/miui/volume/VolumeColumn;->progressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    iget-object v1, v1, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    invoke-virtual {v2, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->updateProgressHeight(Landroid/widget/SeekBar;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->updateVolumePanelSize()V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->reCheckAllH()V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/miui/volume/VolumeColumn;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateMediaIconAnim(Lcom/android/systemui/miui/volume/VolumeColumn;ZZ)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic v0(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->onExpandClicked()V

    return-void
.end method

.method private vibrateH()V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic w0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/plugins/VolumeDialogController$State;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->onStateChangedH(Lcom/android/systemui/plugins/VolumeDialogController$State;)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/plugins/VolumeDialogController;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mController:Lcom/android/systemui/plugins/VolumeDialogController;

    return-object p0
.end method

.method public static bridge synthetic x0(Lcom/android/systemui/miui/volume/VolumePanelViewController;ZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->performHapticFeedBack(ZZZ)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/android/systemui/miui/volume/VolumePanelViewController;)I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mCurrentUserId:I

    return p0
.end method

.method public static bridge synthetic y0(Lcom/android/systemui/miui/volume/VolumePanelViewController;ZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->performKeyAnimFromVolumeChange(ZZZ)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    return p0
.end method

.method public static bridge synthetic z0(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->reCheckAllH()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    const-string v1, "--- destroy ---"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumePanelDialogController:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    iget-object v0, v0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mMotionCallback:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;->onDismiss()V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mAccessibility:Lcom/android/systemui/miui/volume/VolumePanelViewController$Accessibility;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$Accessibility;->destroy()V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->destroy()V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mWorkerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumePanelDialogController:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->destroy()V

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mCountDownOffBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mPackagesBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeCompat:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mControllerCompatCallback:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->removeCallback(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;)V

    sget-boolean v0, Lcom/android/systemui/miui/volume/Util;->IS_MUILT_DISPLAY:Z

    if-nez v0, :cond_2

    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlip()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mFoldStateListener:Ljava/lang/Object;

    if-eqz v0, :cond_3

    sget-object v1, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mDeviceStateManager:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lmiui/systemui/util/DeviceStateManagerCompat;->unregisterCallbackCompat(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->releaseVolumeColumn()V

    return-void
.end method

.method public dismissH(I)V
    .locals 8

    const/16 v0, 0x9

    const/4 v1, 0x3

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isControlCenterPanel:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->preValue:I

    iget v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->afterValue:I

    sub-int/2addr v0, v2

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mIsSilenceModeOn:Z

    invoke-virtual {p0, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->findColumn(I)Lcom/android/systemui/miui/volume/VolumeColumn;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {v0}, LI1/i;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->streamType:I

    iget v6, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->preValue:I

    iget v7, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->afterValue:I

    invoke-static/range {v2 .. v7}, LK1/d;->c(ZILjava/lang/String;III)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->isAnimating()Z

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dismissH mShowing:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShowing:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", reason:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/android/systemui/volume/Events;->DISMISS_REASONS:[Ljava/lang/String;

    aget-object v4, v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", isAnimating: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", needShowDialog="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", KeyAnimatingStream="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mKeyAnimatingStream:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", disableVolumeDialog="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->disableVolumeDialog:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isUpdateExpandedAnimating()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateExpandedAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq p1, v2, :cond_2

    if-eq p1, v3, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSilenceModeObserver:Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->isDndPopupShowing()Z

    move-result v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq p1, v2, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    invoke-virtual {p0, v4, v1, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getActiveColumn()Lcom/android/systemui/miui/volume/VolumeColumn;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    check-cast v0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    iget v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mKeyAnimatingStream:I

    const/16 v2, 0xd

    const/4 v6, -0x1

    if-eq v1, v6, :cond_4

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->cancelKeyAnim()V

    iput v6, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mKeyAnimatingStream:I

    iput-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isDismissWaitCancelKeyAnim:Z

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    invoke-virtual {p0, v2, p1, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->resetView()V

    iput-boolean v5, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isDismissWaitCancelKeyAnim:Z

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShowing:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    if-eqz v0, :cond_5

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumePanelDialogController:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    iget-object v0, v0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mVolumePanelDialog:Lcom/android/systemui/miui/volume/VolumePanelDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->dismissVolumePanel(I)V

    return-void
.end method

.method public findColumn(I)Lcom/android/systemui/miui/volume/VolumeColumn;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getActiveColumn()Lcom/android/systemui/miui/volume/VolumeColumn;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v2

    iget v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    if-ne v2, v3, :cond_0

    return-object v1

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/miui/volume/VolumeColumn;

    return-object p0
.end method

.method public getColumn(I)Lcom/android/systemui/miui/volume/VolumeColumn;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeColumn;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    return-object p0
.end method

.method public getPanelOriginalVolume()F
    .locals 4

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->findColumn(I)Lcom/android/systemui/miui/volume/VolumeColumn;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v1

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/android/systemui/miui/volume/VolumeColumn;->progressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->getVolumeLevel()F

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    iget-object v2, v0, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getMax()I

    move-result v2

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v0

    iget v0, v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMax:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    mul-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float v1, v2

    div-float/2addr v0, v1

    :goto_1
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPanelOriginalVolume: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    const-string v0, "getPanelOriginalVolume column is null"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public getVolumeContainerView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeContainerView:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getVolumeContent()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    return-object p0
.end method

.method public getVolumeContentBg()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpandBgView:Landroid/view/View;

    return-object p0
.end method

.method public getVolumeContentColumns()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeContentColumns:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getVolumeInnerContent()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeContentView:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getVolumeRingerModeContent()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mRingerModeContent:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getVolumeRingerModeLayout()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mRingerModeLayout:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    return-object p0
.end method

.method public init(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumePanelDialogController:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumePanelView:Lcom/android/systemui/miui/volume/VolumePanelView;

    invoke-virtual {v0, p1, v1}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->init(ILcom/android/systemui/miui/volume/VolumePanelView;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->initController(Z)V

    return-void
.end method

.method public initAnimListener(Lcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->getRingerModeLayout()Landroid/view/ViewGroup;

    move-result-object v3

    sget v0, Lcom/android/systemui/miui/volume/R$id;->ringer_layout:I

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$id;->bg_blur:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    sget v0, Lcom/android/systemui/miui/volume/R$id;->miui_volume_ringer_divider:I

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    sget v0, Lcom/android/systemui/miui/volume/R$id;->dnd_layout:I

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->getExpandButton()Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v8

    iget-object v0, p1, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    check-cast v0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    new-instance v10, Lcom/android/systemui/miui/volume/VolumePanelViewController$3;

    move-object v1, v10

    move-object v2, p0

    move-object v9, p1

    invoke-direct/range {v1 .. v9}, Lcom/android/systemui/miui/volume/VolumePanelViewController$3;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ILcom/android/systemui/miui/volume/VolumeColumn;)V

    invoke-virtual {v0, v10}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->setSeekBarAnimListener(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$SeekBarAnimListener;)V

    return-void
.end method

.method public initController(Z)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initController: needShowDialog="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->initPanelView()V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mAccessibility:Lcom/android/systemui/miui/volume/VolumePanelViewController$Accessibility;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$Accessibility;->init()V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSilenceModeObserver:Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->init()V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getVoiceAssistStreamType()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mWorkerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/miui/volume/s;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/s;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.USER_SWITCHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getACTION_CALL_VOLUME_BOOST()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mPackagesBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.android.settings.silentmode.COUNT_DOWN_TURN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.media.INTERNAL_RINGER_MODE_CHANGED_ACTION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mCountDownOffBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->initSilentTimer()V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActivityManager:Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLockTaskModeState()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateLockTaskModeState(I)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeCompat:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mControllerCompatCallback:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->addCallback(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mController:Lcom/android/systemui/plugins/VolumeDialogController;

    invoke-interface {v0}, Lcom/android/systemui/plugins/VolumeDialogController;->getState()V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumePanelDialogController:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mDialogCallback:Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;

    invoke-virtual {p1, p0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->addCallback(Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;)V

    :cond_1
    return-void
.end method

.method public invokeStatusBar(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    const-string v1, "statusbar"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "setStatus"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    const-class v4, Landroid/os/Bundle;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lmiui/systemui/util/ReflectBuilderUtil;->callObjectMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invokeStatusBar error: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public performHapticFeedBack(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isControlCenterPanel:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getActiveColumn()Lcom/android/systemui/miui/volume/VolumeColumn;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v1

    iget v1, v1, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    .line 5
    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v2

    iget v2, v2, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMax:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v3

    .line 6
    :goto_0
    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v0

    iget v0, v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMin:I

    if-ne v1, v0, :cond_3

    move v3, v4

    .line 7
    :cond_3
    invoke-direct {p0, p1, v2, v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->performHapticFeedBack(ZZZ)V

    return-void
.end method

.method public performKeyAnim(Landroid/view/KeyEvent;)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "performKeyAnim, KeyEvent: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    invoke-static {v2}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", KeyCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-static {v2}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    if-ne v3, v2, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    const/16 v5, 0x18

    if-ne v4, v5, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v5, 0x19

    if-ne p1, v5, :cond_3

    move v1, v2

    :cond_3
    invoke-direct {p0, v0, v3, v4, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->performKeyAnimInner(ZZZZ)V

    return-void
.end method

.method public prepareShow(F)V
    .locals 6

    invoke-static {}, Lmiui/systemui/util/BoostHelper;->getInstance()Lmiui/systemui/util/BoostHelper;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumePanelView:Lcom/android/systemui/miui/volume/VolumePanelView;

    invoke-virtual {v0, v1, v2, v3}, Lmiui/systemui/util/BoostHelper;->boostWithCpuFreq(JLandroid/view/View;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->findColumn(I)Lcom/android/systemui/miui/volume/VolumeColumn;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v1

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "prepareShow: "

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeColumn;->progressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    invoke-virtual {v1, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->setVolumeLevel(F)V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    move-object v3, v1

    check-cast v3, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v0

    iget v0, v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMax:I

    int-to-float v4, v1

    mul-float/2addr v4, p1

    int-to-float v5, v0

    div-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " --> "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    const-string p1, "prepareShow column is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public reInit()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    const-string v1, "reInit"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedReInit:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mProgressViewNoAnim:Z

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mFlipTinyChanged:Z

    new-instance v2, Lcom/android/systemui/miui/volume/VolumePanelView;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/android/systemui/miui/volume/VolumePanelView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumePanelView:Lcom/android/systemui/miui/volume/VolumePanelView;

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumePanelDialogController:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-virtual {v3, v2}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->initDialog(Lcom/android/systemui/miui/volume/VolumePanelView;)V

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumePanelDialogController:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->setDialogNotFocusable()V

    :cond_0
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->initPanelView()V

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->reCheckAllH()V

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-direct {p0, v2, v1, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateMediaIconAnim(Lcom/android/systemui/miui/volume/VolumeColumn;ZZ)V

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isControlCenterPanel:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    iget v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    if-eqz v3, :cond_1

    const/4 v4, 0x6

    if-eq v3, v4, :cond_1

    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result v3

    if-nez v3, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {v2, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->updateFooterVisibility(Z)V

    :cond_2
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->setActiveStreamPosition()V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mSilenceModeObserver:Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$SilenceModeObserver;->init()V

    return-void
.end method

.method public setControlCenterPanel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isControlCenterPanel:Z

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->setControlCenterPanel(Z)V

    :cond_0
    return-void
.end method

.method public setDisableVolumeDialog(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->disableVolumeDialog:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->dismissH(I)V

    :cond_0
    return-void
.end method

.method public showH(I)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showH reason="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/android/systemui/volume/Events;->SHOW_REASONS:[Ljava/lang/String;

    aget-object v3, v2, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " mShowing:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShowing:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " mNeedReInit:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedReInit:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " needShowDialog="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->rescheduleTimeoutH()V

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mShowing:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lmiui/systemui/util/BoostHelper;->getInstance()Lmiui/systemui/util/BoostHelper;

    move-result-object v0

    const-wide/16 v3, 0x3e8

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-virtual {v0, v3, v4, v1}, Lmiui/systemui/util/BoostHelper;->boost(JLandroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedReInit:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->reInit()V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mHandler:Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->showVolumePanelH(I)V

    :goto_0
    aget-object p0, v2, p1

    invoke-static {p0}, LK1/f;->g(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public updateExpandedH(ZZZ)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    if-ne v0, p1, :cond_0

    if-nez p3, :cond_0

    return-void

    .line 3
    :cond_0
    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    .line 4
    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    new-instance v0, Lcom/android/systemui/miui/volume/t;

    invoke-direct {v0, p0}, Lcom/android/systemui/miui/volume/t;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    invoke-interface {p3, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 5
    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result p3

    const/4 p3, 0x1

    .line 6
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateExpandedH: isMiblur="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, " expanded="

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, " needShowDialog="

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mTempColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    invoke-virtual {p3, v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSliderResource(Z)V

    .line 8
    iget-boolean p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    const/4 v0, 0x0

    if-nez p3, :cond_1

    .line 9
    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpandBgView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpandBgView:Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeContentView:Landroid/view/ViewGroup;

    sget v1, Lcom/android/systemui/miui/volume/R$drawable;->o3_miui_volume_ringer_bg_blur:I

    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 12
    :goto_0
    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    xor-int/lit8 v1, p2, 0x1

    invoke-virtual {p3, p1, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->updateExpanded(ZZ)V

    .line 13
    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->isControlCenterPanel:Z

    if-nez p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeView:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    iget p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mActiveStream:I

    if-eqz p3, :cond_2

    const/4 v1, 0x6

    if-eq p3, v1, :cond_2

    .line 15
    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result p3

    if-nez p3, :cond_2

    const/4 v0, 0x1

    .line 16
    :cond_2
    invoke-virtual {p1, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->updateFooterVisibility(Z)V

    .line 17
    :cond_3
    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumeColumns:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;

    iget-boolean p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    invoke-virtual {p1, p3}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;->updateExpandedH(Z)V

    .line 18
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getActiveColumn()Lcom/android/systemui/miui/volume/VolumeColumn;

    move-result-object p1

    .line 19
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateIconResWhenExpandChanged()V

    .line 20
    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateColumnH(Lcom/android/systemui/miui/volume/VolumeColumn;)V

    .line 21
    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedShowDialog:Z

    if-eqz p1, :cond_4

    .line 22
    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumePanelDialogController:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    iget-boolean p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    invoke-virtual {p1, p3}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->updateExpanded(Z)V

    .line 23
    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumePanelDialogController:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-virtual {p1, p2}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->updateWindow(Z)V

    .line 24
    :cond_4
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->rescheduleTimeoutH()V

    .line 25
    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mColumns:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/miui/volume/VolumeColumn;

    .line 26
    iget-boolean p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLastExpanded:Z

    invoke-virtual {p2, p3}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSliderBlendColor(Z)V

    goto :goto_1

    .line 27
    :cond_5
    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mExpanded:Z

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mLastExpanded:Z

    return-void
.end method
