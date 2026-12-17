.class public final Lcom/android/systemui/QSControlMiPlayDetailHeader;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;,
        Lcom/android/systemui/QSControlMiPlayDetailHeader$HeaderSizeCallback;,
        Lcom/android/systemui/QSControlMiPlayDetailHeader$TVControllerVisibilityCallback;,
        Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;
    }
.end annotation


# static fields
.field private static final APPLICATION_MALL_PACKAGE_NAME:Ljava/lang/String; = "com.xiaomi.market"

.field private static final APPLICATION_MALL_XIAOMI_MUSIC_URI:Ljava/lang/String; = "market://details?id=com.miui.player"

.field public static final Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

.field private static final PREV_NEXT_TOUCH_INTERVAL:I = 0x7d0

.field private static final SEEK_BAR_TOUCH_INTERVAL:I = 0x3e8

.field private static SPEED_ARRAYS:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QSControlMiPlayDetailHeader"

.field private static final XIAOMI_MUSIC_PACKAGE_NAME:Ljava/lang/String; = "com.miui.player"


# instance fields
.field private final TAG_PLAY_STATE:I

.field private animUpdateCoverJob:Lj1/l0;

.field private appIcon:Landroid/widget/ImageView;

.field private audioContainer:Landroid/view/ViewGroup;

.field public containerLayout:Landroid/view/View;

.field private cover:Landroid/widget/ImageView;

.field private coverParent:Landroid/view/ViewGroup;

.field private coverRadius:F

.field private deviceIconView:Landroid/widget/ImageView;

.field private flipAnimation:Lmiuix/transition/FlipAnimation;

.field private final folmeAnim$delegate:LL0/d;

.field private hasCover:Z

.field private headerSizeCallback:Lcom/android/systemui/QSControlMiPlayDetailHeader$HeaderSizeCallback;

.field private final imageAlphaSwitchAnimation:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

.field private isVolumeBarInit:Z

.field private lastTvSelected:Z

.field private final mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

.field private mRef:Ljava/lang/String;

.field private final mainHandler:Landroid/os/Handler;

.field private mediaElapsedTime:Lcom/android/systemui/MediaTimeTextView;

.field private mediaTotalTime:Lcom/android/systemui/MediaTimeTextView;

.field private final miPlayVolumeIconAnim:Lcom/android/systemui/MiPlayVolumeIconAnim;

.field private next:Landroid/widget/ImageView;

.field private nextMedia:Z

.field private openRemoteTvView:Landroid/widget/ImageView;

.field private panelAnimHiding:Z

.field private play:Landroid/widget/ImageView;

.field private prev:Landroid/widget/ImageView;

.field private prevNextTouchTime:J

.field private progressContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private seekBar:Lcom/android/systemui/MiPlaySeekBar;

.field private seekBarTouchTime:J

.field private speed:Landroid/widget/TextView;

.field private subtitle:Landroid/widget/TextView;

.field private title:Landroid/widget/TextView;

.field private titleNoPlayback:Landroid/widget/TextView;

.field private trackingStarted:Z

.field private final tvControlVisibilityRunnable:Lcom/android/systemui/QSControlMiPlayDetailHeader$tvControlVisibilityRunnable$1;

.field private tvController:Landroid/view/View;

.field private tvControllerVisibilityCallback:Lcom/android/systemui/QSControlMiPlayDetailHeader$TVControllerVisibilityCallback;

.field private tvManager:Lcom/android/systemui/TvManger;

.field private updateDefaultCoverJob:Lj1/l0;

.field private useCoverAnim:Z

.field private videoContainer:Landroid/view/ViewGroup;

.field private videoFastForward:Landroid/view/View;

.field private videoNext:Landroid/widget/ImageView;

.field private videoPlay:Landroid/widget/ImageView;

.field private videoPlaySpeedIndex:I

.field private videoRewind:Landroid/view/View;

.field private volumeBar:Lcom/android/systemui/MiPlayVolumeBar;

.field private volumeBarContainer:Landroid/view/View;

.field private volumeColumn:Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;

.field private volumeIcon:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LM0/m;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->SPEED_ARRAYS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/QSControlMiPlayDetailHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/QSControlMiPlayDetailHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Lcom/android/systemui/QSControlMiPlayDetailHeader$folmeAnim$2;

    invoke-direct {p1, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$folmeAnim$2;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->folmeAnim$delegate:LL0/d;

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mainHandler:Landroid/os/Handler;

    .line 7
    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    .line 8
    new-instance p1, Lmiuix/transition/FlipAnimation;

    invoke-direct {p1}, Lmiuix/transition/FlipAnimation;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->flipAnimation:Lmiuix/transition/FlipAnimation;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->nextMedia:Z

    .line 10
    iput-boolean p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->useCoverAnim:Z

    .line 11
    new-instance p1, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

    invoke-direct {p1}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->imageAlphaSwitchAnimation:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

    const p1, 0x40e0f589

    .line 12
    iput p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->TAG_PLAY_STATE:I

    .line 13
    new-instance p1, Lcom/android/systemui/MiPlayVolumeIconAnim;

    invoke-direct {p1}, Lcom/android/systemui/MiPlayVolumeIconAnim;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->miPlayVolumeIconAnim:Lcom/android/systemui/MiPlayVolumeIconAnim;

    .line 14
    new-instance p1, Lcom/android/systemui/QSControlMiPlayDetailHeader$tvControlVisibilityRunnable$1;

    invoke-direct {p1, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$tvControlVisibilityRunnable$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->tvControlVisibilityRunnable:Lcom/android/systemui/QSControlMiPlayDetailHeader$tvControlVisibilityRunnable$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/QSControlMiPlayDetailHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->initOnClickListener$lambda$7(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getAppIcon$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->appIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic access$getApplicationIconSafely(Lcom/android/systemui/QSControlMiPlayDetailHeader;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->getApplicationIconSafely(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCover$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->cover:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic access$getCoverParent$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->coverParent:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic access$getFolmeAnim(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lmiuix/animation/IStateStyle;
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->getFolmeAnim()Lmiuix/animation/IStateStyle;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLastTvSelected$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->lastTvSelected:Z

    return p0
.end method

.method public static final synthetic access$getMRef$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mRef:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMediaElapsedTime$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lcom/android/systemui/MediaTimeTextView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mediaElapsedTime:Lcom/android/systemui/MediaTimeTextView;

    return-object p0
.end method

.method public static final synthetic access$getMediaTotalTime$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lcom/android/systemui/MediaTimeTextView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mediaTotalTime:Lcom/android/systemui/MediaTimeTextView;

    return-object p0
.end method

.method public static final synthetic access$getMiPlayVolumeIconAnim$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lcom/android/systemui/MiPlayVolumeIconAnim;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->miPlayVolumeIconAnim:Lcom/android/systemui/MiPlayVolumeIconAnim;

    return-object p0
.end method

.method public static final synthetic access$getNext$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->next:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic access$getPlay$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->play:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic access$getPrev$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->prev:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic access$getPrevNextTouchTime$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->prevNextTouchTime:J

    return-wide v0
.end method

.method public static final synthetic access$getSPEED_ARRAYS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->SPEED_ARRAYS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getSeekBar$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lcom/android/systemui/MiPlaySeekBar;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->seekBar:Lcom/android/systemui/MiPlaySeekBar;

    return-object p0
.end method

.method public static final synthetic access$getSeekBarTouchTime$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->seekBarTouchTime:J

    return-wide v0
.end method

.method public static final synthetic access$getSubtitle$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->subtitle:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$getTitle$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->title:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$getTitleNoPlayback$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->titleNoPlayback:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$getTrackingStarted$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->trackingStarted:Z

    return p0
.end method

.method public static final synthetic access$getTvControlVisibilityRunnable$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lcom/android/systemui/QSControlMiPlayDetailHeader$tvControlVisibilityRunnable$1;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->tvControlVisibilityRunnable:Lcom/android/systemui/QSControlMiPlayDetailHeader$tvControlVisibilityRunnable$1;

    return-object p0
.end method

.method public static final synthetic access$getUpdateDefaultCoverJob$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lj1/l0;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->updateDefaultCoverJob:Lj1/l0;

    return-object p0
.end method

.method public static final synthetic access$getVideoNext$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoNext:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic access$getVolumeBar$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lcom/android/systemui/MiPlayVolumeBar;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->volumeBar:Lcom/android/systemui/MiPlayVolumeBar;

    return-object p0
.end method

.method public static final synthetic access$handleCoverUpdate(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->handleCoverUpdate(Lcom/miui/miplay/audio/data/MediaMetaData;)V

    return-void
.end method

.method public static final synthetic access$initVideoSpeed(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->initVideoSpeed()V

    return-void
.end method

.method public static final synthetic access$isVolumeBarInit$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->isVolumeBarInit:Z

    return p0
.end method

.method public static final synthetic access$performFlip(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->performFlip(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final synthetic access$resetMediaControllerAbility(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->resetMediaControllerAbility()V

    return-void
.end method

.method public static final synthetic access$resetVideoSpeedIndex(Lcom/android/systemui/QSControlMiPlayDetailHeader;Ljava/util/List;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->resetVideoSpeedIndex(Ljava/util/List;F)V

    return-void
.end method

.method public static final synthetic access$setHasCover$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->hasCover:Z

    return-void
.end method

.method public static final synthetic access$setLastTvSelected$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->lastTvSelected:Z

    return-void
.end method

.method public static final synthetic access$setPreNextBlur(Lcom/android/systemui/QSControlMiPlayDetailHeader;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setPreNextBlur(Z)V

    return-void
.end method

.method public static final synthetic access$setSPEED_ARRAYS$cp(Ljava/util/List;)V
    .locals 0

    sput-object p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->SPEED_ARRAYS:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setSeekBarTouchTime$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->seekBarTouchTime:J

    return-void
.end method

.method public static final synthetic access$setSeekbarColor(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setSeekbarColor()V

    return-void
.end method

.method public static final synthetic access$setSpeedText(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setSpeedText()V

    return-void
.end method

.method public static final synthetic access$setTrackingStarted$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->trackingStarted:Z

    return-void
.end method

.method public static final synthetic access$setTvControlVisibility(Lcom/android/systemui/QSControlMiPlayDetailHeader;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setTvControlVisibility(Z)V

    return-void
.end method

.method public static final synthetic access$setVolumeBarInit$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->isVolumeBarInit:Z

    return-void
.end method

.method public static final synthetic access$updateMediaTypeContainerVisibility(Lcom/android/systemui/QSControlMiPlayDetailHeader;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->updateMediaTypeContainerVisibility(I)V

    return-void
.end method

.method public static final synthetic access$updatePlayButton(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->updatePlayButton()V

    return-void
.end method

.method public static final synthetic access$updatePlayButtonWithoutAnim(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->updatePlayButtonWithoutAnim()V

    return-void
.end method

.method private final addObservers()V
    .locals 4

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMPlaySpeedList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/MiPlayExtentionsKt;->toMediator(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$1;

    invoke-direct {v2, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    new-instance v3, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/MiPlayExtentionsKt;->toMediator(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;

    invoke-direct {v2, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$2;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    new-instance v3, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaDataManagerArt()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/MiPlayExtentionsKt;->toMediator(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$3;

    invoke-direct {v2, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$3;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    new-instance v3, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lkotlin/jvm/internal/z;

    invoke-direct {v1}, Lkotlin/jvm/internal/z;-><init>()V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMAppMetadata()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2}, Lcom/android/systemui/MiPlayExtentionsKt;->toMediator(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4;

    invoke-direct {v3, p0, v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lkotlin/jvm/internal/z;)V

    new-instance v1, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v3}, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lkotlin/jvm/internal/z;

    invoke-direct {v1}, Lkotlin/jvm/internal/z;-><init>()V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMPlaybackState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2}, Lcom/android/systemui/MiPlayExtentionsKt;->toMediator(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$5;

    invoke-direct {v3, p0, v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$5;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lkotlin/jvm/internal/z;)V

    new-instance v1, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v3}, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMPosition()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/MiPlayExtentionsKt;->toMediator(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$6;

    invoke-direct {v2, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$6;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    new-instance v3, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMOverAllVolumeProgress()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/MiPlayExtentionsKt;->toMediator(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$7;

    invoke-direct {v2, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$7;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    new-instance v3, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMPlaySpeed()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/MiPlayExtentionsKt;->toMediator(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$8;

    invoke-direct {v2, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$8;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    new-instance v3, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMTvSelectStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/MiPlayExtentionsKt;->toMediator(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$9;

    invoke-direct {v2, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$9;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    new-instance v3, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getCastMode()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/MiPlayExtentionsKt;->toMediator(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$10;

    invoke-direct {v1, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$10;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    new-instance v2, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->initTvPanelListener$lambda$14(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->initOnClickListener$lambda$10(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->initTvPanelListener$lambda$13(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->initOnClickListener$lambda$6(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->initOnClickListener$lambda$11(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->initTvPanelListener$lambda$12(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V

    return-void
.end method

.method private final getApplicationIconSafely(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->access$isInstalledAndVisible(Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getDrawable err:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "QSControlMiPlayDetailHeader"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object v1
.end method

.method private final getFolmeAnim()Lmiuix/animation/IStateStyle;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->folmeAnim$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmiuix/animation/IStateStyle;

    return-object p0
.end method

.method private final getMediaCover()Landroid/graphics/drawable/Drawable;
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMediaDataManagerArt()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/graphics/Bitmap;ZF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->performFlip$lambda$0(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/graphics/Bitmap;ZF)V

    return-void
.end method

.method private final handleCoverUpdate(Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 8

    iget-boolean v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->hasCover:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getArt()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {p1}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v2

    new-instance v5, Lcom/android/systemui/QSControlMiPlayDetailHeader$handleCoverUpdate$1;

    invoke-direct {v5, p0, v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$handleCoverUpdate$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;LP0/d;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->updateDefaultCoverJob:Lj1/l0;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->updateDefaultCoverJob:Lj1/l0;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lj1/l0$a;->a(Lj1/l0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p0, p1, v0, v2, v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->updateCover$default(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lcom/miui/miplay/audio/data/MediaMetaData;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static synthetic i(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->initOnClickListener$lambda$9(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V

    return-void
.end method

.method private final init()V
    .locals 2

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->initUI()V

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->initListener()V

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->initMediaTypeContainerVisibility()V

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->addObservers()V

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->initSeekbar()V

    new-instance v0, Lcom/android/systemui/TvManger;

    sget-object v1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-direct {v0, v1}, Lcom/android/systemui/TvManger;-><init>(Lcom/android/systemui/TvManger$TvInfoCallback;)V

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->tvManager:Lcom/android/systemui/TvManger;

    return-void
.end method

.method private final initColumn()V
    .locals 4

    new-instance v0, Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;

    invoke-direct {v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->volumeColumn:Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->volumeIcon:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "volumeIcon"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;->setIcon(Landroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->volumeColumn:Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;

    const-string v1, "volumeColumn"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v3, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_volume_media_animate_icon:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->miPlayVolumeIconAnim:Lcom/android/systemui/MiPlayVolumeIconAnim;

    iget-object v3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->volumeColumn:Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    invoke-virtual {v0, v3}, Lcom/android/systemui/MiPlayVolumeIconAnim;->init(Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->miPlayVolumeIconAnim:Lcom/android/systemui/MiPlayVolumeIconAnim;

    iget-object v3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->volumeColumn:Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;

    if-nez v3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v3

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p0}, Lcom/android/systemui/MiPlayVolumeIconAnim;->updateMediaIconAnimParams(Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;Landroid/content/Context;)V

    return-void
.end method

.method private final initListener()V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->initOnClickListener()V

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->initTvPanelListener()V

    return-void
.end method

.method private final initMediaTypeContainerVisibility()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->updateMediaTypeContainerVisibility$default(Lcom/android/systemui/QSControlMiPlayDetailHeader;IILjava/lang/Object;)V

    return-void
.end method

.method private final initOnClickListener()V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->play:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "play"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lcom/android/systemui/P;

    invoke-direct {v2, p0}, Lcom/android/systemui/P;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->prev:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "prev"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v2, Lcom/android/systemui/Q;

    invoke-direct {v2, p0}, Lcom/android/systemui/Q;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->next:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const-string v0, "next"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    new-instance v2, Lcom/android/systemui/S;

    invoke-direct {v2, p0}, Lcom/android/systemui/S;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoRewind:Landroid/view/View;

    const-string v2, "videoRewind"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    new-instance v3, Lcom/android/systemui/T;

    invoke-direct {v3, p0}, Lcom/android/systemui/T;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoPlay:Landroid/widget/ImageView;

    const-string v3, "videoPlay"

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    new-instance v4, Lcom/android/systemui/U;

    invoke-direct {v4, p0}, Lcom/android/systemui/U;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoFastForward:Landroid/view/View;

    const-string v4, "videoFastForward"

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    new-instance v5, Lcom/android/systemui/K;

    invoke-direct {v5, p0}, Lcom/android/systemui/K;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoRewind:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-static {v0}, Lcom/android/systemui/folme/ViewAnimExtentionsKt;->setTouchAnim(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoPlay:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-static {v0}, Lcom/android/systemui/folme/ViewAnimExtentionsKt;->setTouchAnim(Landroid/view/View;)V

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoFastForward:Landroid/view/View;

    if-nez p0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v1, p0

    :goto_0
    invoke-static {v1}, Lcom/android/systemui/folme/ViewAnimExtentionsKt;->setTouchAnim(Landroid/view/View;)V

    return-void
.end method

.method private static final initOnClickListener$lambda$10(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->onClickPlay()V

    return-void
.end method

.method private static final initOnClickListener$lambda$11(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "QSControlMiPlayDetailHeader"

    const-string v0, "videoFastForward click"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getTargetSession$default(Lcom/android/systemui/MiPlayDetailViewModel;Ljava/util/List;ILjava/lang/Object;)Ll0/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ll0/a;->b()Ll0/w;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ll0/w;->f()V

    :cond_0
    const-string p1, "miplay_card"

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mRef:Ljava/lang/String;

    const-string v0, "\u5feb\u8fdb"

    invoke-static {v0, p1, p0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final initOnClickListener$lambda$6(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->onClickPlay()V

    return-void
.end method

.method private static final initOnClickListener$lambda$7(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "QSControlMiPlayDetailHeader"

    const-string v0, "prev click"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->prevNextTouchTime:J

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->prev:Landroid/widget/ImageView;

    const-string v0, "prev"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->startPlayAnim(Landroid/widget/ImageView;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->nextMedia:Z

    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getTargetSession$default(Lcom/android/systemui/MiPlayDetailViewModel;Ljava/util/List;ILjava/lang/Object;)Ll0/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ll0/a;->b()Ll0/w;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ll0/w;->t()V

    :cond_1
    const-string p1, "miplay_card"

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mRef:Ljava/lang/String;

    invoke-static {v0, p1, p0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final initOnClickListener$lambda$8(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "QSControlMiPlayDetailHeader"

    const-string v0, "next click"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->prevNextTouchTime:J

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->next:Landroid/widget/ImageView;

    const-string v0, "next"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->startPlayAnim(Landroid/widget/ImageView;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->nextMedia:Z

    sget-object v2, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-static {v2, v1, p1, v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getTargetSession$default(Lcom/android/systemui/MiPlayDetailViewModel;Ljava/util/List;ILjava/lang/Object;)Ll0/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ll0/a;->b()Ll0/w;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ll0/w;->o()V

    :cond_1
    const-string p1, "miplay_card"

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mRef:Ljava/lang/String;

    invoke-static {v0, p1, p0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final initOnClickListener$lambda$9(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "QSControlMiPlayDetailHeader"

    const-string v0, "videoRewind click"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getTargetSession$default(Lcom/android/systemui/MiPlayDetailViewModel;Ljava/util/List;ILjava/lang/Object;)Ll0/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ll0/a;->b()Ll0/w;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ll0/w;->w()V

    :cond_0
    const-string p1, "miplay_card"

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mRef:Ljava/lang/String;

    const-string v0, "\u5feb\u9000"

    invoke-static {v0, p1, p0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final initProgressSeekbar()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    new-instance v0, Lcom/android/systemui/QSControlMiPlayDetailHeader$initProgressSeekbar$seekBarChangeListener$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$initProgressSeekbar$seekBarChangeListener$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->seekBar:Lcom/android/systemui/MiPlaySeekBar;

    if-nez p0, :cond_0

    const-string p0, "seekBar"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/android/systemui/MiPlaySeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private final initSeekbar()V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->initProgressSeekbar()V

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->initVolumeSeekbar()V

    return-void
.end method

.method private final initTvPanelListener()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->speed:Landroid/widget/TextView;

    const-string v1, "speed"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lcom/android/systemui/folme/ViewAnimExtentionsKt;->setTouchAnim(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->speed:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    new-instance v1, Lcom/android/systemui/J;

    invoke-direct {v1, p0}, Lcom/android/systemui/J;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->openRemoteTvView:Landroid/widget/ImageView;

    const-string v1, "openRemoteTvView"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-static {v0}, Lcom/android/systemui/folme/ViewAnimExtentionsKt;->setTouchAnim(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->openRemoteTvView:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    new-instance v1, Lcom/android/systemui/L;

    invoke-direct {v1, p0}, Lcom/android/systemui/L;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoNext:Landroid/widget/ImageView;

    const-string v1, "videoNext"

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-static {v0}, Lcom/android/systemui/folme/ViewAnimExtentionsKt;->setTouchAnim(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoNext:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, v0

    :goto_0
    new-instance v0, Lcom/android/systemui/M;

    invoke-direct {v0, p0}, Lcom/android/systemui/M;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->isPlayingAdvertisement()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/MiPlayExtentionsKt;->toMediator(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/QSControlMiPlayDetailHeader$initTvPanelListener$4;

    invoke-direct {v2, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$initTvPanelListener$4;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    new-instance v3, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getCpStateLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/MiPlayExtentionsKt;->toMediator(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/QSControlMiPlayDetailHeader$initTvPanelListener$5;

    invoke-direct {v1, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$initTvPanelListener$5;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    new-instance v2, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final initTvPanelListener$lambda$12(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/android/systemui/QSControlMiPlayDetailHeader;->SPEED_ARRAYS:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v0, "QSControlMiPlayDetailHeader"

    if-nez p1, :cond_0

    const-string p0, "speed valued failed"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoPlaySpeedIndex:I

    const v1, 0x7fffffff

    if-lt p1, v1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoPlaySpeedIndex:I

    :cond_1
    iget p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoPlaySpeedIndex:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoPlaySpeedIndex:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "click tv speed:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setSpeedText()V

    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getTargetSession$default(Lcom/android/systemui/MiPlayDetailViewModel;Ljava/util/List;ILjava/lang/Object;)Ll0/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ll0/a;->b()Ll0/w;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->SPEED_ARRAYS:Ljava/util/List;

    iget v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoPlaySpeedIndex:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Ll0/w;->y(F)V

    :cond_2
    const-string p1, "miplay_card"

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mRef:Ljava/lang/String;

    const-string v0, "times"

    invoke-static {v0, p1, p0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final initTvPanelListener$lambda$13(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V
    .locals 12

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->tvManager:Lcom/android/systemui/TvManger;

    const/4 v0, 0x0

    const-string v1, "tvManager"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/android/systemui/TvManger;->getTvId()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->tvManager:Lcom/android/systemui/TvManger;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lcom/android/systemui/TvManger;->getTvName()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->tvManager:Lcom/android/systemui/TvManger;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/android/systemui/TvManger;->getMac()Ljava/lang/String;

    move-result-object v9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "open_remote_tv_view tv id:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",name:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",tvMac:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "QSControlMiPlayDetailHeader"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object v2, Lcom/android/systemui/MLCardManager;->INSTANCE:Lcom/android/systemui/MLCardManager;

    sget-object p1, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {p1}, Lcom/android/systemui/BaseMiPlayController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lcom/android/systemui/MLCardManager;->openTvCard$default(Lcom/android/systemui/MLCardManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_3
    const-string p1, "miplay_card"

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mRef:Ljava/lang/String;

    const-string v0, "control"

    invoke-static {v0, p1, p0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final initTvPanelListener$lambda$14(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "QSControlMiPlayDetailHeader"

    const-string v0, "next click"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->prevNextTouchTime:J

    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getTargetSession$default(Lcom/android/systemui/MiPlayDetailViewModel;Ljava/util/List;ILjava/lang/Object;)Ll0/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ll0/a;->b()Ll0/w;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ll0/w;->o()V

    :cond_0
    const-string p1, "miplay_card"

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mRef:Ljava/lang/String;

    const-string v0, "next"

    invoke-static {v0, p1, p0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final initUI()V
    .locals 10

    sget v0, Lcom/android/systemui/miplay/R$id;->cover:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "requireViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->cover:Landroid/widget/ImageView;

    sget v0, Lcom/android/systemui/miplay/R$id;->coverParent:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->coverParent:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_header_cover_radius:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setCoverRadius(F)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->cover:Landroid/widget/ImageView;

    const-string v2, "cover"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    new-instance v4, Lcom/android/systemui/QSControlMiPlayDetailHeader$initUI$1;

    invoke-direct {v4, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$initUI$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->coverParent:Landroid/view/ViewGroup;

    const-string v4, "coverParent"

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    new-instance v5, Lcom/android/systemui/QSControlMiPlayDetailHeader$initUI$2;

    invoke-direct {v5, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$initUI$2;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->cover:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->coverParent:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToOutline(Z)V

    sget v0, Lcom/android/systemui/miplay/R$id;->app_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->appIcon:Landroid/widget/ImageView;

    sget v0, Lcom/android/systemui/miplay/R$id;->title:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->title:Landroid/widget/TextView;

    sget v0, Lcom/android/systemui/miplay/R$id;->title_no_play_back_history:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->titleNoPlayback:Landroid/widget/TextView;

    sget v0, Lcom/android/systemui/miplay/R$id;->subtitle:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->subtitle:Landroid/widget/TextView;

    sget v0, Lcom/android/systemui/miplay/R$id;->container_audio:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->audioContainer:Landroid/view/ViewGroup;

    sget v0, Lcom/android/systemui/miplay/R$id;->prev:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->prev:Landroid/widget/ImageView;

    sget v0, Lcom/android/systemui/miplay/R$id;->play:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->play:Landroid/widget/ImageView;

    sget v0, Lcom/android/systemui/miplay/R$id;->next:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->next:Landroid/widget/ImageView;

    sget v0, Lcom/android/systemui/miplay/R$id;->tv_controller_panel:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->tvController:Landroid/view/View;

    sget v0, Lcom/android/systemui/miplay/R$id;->speed:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->speed:Landroid/widget/TextView;

    sget v0, Lcom/android/systemui/miplay/R$id;->open_remote_tv_view:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->openRemoteTvView:Landroid/widget/ImageView;

    sget v0, Lcom/android/systemui/miplay/R$id;->video_next:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoNext:Landroid/widget/ImageView;

    sget v0, Lcom/android/systemui/miplay/R$id;->media_progress_bar:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/systemui/MiPlaySeekBar;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->seekBar:Lcom/android/systemui/MiPlaySeekBar;

    sget v0, Lcom/android/systemui/miplay/R$id;->container_progress:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->progressContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/android/systemui/miplay/R$id;->media_elapsed_time:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/systemui/MediaTimeTextView;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mediaElapsedTime:Lcom/android/systemui/MediaTimeTextView;

    sget v0, Lcom/android/systemui/miplay/R$id;->media_total_time:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/systemui/MediaTimeTextView;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mediaTotalTime:Lcom/android/systemui/MediaTimeTextView;

    sget v0, Lcom/android/systemui/miplay/R$id;->volume_row_slider:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/systemui/MiPlayVolumeBar;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->volumeBar:Lcom/android/systemui/MiPlayVolumeBar;

    sget v0, Lcom/android/systemui/miplay/R$id;->volume_row_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->volumeIcon:Landroid/widget/ImageView;

    sget v0, Lcom/android/systemui/miplay/R$id;->volume_bar_container:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->volumeBarContainer:Landroid/view/View;

    sget v0, Lcom/android/systemui/miplay/R$id;->container_video:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoContainer:Landroid/view/ViewGroup;

    sget v0, Lcom/android/systemui/miplay/R$id;->video_rewind:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoRewind:Landroid/view/View;

    sget v0, Lcom/android/systemui/miplay/R$id;->video_play:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoPlay:Landroid/widget/ImageView;

    sget v0, Lcom/android/systemui/miplay/R$id;->video_fastForward:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoFastForward:Landroid/view/View;

    sget v0, Lcom/android/systemui/miplay/R$id;->device_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v4, "findViewById(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->deviceIconView:Landroid/widget/ImageView;

    sget v0, Lcom/android/systemui/miplay/R$id;->meta_data_info:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setContainerLayout(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "volumeIcon"

    const-string v4, "seekBar"

    const-string v5, "videoNext"

    const-string v6, "openRemoteTvView"

    const-string v7, "speed"

    const-string v8, "volumeBar"

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->speed:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->speed:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    sget-object v7, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v7}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_DETAIL_PANEL_MORE_BUTTON_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v9

    invoke-static {v0, v9}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->openRemoteTvView:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->openRemoteTvView:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    invoke-virtual {v7}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_DETAIL_PANEL_MORE_BUTTON_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v6

    invoke-static {v0, v6}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoNext:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoNext:Landroid/widget/ImageView;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    invoke-virtual {v7}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_DETAIL_PANEL_MORE_BUTTON_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v2

    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->seekBar:Lcom/android/systemui/MiPlaySeekBar;

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    const/4 v2, 0x2

    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->seekBar:Lcom/android/systemui/MiPlaySeekBar;

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    invoke-virtual {v7}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_DETAIL_PANEL_MORE_BUTTON_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v4

    invoke-static {v0, v4}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->volumeBar:Lcom/android/systemui/MiPlayVolumeBar;

    if-nez v0, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->volumeBar:Lcom/android/systemui/MiPlayVolumeBar;

    if-nez v0, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_d
    invoke-virtual {v7}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_DETAIL_PANEL_MORE_BUTTON_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v2

    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->volumeIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_e
    const/4 v2, 0x3

    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->volumeIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_f
    invoke-virtual {v7}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_DETAIL_PANEL_SLIDER_ICON_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v1

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->speed:Landroid/widget/TextView;

    if-nez v0, :cond_11

    invoke-static {v7}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_11
    const/4 v2, 0x0

    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->speed:Landroid/widget/TextView;

    if-nez v0, :cond_12

    invoke-static {v7}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_12
    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->openRemoteTvView:Landroid/widget/ImageView;

    if-nez v0, :cond_13

    invoke-static {v6}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_13
    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->openRemoteTvView:Landroid/widget/ImageView;

    if-nez v0, :cond_14

    invoke-static {v6}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_14
    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoNext:Landroid/widget/ImageView;

    if-nez v0, :cond_15

    invoke-static {v5}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_15
    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoNext:Landroid/widget/ImageView;

    if-nez v0, :cond_16

    invoke-static {v5}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_16
    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->seekBar:Lcom/android/systemui/MiPlaySeekBar;

    if-nez v0, :cond_17

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_17
    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->seekBar:Lcom/android/systemui/MiPlaySeekBar;

    if-nez v0, :cond_18

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_18
    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->volumeBar:Lcom/android/systemui/MiPlayVolumeBar;

    if-nez v0, :cond_19

    invoke-static {v8}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_19
    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->volumeBar:Lcom/android/systemui/MiPlayVolumeBar;

    if-nez v0, :cond_1a

    invoke-static {v8}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1a
    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->volumeBar:Lcom/android/systemui/MiPlayVolumeBar;

    if-nez v0, :cond_1b

    invoke-static {v8}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1b
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/systemui/miplay/R$color;->miplay_volume_bar_bg_color:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Lmiuix/androidbasewidget/widget/SeekBar;->setBackgroundPrimaryColor(II)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->volumeIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_1c

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1c
    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->volumeIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_1d

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1d
    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    :goto_0
    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->prev:Landroid/widget/ImageView;

    if-nez v0, :cond_1e

    const-string v0, "prev"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1e
    invoke-static {v0}, Lcom/android/systemui/folme/ViewAnimExtentionsKt;->setTouchAnim(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->play:Landroid/widget/ImageView;

    if-nez v0, :cond_1f

    const-string v0, "play"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1f
    invoke-static {v0}, Lcom/android/systemui/folme/ViewAnimExtentionsKt;->setTouchAnim(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->next:Landroid/widget/ImageView;

    if-nez v0, :cond_20

    const-string v0, "next"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_20
    move-object v3, v0

    :goto_1
    invoke-static {v3}, Lcom/android/systemui/folme/ViewAnimExtentionsKt;->setTouchAnim(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->initColumn()V

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->initUIAccessibility()V

    return-void
.end method

.method private final initUIAccessibility()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoRewind:Landroid/view/View;

    const-string v1, "videoRewind"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/android/systemui/miplay/R$string;->miplay_accessibility_video_rewind:I

    const/16 v5, 0xf

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoFastForward:Landroid/view/View;

    const-string v3, "videoFastForward"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v6, Lcom/android/systemui/miplay/R$string;->miplay_accessibility_video_fastForward:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->deviceIconView:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const-string v0, "deviceIconView"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const-string v4, " "

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->speed:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "speed"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    new-instance v4, Lcom/android/systemui/QSControlMiPlayDetailHeader$initUIAccessibility$1;

    invoke-direct {v4}, Lcom/android/systemui/QSControlMiPlayDetailHeader$initUIAccessibility$1;-><init>()V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoRewind:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    new-instance v1, Lcom/android/systemui/QSControlMiPlayDetailHeader$initUIAccessibility$2;

    invoke-direct {v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$initUIAccessibility$2;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoFastForward:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    new-instance v1, Lcom/android/systemui/QSControlMiPlayDetailHeader$initUIAccessibility$3;

    invoke-direct {v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$initUIAccessibility$3;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->prev:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    const-string v0, "prev"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    new-instance v1, Lcom/android/systemui/QSControlMiPlayDetailHeader$initUIAccessibility$4;

    invoke-direct {v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$initUIAccessibility$4;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->next:Landroid/widget/ImageView;

    if-nez p0, :cond_7

    const-string p0, "next"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v2, p0

    :goto_0
    new-instance p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$initUIAccessibility$5;

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$initUIAccessibility$5;-><init>()V

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method private final initVideoSpeed()V
    .locals 3

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "QSControlMiPlayDetailHeader"

    const-string v0, "initVideoSpeed failed,is audio meta"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->resetSpeedEnable()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/android/systemui/MiPlayDetailViewModel;->getTargetSession$default(Lcom/android/systemui/MiPlayDetailViewModel;Ljava/util/List;ILjava/lang/Object;)Ll0/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ll0/a;->b()Ll0/w;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ll0/w;->l()V

    :cond_1
    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMPlaySpeed()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->initVideoSpeedArrays()V

    sget-object v1, Lcom/android/systemui/QSControlMiPlayDetailHeader;->SPEED_ARRAYS:Ljava/util/List;

    invoke-direct {p0, v1, v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->resetVideoSpeedIndex(Ljava/util/List;F)V

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setSpeedText()V

    return-void
.end method

.method private final initVideoSpeedArrays()V
    .locals 2

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getTargetSession$default(Lcom/android/systemui/MiPlayDetailViewModel;Ljava/util/List;ILjava/lang/Object;)Ll0/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll0/a;->b()Ll0/w;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll0/w;->i()V

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, LM0/m;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sput-object p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->SPEED_ARRAYS:Ljava/util/List;

    return-void
.end method

.method private final initVolumeSeekbar()V
    .locals 4

    sget-object v0, Lcom/android/systemui/MiPlayDeviceVolumeBar;->INSTANCE:Lcom/android/systemui/MiPlayDeviceVolumeBar;

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->volumeBar:Lcom/android/systemui/MiPlayVolumeBar;

    const/4 v2, 0x0

    const-string v3, "volumeBar"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/android/systemui/MiPlayDeviceVolumeBar;->setTotalVolumeBar(Lcom/android/systemui/MiPlayVolumeBar;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->volumeBar:Lcom/android/systemui/MiPlayVolumeBar;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    new-instance v0, Lcom/android/systemui/QSControlMiPlayDetailHeader$initVolumeSeekbar$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$initVolumeSeekbar$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    invoke-virtual {v2, v0}, Lmiuix/androidbasewidget/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private final isVideoMediaType()Z
    .locals 1

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->hasMediaData()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic j(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V
    .locals 0

    invoke-static {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setShowing$lambda$15(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    return-void
.end method

.method public static synthetic k(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->initOnClickListener$lambda$8(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/view/View;)V

    return-void
.end method

.method private final onClickPlay()V
    .locals 8

    const-string v0, "QSControlMiPlayDetailHeader"

    const-string v1, "play click"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->prevNextTouchTime:J

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/android/systemui/MiPlayDetailViewModel;->getTargetSession$default(Lcom/android/systemui/MiPlayDetailViewModel;Ljava/util/List;ILjava/lang/Object;)Ll0/a;

    move-result-object v1

    const-string v3, "pause"

    const-string v4, "getContext(...)"

    const-string v5, "play"

    const-string v6, "miplay_card"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ll0/a;->b()Ll0/w;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->allowControlRemoteTV()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getCpDeepLink()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/android/systemui/QSControlMiPlayDetailHeader;->Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    invoke-virtual {v2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->hasDeepLinkPermission()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->jumpLastPlayingApp(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mRef:Ljava/lang/String;

    invoke-static {v5, v6, p0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->isLocalPlaying()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ll0/w;->p()V

    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mRef:Ljava/lang/String;

    invoke-static {v3, v6, v2}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ll0/w;->q()V

    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mRef:Ljava/lang/String;

    invoke-static {v5, v6, v2}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object v2, v1

    :cond_3
    if-nez v2, :cond_5

    sget-object v1, Lcom/android/systemui/QSControlMiPlayDetailHeader;->Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->jumpLastPlayingApp(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->isLocalPlaying()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mRef:Ljava/lang/String;

    invoke-static {v3, v6, p0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mRef:Ljava/lang/String;

    invoke-static {v5, v6, p0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private static final onOrientationChanged$lambda$16$getTopMargin(ILandroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/systemui/QSControlMiPlayDetailHeader;)I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_3

    sget p1, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_header_seek_bar_margin_top:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lcom/android/systemui/QSControlMiPlayDetailHeader;->tvController:Landroid/view/View;

    if-nez p0, :cond_1

    const-string p0, "tvController"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_3

    sget p1, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_header_seek_bar_margin_top_land_with_tv_control_panel_visible:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_3

    sget p1, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_header_seek_bar_margin_top_with_tv_control_panel_hide:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_3
    :goto_0
    return v1
.end method

.method private static final onOrientationChanged$lambda$25$getTopMargin$24(ILandroid/view/View;Lcom/android/systemui/QSControlMiPlayDetailHeader;)I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_3

    sget p1, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_header_volume_bar_margin_top_land:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lcom/android/systemui/QSControlMiPlayDetailHeader;->tvController:Landroid/view/View;

    if-nez p0, :cond_1

    const-string p0, "tvController"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_3

    sget p1, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_header_volume_bar_margin_top_with_tv_panel_visible:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_3

    sget p1, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_header_volume_bar_margin_top_with_tv_panel_hide:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_3
    :goto_0
    return v1
.end method

.method private final performFlip(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->flipAnimation:Lmiuix/transition/FlipAnimation;

    sget-object v1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->isHighDevice()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "getContext(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Lmiuix/transition/FlipAnimation;->setBlurEnabled(Z)V

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->isHighDevice()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "performFlip: start flip "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QSControlMiPlayDetailHeader"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->flipAnimation:Lmiuix/transition/FlipAnimation;

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->coverParent:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    const-string v1, "coverParent"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    iget-boolean v2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->nextMedia:Z

    invoke-virtual {v0, v1, v2}, Lmiuix/transition/FlipAnimation;->flip(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->flipAnimation:Lmiuix/transition/FlipAnimation;

    new-instance v1, Lcom/android/systemui/O;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/O;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lmiuix/transition/FlipAnimation;->setFlipListener(Lmiuix/transition/FlipAnimation$FlipListener;)V

    iput-boolean v3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->nextMedia:Z

    return-void
.end method

.method private static final performFlip$lambda$0(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/graphics/Bitmap;ZF)V
    .locals 6

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "QSControlMiPlayDetailHeader"

    const-string p3, "performFlip: flip change"

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setCover$default(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/graphics/Bitmap;ZZILjava/lang/Object;)V

    return-void
.end method

.method private final removeViewFromParent(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private final resetMediaControllerAbility()V
    .locals 6

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->allowControlRemoteTV()Z

    move-result v1

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->resetSpeedEnable()V

    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->openRemoteTvView:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "openRemoteTvView"

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/miplay/audio/data/MediaMetaData;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/MediaMetaData;->isSequel()Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v4, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoNext:Landroid/widget/ImageView;

    if-nez v4, :cond_2

    const-string v4, "videoNext"

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    move v2, v5

    :cond_3
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoRewind:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "videoRewind"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoPlay:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    const-string v0, "videoPlay"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoFastForward:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "videoFastForward"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    xor-int/lit8 v0, v1, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setVideoPreNextBlur(Z)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->seekBar:Lcom/android/systemui/MiPlaySeekBar;

    if-nez v0, :cond_7

    const-string v0, "seekBar"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v3, v0

    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setSeekbarColor()V

    return-void
.end method

.method private final resetSpeedEnable()V
    .locals 4

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->allowControlRemoteTV()Z

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->speed:Landroid/widget/TextView;

    const-string v2, "speed"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->tvManager:Lcom/android/systemui/TvManger;

    if-nez v0, :cond_1

    const-string v0, "tvManager"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/android/systemui/TvManger;->supportVideoFlowCapacity()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->speed:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->speed:Landroid/widget/TextView;

    if-nez p0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, p0

    :goto_1
    invoke-virtual {v3}, Landroid/widget/TextView;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, Lcom/android/systemui/miplay/R$color;->miplay_detail_item_tv_control_panel_speed_text_color:I

    goto :goto_2

    :cond_5
    sget p0, Lcom/android/systemui/miplay/R$color;->miplay_detail_item_tv_control_panel_speed_text_color_disable:I

    :goto_2
    invoke-virtual {v1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final resetVideoSpeedIndex(Ljava/util/List;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;F)V"
        }
    .end annotation

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoPlaySpeedIndex:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoPlaySpeedIndex:I

    :cond_0
    return-void
.end method

.method private final setCover(Landroid/graphics/Bitmap;ZZ)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "QSControlMiPlayDetailHeader"

    const/4 v3, 0x0

    const-string v4, "cover"

    if-eqz p1, :cond_8

    iget-boolean v5, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->hasCover:Z

    if-nez v5, :cond_3

    sget-object v5, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->Companion:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$Companion;

    iget-object v6, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->cover:Landroid/widget/ImageView;

    if-nez v6, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v6, v3

    :cond_0
    invoke-virtual {v5, v6}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$Companion;->isInAlphaAnim(Landroid/view/View;)Z

    move-result v5

    if-nez v5, :cond_3

    if-nez p2, :cond_3

    if-eqz p3, :cond_3

    const-string p2, "setCover: use alpha anim"

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->imageAlphaSwitchAnimation:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

    sget-object p3, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p3}, Lcom/android/systemui/MiPlayDetailViewModel;->isHighDevice()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v2, "getContext(...)"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_1

    move p3, v0

    goto :goto_0

    :cond_1
    move p3, v1

    :goto_0
    invoke-virtual {p2, p3}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->setBlurEnabled(Z)V

    iget-object p2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->imageAlphaSwitchAnimation:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

    iget-object p3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->cover:Landroid/widget/ImageView;

    if-nez p3, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, p3

    :goto_1
    invoke-virtual {p2, v3, p1}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->switchWithValue(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    goto :goto_5

    :cond_3
    if-eqz p2, :cond_6

    const-string p2, "setCover: fromFlip"

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->imageAlphaSwitchAnimation:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

    iget-object p3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->cover:Landroid/widget/ImageView;

    if-nez p3, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p3, v3

    :cond_4
    invoke-virtual {p2, p3}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->reset(Landroid/widget/ImageView;)V

    iget-object p2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->cover:Landroid/widget/ImageView;

    if-nez p2, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v3, p2

    :goto_2
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_5

    :cond_6
    const-string p2, "setCover: not fromFlip"

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->cover:Landroid/widget/ImageView;

    if-nez p2, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v3, p2

    :goto_3
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_5

    :cond_8
    const-string p2, "setCover: bitmap is null"

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->imageAlphaSwitchAnimation:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

    iget-object p3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->cover:Landroid/widget/ImageView;

    if-nez p3, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p3, v3

    :cond_9
    invoke-virtual {p2, p3}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->reset(Landroid/widget/ImageView;)V

    iget-object p2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->cover:Landroid/widget/ImageView;

    if-nez p2, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v3, p2

    :goto_4
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_5
    if-eqz p1, :cond_b

    goto :goto_6

    :cond_b
    move v0, v1

    :goto_6
    iput-boolean v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->hasCover:Z

    return-void
.end method

.method public static synthetic setCover$default(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/graphics/Bitmap;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setCover(Landroid/graphics/Bitmap;ZZ)V

    return-void
.end method

.method private final setPreNextBlur(Z)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "next"

    const-string v2, "prev"

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->prev:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v3

    :cond_0
    const/4 v0, 0x3

    invoke-static {p1, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->prev:Landroid/widget/ImageView;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v3

    :cond_1
    sget-object v2, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v2}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_MIPLAY_PRE_NEXT_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v4

    invoke-static {p1, v4}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->next:Landroid/widget/ImageView;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v3

    :cond_2
    invoke-static {p1, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->next:Landroid/widget/ImageView;

    if-nez p0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, p0

    :goto_0
    invoke-virtual {v2}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_MIPLAY_PRE_NEXT_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    invoke-static {v3, p0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->prev:Landroid/widget/ImageView;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v3

    :cond_5
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->prev:Landroid/widget/ImageView;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v3

    :cond_6
    invoke-static {p1}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->next:Landroid/widget/ImageView;

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v3

    :cond_7
    invoke-static {p1, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->next:Landroid/widget/ImageView;

    if-nez p0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v3, p0

    :goto_1
    invoke-static {v3}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    :goto_2
    return-void
.end method

.method private final setSeekbarColor()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->seekBar:Lcom/android/systemui/MiPlaySeekBar;

    const/4 v1, 0x0

    const-string v2, "seekBar"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/SeekBar;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->seekBar:Lcom/android/systemui/MiPlaySeekBar;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/systemui/miplay/R$color;->miplay_media_progress_bar_foreground_primary_color:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setForegroundPrimaryColor(I)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->seekBar:Lcom/android/systemui/MiPlaySeekBar;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/systemui/miplay/R$color;->miplay_media_progress_bar_foreground_primary_disable_color:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v1, p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setForegroundPrimaryDisableColor(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->seekBar:Lcom/android/systemui/MiPlaySeekBar;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/systemui/miplay/R$color;->transparent:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setForegroundPrimaryColor(I)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->seekBar:Lcom/android/systemui/MiPlaySeekBar;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v1, p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setForegroundPrimaryDisableColor(I)V

    :goto_2
    return-void
.end method

.method private static final setShowing$lambda$15(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestFocus()Z

    return-void
.end method

.method private final setSpeedText()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    sget-object v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->SPEED_ARRAYS:Ljava/util/List;

    iget v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoPlaySpeedIndex:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->speed:Landroid/widget/TextView;

    const/4 v2, 0x0

    const-string v3, "speed"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, "X"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->speed:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/android/systemui/miplay/R$string;->miplay_video_speed:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setTvControlVisibility(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->tvController:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "tvController"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->tvControllerVisibilityCallback:Lcom/android/systemui/QSControlMiPlayDetailHeader$TVControllerVisibilityCallback;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$TVControllerVisibilityCallback;->onTvControllerVisibilityChanged(Z)V

    :cond_2
    return-void
.end method

.method private final setVideoPreNextBlur(Z)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "videoFastForward"

    const-string v2, "videoRewind"

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoRewind:Landroid/view/View;

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v3

    :cond_0
    const/4 v0, 0x3

    invoke-static {p1, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoRewind:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v3

    :cond_1
    sget-object v2, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v2}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_MIPLAY_PRE_NEXT_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v4

    invoke-static {p1, v4}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoFastForward:Landroid/view/View;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v3

    :cond_2
    invoke-static {p1, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoFastForward:Landroid/view/View;

    if-nez p0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, p0

    :goto_0
    invoke-virtual {v2}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_MIPLAY_PRE_NEXT_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    invoke-static {v3, p0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoRewind:Landroid/view/View;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v3

    :cond_5
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoRewind:Landroid/view/View;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v3

    :cond_6
    invoke-static {p1}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoFastForward:Landroid/view/View;

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v3

    :cond_7
    invoke-static {p1, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoFastForward:Landroid/view/View;

    if-nez p0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v3, p0

    :goto_1
    invoke-static {v3}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    :goto_2
    return-void
.end method

.method private final startPlayAnim(Landroid/widget/ImageView;)V
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    instance-of v0, p1, Landroid/graphics/drawable/Animatable2;

    if-eqz v0, :cond_1

    move-object p0, p1

    check-cast p0, Landroid/graphics/drawable/Animatable2;

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable2;->start()V

    :cond_2
    return-void
.end method

.method private final updateCover(Lcom/miui/miplay/audio/data/MediaMetaData;Z)V
    .locals 15

    move-object v6, p0

    move/from16 v3, p2

    sget-object v7, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v7}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/miplay/audio/data/MediaMetaData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    move-object v0, v1

    :goto_0
    invoke-static {v2, v0}, Lcom/android/systemui/MiPlayExtentionsKt;->getMediaID(Lcom/miui/miplay/audio/data/MediaMetaData;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getArt()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v7}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaIDForCover()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "updateCover: art "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " id "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "QSControlMiPlayDetailHeader"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p1 .. p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getArt()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v7}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaIDForCover()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-nez v2, :cond_1

    invoke-virtual {v7}, Lcom/android/systemui/MiPlayDetailViewModel;->isLowDevice()Z

    move-result v10

    if-nez v10, :cond_1

    iget-boolean v10, v6, Lcom/android/systemui/QSControlMiPlayDetailHeader;->useCoverAnim:Z

    if-eqz v10, :cond_1

    move v10, v0

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    iget-object v11, v6, Lcom/android/systemui/QSControlMiPlayDetailHeader;->coverParent:Landroid/view/ViewGroup;

    if-nez v11, :cond_2

    const-string v11, "coverParent"

    invoke-static {v11}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v11, v1

    :cond_2
    invoke-static {v11}, Lmiuix/transition/FlipAnimation;->isInFlipAnimation(Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v3, "updateCover is in flip anim"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v6, Lcom/android/systemui/QSControlMiPlayDetailHeader;->animUpdateCoverJob:Lj1/l0;

    if-eqz v3, :cond_3

    invoke-static {v3, v1, v0, v1}, Lj1/l0$a;->a(Lj1/l0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v9

    new-instance v12, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;

    const/4 v7, 0x0

    move-object v0, v12

    move-object v1, p0

    move-object v3, v5

    move-object v4, v8

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/QSControlMiPlayDetailHeader$updateCover$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;ZLandroid/graphics/Bitmap;Ljava/lang/String;LP0/d;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object v0

    iput-object v0, v6, Lcom/android/systemui/QSControlMiPlayDetailHeader;->animUpdateCoverJob:Lj1/l0;

    return-void

    :cond_4
    iget-object v2, v6, Lcom/android/systemui/QSControlMiPlayDetailHeader;->animUpdateCoverJob:Lj1/l0;

    if-eqz v2, :cond_5

    invoke-static {v2, v1, v0, v1}, Lj1/l0$a;->a(Lj1/l0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    if-nez v10, :cond_6

    invoke-virtual {v7}, Lcom/android/systemui/MiPlayDetailViewModel;->isLowDevice()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateCover default "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x2

    const/4 v10, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, v5

    move/from16 v3, p2

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setCover$default(Lcom/android/systemui/QSControlMiPlayDetailHeader;Landroid/graphics/Bitmap;ZZILjava/lang/Object;)V

    invoke-virtual {v7, v8}, Lcom/android/systemui/MiPlayDetailViewModel;->setMMediaIDForCover(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lcom/android/systemui/MiPlayDetailViewModel;->setMFirstLoadCover(Z)V

    return-void

    :cond_6
    invoke-virtual {v7, v8}, Lcom/android/systemui/MiPlayDetailViewModel;->setMMediaIDForCover(Ljava/lang/String;)V

    invoke-direct {p0, v5}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->performFlip(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic updateCover$default(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lcom/miui/miplay/audio/data/MediaMetaData;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p2}, Lcom/android/systemui/MiPlayDetailViewModel;->getMFirstLoadCover()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->updateCover(Lcom/miui/miplay/audio/data/MediaMetaData;Z)V

    return-void
.end method

.method private final updateMediaTypeContainerVisibility(I)V
    .locals 5

    sget-object v0, Lcom/android/systemui/MediaTypeUtils;->INSTANCE:Lcom/android/systemui/MediaTypeUtils;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/systemui/MediaTypeUtils;->isAudioType(Ljava/lang/Integer;)Z

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->audioContainer:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "audioContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoContainer:Landroid/view/ViewGroup;

    if-nez p0, :cond_2

    const-string p0, "videoContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    if-nez p1, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public static synthetic updateMediaTypeContainerVisibility$default(Lcom/android/systemui/QSControlMiPlayDetailHeader;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->updateMediaTypeContainerVisibility(I)V

    return-void
.end method

.method private final updatePlayButton()V
    .locals 7

    iget v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->TAG_PLAY_STATE:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->isLocalPlaying()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->isLocalPlaying()Z

    move-result v1

    const-string v2, "videoPlay"

    const-string v3, "play"

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->play:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    if-eqz v0, :cond_1

    sget v5, Lcom/android/systemui/miplay/R$drawable;->ic_media_pause_animation:I

    goto :goto_0

    :cond_1
    sget v5, Lcom/android/systemui/miplay/R$drawable;->miplay_detail_pause:I

    :goto_0
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->play:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/android/systemui/miplay/R$string;->miplay_accessibility_pause:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoPlay:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    if-eqz v0, :cond_4

    sget v5, Lcom/android/systemui/miplay/R$drawable;->ic_media_pause_animation:I

    goto :goto_1

    :cond_4
    sget v5, Lcom/android/systemui/miplay/R$drawable;->miplay_detail_pause:I

    :goto_1
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoPlay:Landroid/widget/ImageView;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->TAG_PLAY_STATE:I

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v5}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->play:Landroid/widget/ImageView;

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v4

    :cond_7
    if-eqz v0, :cond_8

    sget v5, Lcom/android/systemui/miplay/R$drawable;->ic_media_play_animation:I

    goto :goto_2

    :cond_8
    sget v5, Lcom/android/systemui/miplay/R$drawable;->miplay_detail_play:I

    :goto_2
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->play:Landroid/widget/ImageView;

    if-nez v1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v4

    :cond_9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/android/systemui/miplay/R$string;->miplay_accessibility_play:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoPlay:Landroid/widget/ImageView;

    if-nez v1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v4

    :cond_a
    if-eqz v0, :cond_b

    sget v5, Lcom/android/systemui/miplay/R$drawable;->ic_media_play_animation:I

    goto :goto_3

    :cond_b
    sget v5, Lcom/android/systemui/miplay/R$drawable;->miplay_detail_play:I

    :goto_3
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoPlay:Landroid/widget/ImageView;

    if-nez v1, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v4

    :cond_c
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->TAG_PLAY_STATE:I

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v5}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    :goto_4
    if-eqz v0, :cond_f

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->isVideoMediaType()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoPlay:Landroid/widget/ImageView;

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    move-object v4, v0

    goto :goto_5

    :cond_e
    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->play:Landroid/widget/ImageView;

    if-nez v0, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    :goto_5
    invoke-direct {p0, v4}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->startPlayAnim(Landroid/widget/ImageView;)V

    :cond_f
    return-void
.end method

.method private final updatePlayButtonWithoutAnim()V
    .locals 6

    const-string v0, "QSControlMiPlayDetailHeader"

    const-string v1, "updatePlayButtonForMediaTypeChange"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->isLocalPlaying()Z

    move-result v1

    const-string v2, "videoPlay"

    const-string v3, "play"

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->play:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    sget v1, Lcom/android/systemui/miplay/R$drawable;->miplay_detail_pause:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->play:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v5, Lcom/android/systemui/miplay/R$string;->miplay_accessibility_pause:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoPlay:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoPlay:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v4, v0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->TAG_PLAY_STATE:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->isLocalPausing()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->play:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    sget v1, Lcom/android/systemui/miplay/R$drawable;->miplay_detail_play:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->play:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v5, Lcom/android/systemui/miplay/R$string;->miplay_accessibility_play:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoPlay:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoPlay:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v4, v0

    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->TAG_PLAY_STATE:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    :cond_9
    :goto_2
    return-void
.end method


# virtual methods
.method public final adaptFlipDevice(Z)V
    .locals 11

    sget v6, Lcom/android/systemui/miplay/R$id;->container_audio:I

    invoke-virtual {p0, v6}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    sget-object v8, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-static {v7}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v8

    move-object v1, v7

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setLayoutWidth$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->seekBar:Lcom/android/systemui/MiPlaySeekBar;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "seekBar"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/16 v2, 0x8

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v9

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mediaElapsedTime:Lcom/android/systemui/MediaTimeTextView;

    if-nez v0, :cond_3

    const-string v0, "mediaElapsedTime"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    if-eqz p1, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v9

    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mediaTotalTime:Lcom/android/systemui/MediaTimeTextView;

    if-nez v0, :cond_5

    const-string v0, "mediaTotalTime"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move v2, v9

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p1, :cond_7

    sget v2, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_header_cover_size_n8:I

    goto :goto_4

    :cond_7
    sget v2, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_header_cover_size:I

    :goto_4
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->cover:Landroid/widget/ImageView;

    if-nez v2, :cond_8

    const-string v2, "cover"

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object v1, v2

    :goto_5
    const/4 v10, 0x1

    invoke-virtual {v8, v1, v0, v0, v10}, Lmiui/systemui/util/CommonUtils;->setLayoutSize(Landroid/view/View;IIZ)V

    if-eqz p1, :cond_9

    invoke-direct {p0, v7}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->removeViewFromParent(Landroid/view/View;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v8

    move-object v1, v7

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setMarginHorizontal$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-virtual {p0, v7, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_detail_header_audio_container_margin_start:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_detail_header_audio_container_margin_end:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    new-instance v8, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v8}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v8, v6, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    const/4 v0, -0x2

    invoke-virtual {v8, v6, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    sget v9, Lcom/android/systemui/miplay/R$id;->coverParent:I

    const/4 v4, 0x7

    const/4 v2, 0x6

    move-object v0, v8

    move v1, v6

    move v3, v9

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    const/4 v3, 0x0

    const/4 v2, 0x7

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    const/4 p1, 0x4

    invoke-virtual {v8, v6, p1, v9, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->getContainerLayout()Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->getContainerLayout()Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v7}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->removeViewFromParent(Landroid/view/View;)V

    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_a
    :goto_6
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x18

    if-eq v0, v1, :cond_0

    const/16 v2, 0x19

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, v1, :cond_1

    move p0, p1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0, p0}, Lcom/android/systemui/MiPlayDetailViewModel;->doAdjustVolume(Z)V

    return p1

    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final getContainerLayout()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->containerLayout:Landroid/view/View;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "containerLayout"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCoverRadius()F
    .locals 0

    iget p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->coverRadius:F

    return p0
.end method

.method public final getHeaderSizeCallback()Lcom/android/systemui/QSControlMiPlayDetailHeader$HeaderSizeCallback;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->headerSizeCallback:Lcom/android/systemui/QSControlMiPlayDetailHeader$HeaderSizeCallback;

    return-object p0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final getPanelAnimHiding()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->panelAnimHiding:Z

    return p0
.end method

.method public final getTvControllerVisibilityCallback()Lcom/android/systemui/QSControlMiPlayDetailHeader$TVControllerVisibilityCallback;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->tvControllerVisibilityCallback:Lcom/android/systemui/QSControlMiPlayDetailHeader$TVControllerVisibilityCallback;

    return-object p0
.end method

.method public final getUseCoverAnim()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->useCoverAnim:Z

    return p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final hiddenAnim()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->panelAnimHiding:Z

    return-void
.end method

.method public final isAudioPlaying()Z
    .locals 1

    sget-object p0, Lcom/android/systemui/MediaTypeUtils;->INSTANCE:Lcom/android/systemui/MediaTypeUtils;

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/systemui/MediaTypeUtils;->isAudioType(Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestFocus()Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->speed:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "speed"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/android/systemui/folme/ViewAnimExtentionsKt;->clearTouchAnim(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoNext:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "videoNext"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/android/systemui/folme/ViewAnimExtentionsKt;->clearTouchAnim(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->openRemoteTvView:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const-string v0, "openRemoteTvView"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lcom/android/systemui/folme/ViewAnimExtentionsKt;->clearTouchAnim(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->prev:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    const-string v0, "prev"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-static {v0}, Lcom/android/systemui/folme/ViewAnimExtentionsKt;->clearTouchAnim(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->play:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    const-string v0, "play"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-static {v0}, Lcom/android/systemui/folme/ViewAnimExtentionsKt;->clearTouchAnim(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->next:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    const-string v0, "next"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-static {v0}, Lcom/android/systemui/folme/ViewAnimExtentionsKt;->clearTouchAnim(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoRewind:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "videoRewind"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-static {v0}, Lcom/android/systemui/folme/ViewAnimExtentionsKt;->clearTouchAnim(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoPlay:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    const-string v0, "videoPlay"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-static {v0}, Lcom/android/systemui/folme/ViewAnimExtentionsKt;->clearTouchAnim(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoFastForward:Landroid/view/View;

    if-nez v0, :cond_8

    const-string v0, "videoFastForward"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lcom/android/systemui/folme/ViewAnimExtentionsKt;->clearTouchAnim(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->miPlayVolumeIconAnim:Lcom/android/systemui/MiPlayVolumeIconAnim;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayVolumeIconAnim;->release()V

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->imageAlphaSwitchAnimation:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

    invoke-virtual {p0}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->release()V

    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->init()V

    return-void
.end method

.method public final onOrientationChanged(I)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onOrientationChanged orientation "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QSControlMiPlayDetailHeader"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->progressContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "progressContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget-object v8, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-static {p1, v0, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->onOrientationChanged$lambda$16$getTopMargin(ILandroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/systemui/QSControlMiPlayDetailHeader;)I

    move-result v2

    const/4 v9, 0x1

    invoke-virtual {v8, v0, v2, v9}, Lmiui/systemui/util/CommonUtils;->setMarginTop(Landroid/view/View;IZ)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->tvController:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "tvController"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v2, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_item_tv_control_panel_top_margin:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    move v4, v0

    goto :goto_1

    :cond_2
    move v4, v10

    :goto_1
    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lmiui/systemui/util/CommonUtils;->setMarginTop$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->openRemoteTvView:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    const-string v0, "openRemoteTvView"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_4

    sget v3, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_item_tv_control_panel_tv_icon_width_land:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    move v4, v2

    goto :goto_2

    :cond_4
    move v4, v10

    :goto_2
    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    move-object v3, v0

    invoke-static/range {v2 .. v7}, Lmiui/systemui/util/CommonUtils;->setLayoutWidth$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_5

    sget v3, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_item_tv_control_panel_icon_height_land:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    move v4, v2

    goto :goto_3

    :cond_5
    move v4, v10

    :goto_3
    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    move-object v3, v0

    invoke-static/range {v2 .. v7}, Lmiui/systemui/util/CommonUtils;->setLayoutHeight$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->speed:Landroid/widget/TextView;

    if-nez v0, :cond_6

    const-string v0, "speed"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_7

    sget v3, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_item_tv_control_panel_icon_width_land:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    move v4, v2

    goto :goto_4

    :cond_7
    move v4, v10

    :goto_4
    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    move-object v3, v0

    invoke-static/range {v2 .. v7}, Lmiui/systemui/util/CommonUtils;->setLayoutWidth$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_8

    sget v3, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_item_tv_control_panel_icon_height_land:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    move v4, v2

    goto :goto_5

    :cond_8
    move v4, v10

    :goto_5
    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    move-object v3, v0

    invoke-static/range {v2 .. v7}, Lmiui/systemui/util/CommonUtils;->setLayoutHeight$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoNext:Landroid/widget/ImageView;

    if-nez v0, :cond_9

    const-string v0, "videoNext"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_a

    sget v3, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_item_tv_control_panel_icon_width_land:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    move v4, v2

    goto :goto_6

    :cond_a
    move v4, v10

    :goto_6
    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    move-object v3, v0

    invoke-static/range {v2 .. v7}, Lmiui/systemui/util/CommonUtils;->setLayoutWidth$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_b

    sget v3, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_item_tv_control_panel_icon_height_land:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    move v4, v2

    goto :goto_7

    :cond_b
    move v4, v10

    :goto_7
    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    move-object v3, v0

    invoke-static/range {v2 .. v7}, Lmiui/systemui/util/CommonUtils;->setLayoutHeight$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->title:Landroid/widget/TextView;

    if-nez v0, :cond_c

    const-string v0, "title"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_c
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_d

    sget v3, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_header_meta_left_margin_land:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_8

    :cond_d
    move v2, v10

    :goto_8
    invoke-virtual {v8, v0, v2, v9}, Lmiui/systemui/util/CommonUtils;->setMarginStart(Landroid/view/View;IZ)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->titleNoPlayback:Landroid/widget/TextView;

    if-nez v0, :cond_e

    const-string v0, "titleNoPlayback"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_e
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_f

    sget v3, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_header_meta_left_margin_land:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_9

    :cond_f
    move v2, v10

    :goto_9
    invoke-virtual {v8, v0, v2, v9}, Lmiui/systemui/util/CommonUtils;->setMarginStart(Landroid/view/View;IZ)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->subtitle:Landroid/widget/TextView;

    if-nez v0, :cond_10

    const-string v0, "subtitle"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_10
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_11

    sget v3, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_header_meta_left_margin_land:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    :cond_11
    invoke-virtual {v8, v0, v10, v9}, Lmiui/systemui/util/CommonUtils;->setMarginStart(Landroid/view/View;IZ)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->volumeBarContainer:Landroid/view/View;

    if-nez v0, :cond_12

    const-string v0, "volumeBarContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_a

    :cond_12
    move-object v3, v0

    :goto_a
    invoke-static {p1, v3, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->onOrientationChanged$lambda$25$getTopMargin$24(ILandroid/view/View;Lcom/android/systemui/QSControlMiPlayDetailHeader;)I

    move-result v4

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lmiui/systemui/util/CommonUtils;->setMarginTop$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->headerSizeCallback:Lcom/android/systemui/QSControlMiPlayDetailHeader$HeaderSizeCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$HeaderSizeCallback;->onSizeChanged()V

    :cond_0
    return-void
.end method

.method public final prepareHidePanel()V
    .locals 4

    const-string v0, "QSControlMiPlayDetailHeader"

    const-string v1, "prepareHidePanel"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->panelAnimHiding:Z

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMCastingDeviceIcon()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    sget v1, Lcom/android/systemui/miplay/R$drawable;->ic_media_device_default:I

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->deviceIconView:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v2, "deviceIconView"

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->title:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string v1, "title"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getFirstPanelTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->subtitle:Landroid/widget/TextView;

    if-nez v1, :cond_3

    const-string v1, "subtitle"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getFirstPanelArtist()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->useCoverAnim:Z

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->flipAnimation:Lmiuix/transition/FlipAnimation;

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->coverParent:Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    const-string v1, "coverParent"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    invoke-virtual {v0, v1}, Lmiuix/transition/FlipAnimation;->reset(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->imageAlphaSwitchAnimation:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->cover:Landroid/widget/ImageView;

    if-nez p0, :cond_5

    const-string p0, "cover"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v3, p0

    :goto_1
    invoke-virtual {v0, v3}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->reset(Landroid/widget/ImageView;)V

    return-void
.end method

.method public final prepareShowPanel()V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "QSControlMiPlayDetailHeader"

    const-string v2, "prepareShowPanel"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_header_cover_radius:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setCoverRadius(F)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->useCoverAnim:Z

    sget-object v2, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDetailViewModel;->getMOverAllVolumeProgress()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->volumeBar:Lcom/android/systemui/MiPlayVolumeBar;

    if-nez v3, :cond_0

    const-string v3, "volumeBar"

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDetailViewModel;->getMOverAllVolumeProgress()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgress(I)V

    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->updatePlayButtonWithoutAnim()V

    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v5, "next"

    const-string v6, "play"

    const-string v7, "prev"

    const-string v8, "mediaTotalTime"

    const-string v9, "mediaElapsedTime"

    const-string v10, "titleNoPlayback"

    const/16 v13, 0x8

    const-string v14, "title"

    const-string v15, "subtitle"

    const-string v16, "seekBar"

    const/4 v11, 0x0

    if-nez v3, :cond_d

    iget-object v3, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->title:Landroid/widget/TextView;

    if-nez v3, :cond_2

    invoke-static {v14}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v4

    :cond_2
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {v0, v11, v1, v4}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->updateMediaTypeContainerVisibility$default(Lcom/android/systemui/QSControlMiPlayDetailHeader;IILjava/lang/Object;)V

    iget-object v3, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->titleNoPlayback:Landroid/widget/TextView;

    if-nez v3, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v4

    :cond_3
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->subtitle:Landroid/widget/TextView;

    if-nez v3, :cond_4

    invoke-static {v15}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v4

    :cond_4
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->cover:Landroid/widget/ImageView;

    if-nez v3, :cond_5

    const-string v3, "cover"

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v4

    :cond_5
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->seekBar:Lcom/android/systemui/MiPlaySeekBar;

    if-nez v3, :cond_6

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v4

    :cond_6
    invoke-virtual {v3, v11}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setProgress(I)V

    iget-object v3, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->seekBar:Lcom/android/systemui/MiPlaySeekBar;

    if-nez v3, :cond_7

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v4

    :cond_7
    invoke-virtual {v3, v11}, Landroid/widget/SeekBar;->setEnabled(Z)V

    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setSeekbarColor()V

    iget-object v3, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mediaElapsedTime:Lcom/android/systemui/MediaTimeTextView;

    if-nez v3, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v4

    :cond_8
    const-wide/16 v9, 0x0

    invoke-virtual {v3, v9, v10}, Lcom/android/systemui/MediaTimeTextView;->setMediaTime(J)V

    iget-object v3, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mediaTotalTime:Lcom/android/systemui/MediaTimeTextView;

    if-nez v3, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v4

    :cond_9
    invoke-virtual {v3, v9, v10}, Lcom/android/systemui/MediaTimeTextView;->setMediaTime(J)V

    iget-object v3, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->prev:Landroid/widget/ImageView;

    if-nez v3, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v4

    :cond_a
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v3, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->play:Landroid/widget/ImageView;

    if-nez v3, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v4

    :cond_b
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v3, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->next:Landroid/widget/ImageView;

    if-nez v3, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v4

    :cond_c
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-direct {v0, v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setPreNextBlur(Z)V

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/miplay/audio/data/MediaMetaData;

    iget-object v12, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->title:Landroid/widget/TextView;

    if-nez v12, :cond_e

    invoke-static {v14}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v12, v4

    :cond_e
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v12, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->titleNoPlayback:Landroid/widget/TextView;

    if-nez v12, :cond_f

    invoke-static {v10}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v12, v4

    :cond_f
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v10, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->title:Landroid/widget/TextView;

    if-nez v10, :cond_10

    invoke-static {v14}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v10, v4

    :cond_10
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    const-string v12, "getContext(...)"

    if-eqz v3, :cond_11

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/android/systemui/MiPlayExtentionsKt;->betterTitle(Lcom/miui/miplay/audio/data/MediaMetaData;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_11
    const/4 v4, 0x0

    :goto_0
    invoke-static {v10, v4}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    iget-object v4, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->title:Landroid/widget/TextView;

    if-nez v4, :cond_12

    invoke-static {v14}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_12
    if-eqz v3, :cond_13

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v10}, Lcom/android/systemui/MiPlayExtentionsKt;->betterTitle(Lcom/miui/miplay/audio/data/MediaMetaData;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_13
    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v4, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->subtitle:Landroid/widget/TextView;

    if-nez v4, :cond_15

    invoke-static {v15}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_15
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz v4, :cond_16

    invoke-static {v4}, Lcom/android/systemui/MiPlayExtentionsKt;->betterArtistAlbum(Lcom/miui/miplay/audio/data/MediaMetaData;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_16
    const/4 v4, 0x0

    :goto_2
    iget-object v10, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->subtitle:Landroid/widget/TextView;

    if-nez v10, :cond_17

    invoke-static {v15}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_17
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_1a

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_18

    goto :goto_3

    :cond_18
    iget-object v4, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->subtitle:Landroid/widget/TextView;

    if-nez v4, :cond_19

    invoke-static {v15}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_19
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    goto :goto_4

    :cond_1a
    :goto_3
    iget-object v4, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->subtitle:Landroid/widget/TextView;

    if-nez v4, :cond_1b

    invoke-static {v15}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_1b
    const/4 v10, 0x2

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    :goto_4
    iget-object v4, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->prev:Landroid/widget/ImageView;

    if-nez v4, :cond_1c

    invoke-static {v7}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_1c
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v4, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->play:Landroid/widget/ImageView;

    if-nez v4, :cond_1d

    invoke-static {v6}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_1d
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v4, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->next:Landroid/widget/ImageView;

    if-nez v4, :cond_1e

    invoke-static {v5}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_1e
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-direct {v0, v11}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setPreNextBlur(Z)V

    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDetailViewModel;->allowControlRemoteTV()Z

    move-result v4

    iget-object v5, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->seekBar:Lcom/android/systemui/MiPlaySeekBar;

    if-nez v5, :cond_1f

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1f
    invoke-virtual {v5, v4}, Landroid/widget/SeekBar;->setEnabled(Z)V

    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setSeekbarColor()V

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v5

    invoke-direct {v0, v5}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->updateMediaTypeContainerVisibility(I)V

    invoke-direct {v0, v3, v11}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->updateCover(Lcom/miui/miplay/audio/data/MediaMetaData;Z)V

    sget-object v5, Lcom/android/systemui/MediaTypeUtils;->INSTANCE:Lcom/android/systemui/MediaTypeUtils;

    invoke-virtual {v3}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/android/systemui/MediaTypeUtils;->isAudioType(Ljava/lang/Integer;)Z

    move-result v5

    if-nez v5, :cond_23

    iget-object v5, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoRewind:Landroid/view/View;

    if-nez v5, :cond_20

    const-string v5, "videoRewind"

    invoke-static {v5}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_20
    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v5, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoPlay:Landroid/widget/ImageView;

    if-nez v5, :cond_21

    const-string v5, "videoPlay"

    invoke-static {v5}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_21
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v5, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->videoFastForward:Landroid/view/View;

    if-nez v5, :cond_22

    const-string v5, "videoFastForward"

    invoke-static {v5}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_22
    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    xor-int/2addr v1, v4

    invoke-direct {v0, v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setVideoPreNextBlur(Z)V

    :cond_23
    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDetailViewModel;->getMPosition()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDetailViewModel;->getMPosition()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v4, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->seekBar:Lcom/android/systemui/MiPlaySeekBar;

    if-nez v4, :cond_24

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_24
    const/16 v5, 0x64

    invoke-virtual {v4, v5}, Landroid/widget/SeekBar;->setMax(I)V

    if-eqz v1, :cond_27

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/miui/miplay/audio/data/MediaMetaData;->getDuration()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_5

    :cond_25
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_27

    invoke-virtual {v3}, Lcom/miui/miplay/audio/data/MediaMetaData;->getDuration()J

    move-result-wide v6

    const-wide/16 v14, 0x0

    cmp-long v4, v6, v14

    if-eqz v4, :cond_27

    iget-object v4, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->seekBar:Lcom/android/systemui/MiPlaySeekBar;

    if-nez v4, :cond_26

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-float v6, v6

    invoke-virtual {v3}, Lcom/miui/miplay/audio/data/MediaMetaData;->getDuration()J

    move-result-wide v14

    long-to-float v7, v14

    div-float/2addr v6, v7

    int-to-float v5, v5

    mul-float/2addr v6, v5

    float-to-int v5, v6

    invoke-virtual {v4, v5, v11}, Landroid/widget/SeekBar;->setProgress(IZ)V

    goto :goto_6

    :cond_27
    iget-object v4, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->seekBar:Lcom/android/systemui/MiPlaySeekBar;

    if-nez v4, :cond_28

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_28
    invoke-virtual {v4, v11, v11}, Landroid/widget/SeekBar;->setProgress(IZ)V

    :goto_6
    if-eqz v1, :cond_2a

    iget-object v4, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mediaElapsedTime:Lcom/android/systemui/MediaTimeTextView;

    if-nez v4, :cond_29

    invoke-static {v9}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_29
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/android/systemui/MediaTimeTextView;->setMediaTime(J)V

    :cond_2a
    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Lcom/miui/miplay/audio/data/MediaMetaData;->getDuration()J

    move-result-wide v3

    iget-object v1, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mediaTotalTime:Lcom/android/systemui/MediaTimeTextView;

    if-nez v1, :cond_2b

    invoke-static {v8}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2b
    invoke-virtual {v1, v3, v4}, Lcom/android/systemui/MediaTimeTextView;->setMediaTime(J)V

    :cond_2c
    :goto_7
    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDetailViewModel;->getMAppMetadata()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDetailViewModel;->getMAppMetadata()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miplay/audio/data/AppMetaData;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/miui/miplay/audio/data/AppMetaData;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getPackageName(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->getApplicationIconSafely(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_8

    :cond_2d
    const/4 v1, 0x0

    :goto_8
    const-string v3, "appIcon"

    if-eqz v1, :cond_30

    iget-object v4, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->appIcon:Landroid/widget/ImageView;

    if-nez v4, :cond_2e

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_2e
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->appIcon:Landroid/widget/ImageView;

    if-nez v1, :cond_2f

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2f
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    :cond_30
    iget-object v1, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->appIcon:Landroid/widget/ImageView;

    if-nez v1, :cond_31

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_31
    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_32
    :goto_9
    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDetailViewModel;->getMCastingDeviceIcon()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_33

    sget v1, Lcom/android/systemui/miplay/R$drawable;->ic_media_device_default:I

    goto :goto_a

    :cond_33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_a
    iget-object v0, v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->deviceIconView:Landroid/widget/ImageView;

    if-nez v0, :cond_34

    const-string v0, "deviceIconView"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_b

    :cond_34
    move-object v4, v0

    :goto_b
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final setContainerLayout(Landroid/view/View;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->containerLayout:Landroid/view/View;

    return-void
.end method

.method public final setCoverRadius(F)V
    .locals 1

    iget v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->coverRadius:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->coverRadius:F

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->cover:Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const-string p1, "cover"

    invoke-static {p1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidateOutline()V

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->coverParent:Landroid/view/ViewGroup;

    if-nez p0, :cond_2

    const-string p0, "coverParent"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidateOutline()V

    return-void
.end method

.method public final setHeaderSizeCallback(Lcom/android/systemui/QSControlMiPlayDetailHeader$HeaderSizeCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->headerSizeCallback:Lcom/android/systemui/QSControlMiPlayDetailHeader$HeaderSizeCallback;

    return-void
.end method

.method public final setPanelAnimHiding(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->panelAnimHiding:Z

    return-void
.end method

.method public final setShowing(ZLjava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->useCoverAnim:Z

    new-instance p1, Lcom/android/systemui/N;

    invoke-direct {p1, p0}, Lcom/android/systemui/N;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object p2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mRef:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->useCoverAnim:Z

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->flipAnimation:Lmiuix/transition/FlipAnimation;

    iget-object p2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->coverParent:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-nez p2, :cond_1

    const-string p2, "coverParent"

    invoke-static {p2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p2, v0

    :cond_1
    invoke-virtual {p1, p2}, Lmiuix/transition/FlipAnimation;->reset(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->imageAlphaSwitchAnimation:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->cover:Landroid/widget/ImageView;

    if-nez p0, :cond_2

    const-string p0, "cover"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->reset(Landroid/widget/ImageView;)V

    :goto_1
    return-void
.end method

.method public final setTvControllerVisibilityCallback(Lcom/android/systemui/QSControlMiPlayDetailHeader$TVControllerVisibilityCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->tvControllerVisibilityCallback:Lcom/android/systemui/QSControlMiPlayDetailHeader$TVControllerVisibilityCallback;

    return-void
.end method

.method public final setUseCoverAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->useCoverAnim:Z

    return-void
.end method

.method public final updateSize()V
    .locals 11

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_header_action_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->prev:Landroid/widget/ImageView;

    const/4 v10, 0x0

    if-nez v2, :cond_0

    const-string v2, "prev"

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v10

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move v4, v0

    move v5, v0

    invoke-static/range {v2 .. v8}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->play:Landroid/widget/ImageView;

    if-nez v2, :cond_1

    const-string v2, "play"

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v10

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move v4, v0

    move v5, v0

    invoke-static/range {v2 .. v8}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->next:Landroid/widget/ImageView;

    if-nez v2, :cond_2

    const-string v2, "next"

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v10

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move v4, v0

    move v5, v0

    invoke-static/range {v2 .. v8}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_detail_header_audio_container_margin_start:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_detail_header_audio_container_margin_end:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->audioContainer:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    const-string v0, "audioContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v2, v10

    goto :goto_3

    :cond_3
    move-object v2, v0

    :goto_3
    const/16 v8, 0x1a

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIIIZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->title:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string v0, "title"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v10

    :cond_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_header_title_text_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->subtitle:Landroid/widget/TextView;

    if-nez v0, :cond_5

    const-string v0, "subtitle"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v10

    :cond_5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_header_subtitle_text_size:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->titleNoPlayback:Landroid/widget/TextView;

    if-nez v0, :cond_6

    const-string v0, "titleNoPlayback"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v10, v0

    :goto_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {v10, v3, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public final updateTextAppearance()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->titleNoPlayback:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "titleNoPlayback"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/systemui/miplay/R$string;->miplay_detail_header_no_song:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
