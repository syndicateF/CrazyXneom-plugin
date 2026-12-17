.class public final Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaPlayerViewHolder"
.end annotation


# instance fields
.field private _cornerRadius:F

.field private adapter:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;

.field private animUpdateCoverJob:Lj1/l0;

.field private final binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

.field private detailAvailable:Z

.field private deviceRes:I

.field private flipAnimation:Lmiuix/transition/FlipAnimation;

.field private final hapticFeedback:Lmiui/systemui/util/HapticFeedback;

.field private hasCover:Z

.field private final imageAlphaSwitchAnimation:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

.field private final mainPanelModeController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private nextMedia:Z

.field private nextRes:I

.field private final packageManager:Landroid/content/pm/PackageManager;

.field private playRes:I

.field private prevRes:I

.field private updateDefaultCoverJob:Lj1/l0;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;Lmiui/systemui/util/HapticFeedback;LI0/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;",
            "Lmiui/systemui/util/HapticFeedback;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelModeController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->getRoot()Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->mainPanelModeController:LI0/a;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->detailAvailable:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->packageManager:Landroid/content/pm/PackageManager;

    iput-boolean p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->nextMedia:Z

    new-instance p3, Lmiuix/transition/FlipAnimation;

    invoke-direct {p3}, Lmiuix/transition/FlipAnimation;-><init>()V

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->flipAnimation:Lmiuix/transition/FlipAnimation;

    new-instance p3, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

    invoke-direct {p3}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;-><init>()V

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->imageAlphaSwitchAnimation:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->getRoot()Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;

    move-result-object p3

    sget-object v0, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {v0}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result v0

    xor-int/2addr p2, v0

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {p3, p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;->setTouchAnimator(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;)V

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/media/c;

    invoke-direct {p2, p0, p3}, Lmiui/systemui/controlcenter/panel/main/media/c;-><init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;)V

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/media/d;

    invoke-direct {p2, p0, p3}, Lmiui/systemui/controlcenter/panel/main/media/d;-><init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;)V

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p2, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->prev:Lmiui/systemui/widget/ImageView;

    new-instance p3, Lmiui/systemui/controlcenter/panel/main/media/e;

    invoke-direct {p3, p0}, Lmiui/systemui/controlcenter/panel/main/media/e;-><init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->play:Lmiui/systemui/widget/ImageView;

    new-instance p3, Lmiui/systemui/controlcenter/panel/main/media/f;

    invoke-direct {p3, p0}, Lmiui/systemui/controlcenter/panel/main/media/f;-><init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->next:Lmiui/systemui/widget/ImageView;

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/media/g;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/main/media/g;-><init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->updateRadius()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->updateDeviceIconBlur()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->initAccessibility()V

    sget p1, Lmiui/systemui/controlcenter/R$drawable;->ic_media_device_default:I

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->deviceRes:I

    sget p1, Lmiui/systemui/controlcenter/R$drawable;->ic_media_prev:I

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->prevRes:I

    sget p1, Lmiui/systemui/controlcenter/R$drawable;->ic_media_play_animation:I

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->playRes:I

    sget p1, Lmiui/systemui/controlcenter/R$drawable;->ic_media_next:I

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->nextRes:I

    return-void
.end method

.method private static final _init_$lambda$5(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v0, LI1/i;->h:LI1/i$a;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->getAppName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackMiPlayClickEvent(Ljava/lang/String;IZLjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->nextMedia:Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->prev:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/Animatable2;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/graphics/drawable/Animatable2;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable2;->start()V

    :cond_2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->adapter:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;->onPrevClicked()V

    :cond_3
    return-void
.end method

.method private static final _init_$lambda$6(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v0, LI1/i;->h:LI1/i$a;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->getAppName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackMiPlayClickEvent(Ljava/lang/String;IZLjava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->adapter:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;->onPlayClicked()V

    :cond_1
    return-void
.end method

.method private static final _init_$lambda$7(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    sget-object p1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v1, LI1/i;->h:LI1/i$a;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->getAppName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v2, v0, v3}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackMiPlayClickEvent(Ljava/lang/String;IZLjava/lang/String;)V

    :cond_0
    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->nextMedia:Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->next:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/Animatable2;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/graphics/drawable/Animatable2;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable2;->start()V

    :cond_2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->adapter:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;->onNextClicked()V

    :cond_3
    return-void
.end method

.method public static final synthetic access$getBinding$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;)Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    return-object p0
.end method

.method public static final synthetic access$performFlip(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->performFlip(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final synthetic access$setHasCover$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->hasCover:Z

    return-void
.end method

.method public static final synthetic access$updateCover(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->updateCover(Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;)V

    return-void
.end method

.method public static synthetic d(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->lambda$4$lambda$2(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->_init_$lambda$6(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Landroid/graphics/Bitmap;ZF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->performFlip$lambda$21(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Landroid/graphics/Bitmap;ZF)V

    return-void
.end method

.method public static synthetic g(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->_init_$lambda$7(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private final getAppName()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->packageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string p0, "MediaPlayerController"

    const-string v0, "getApplicationLable failed"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-object v1
.end method

.method private final getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getSourcePackage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->packageManager:Landroid/content/pm/PackageManager;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string p0, "MediaPlayerController"

    const-string v1, "getApplicationInfo failed"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-object v0
.end method

.method private final getDisplayedText(Landroid/widget/TextView;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v3

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    invoke-interface {p1, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v5

    if-lez v5, :cond_1

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v4

    add-int/2addr v4, v3

    invoke-interface {p1, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v3, "\u2026"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_2

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getDrawableRadius(Landroid/graphics/drawable/Drawable;)F
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi"
        }
    .end annotation

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_corner_radius:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    sget-object v0, Lmiui/systemui/util/ThemeUtils;->INSTANCE:Lmiui/systemui/util/ThemeUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/ThemeUtils;->getDefaultPluginTheme()Z

    move-result v0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result p0

    return p0

    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "mOutlineRadius"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Float;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return p0

    :goto_1
    const-string v0, "MediaPlayerController"

    const-string v1, "getDrawableRadius error."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    return p0
.end method

.method private final getSupportLongClick()Z
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->mainPanelModeController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getInNormalMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->mainPanelModeController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getInPendingEditMode()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic h(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->_init_$lambda$5(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->lambda$4$lambda$3(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private final initAccessibility()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->getRoot()Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;

    move-result-object v0

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$initAccessibility$1;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$initAccessibility$1;-><init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->deviceIcon:Lmiui/systemui/widget/ImageView;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$initAccessibility$2;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$initAccessibility$2;-><init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->emptyState:Lmiui/systemui/widget/TextView;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$initAccessibility$3;

    invoke-direct {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$initAccessibility$3;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->cover:Lmiui/systemui/widget/ImageView;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$initAccessibility$4;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$initAccessibility$4;-><init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->title:Lmiui/systemui/widget/TextView;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$initAccessibility$5;

    invoke-direct {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$initAccessibility$5;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->artist:Lmiui/systemui/widget/TextView;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$initAccessibility$6;

    invoke-direct {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$initAccessibility$6;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->next:Lmiui/systemui/widget/ImageView;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$initAccessibility$7;

    invoke-direct {v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$initAccessibility$7;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->prev:Lmiui/systemui/widget/ImageView;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$initAccessibility$8;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$initAccessibility$8;-><init>()V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method private static final lambda$4$lambda$2(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;Landroid/view/View;)V
    .locals 4

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_apply"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->getSupportLongClick()Z

    move-result p2

    if-nez p2, :cond_0

    const-string p0, "MediaPlayerController"

    const-string p1, "click: not support"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->releaseTouchNow()V

    return-void

    :cond_0
    sget-object p2, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {p2}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lmiui/systemui/util/HapticFeedback;->postClick()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->performHapticFeedback(I)Z

    :cond_2
    :goto_0
    iget-boolean p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->detailAvailable:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->adapter:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;->onPlayerClicked()V

    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "getContext(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p2, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v2, LI1/i;->h:LI1/i$a;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->getAppName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v1, p1, v0, p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackMiPlayClickEvent(Ljava/lang/String;IZLjava/lang/String;)V

    :cond_4
    return-void
.end method

.method private static final lambda$4$lambda$3(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;Landroid/view/View;)Z
    .locals 4

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_apply"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->getSupportLongClick()Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    const-string p0, "MediaPlayerController"

    const-string p1, "long click: not support"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->releaseTouchNow()V

    return v0

    :cond_0
    sget-object p2, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {p2}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lmiui/systemui/util/HapticFeedback;->postLongClick()V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->performHapticFeedback(I)Z

    :cond_2
    :goto_0
    iget-boolean p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->detailAvailable:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->adapter:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;->onPlayerClicked()V

    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "getContext(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p2, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v2, LI1/i;->h:LI1/i$a;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->getAppName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v1, p1, v0, p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackMiPlayLongClickEvent(Ljava/lang/String;IZLjava/lang/String;)V

    :cond_4
    return v0
.end method

.method private final performFlip(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->flipAnimation:Lmiuix/transition/FlipAnimation;

    sget-object v1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->isHighDevice()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v2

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

    const-string v2, "performFlip start flip "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaPlayerController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->flipAnimation:Lmiuix/transition/FlipAnimation;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->cover:Lmiui/systemui/widget/ImageView;

    iget-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->nextMedia:Z

    invoke-virtual {v0, v1, v2}, Lmiuix/transition/FlipAnimation;->flip(Landroid/view/View;Z)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->flipAnimation:Lmiuix/transition/FlipAnimation;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/media/b;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/controlcenter/panel/main/media/b;-><init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lmiuix/transition/FlipAnimation;->setFlipListener(Lmiuix/transition/FlipAnimation$FlipListener;)V

    iput-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->nextMedia:Z

    return-void
.end method

.method private static final performFlip$lambda$21(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Landroid/graphics/Bitmap;ZF)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "MediaPlayerController"

    const-string p3, "performFlip flip change"

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->setCover(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method private final setCover(Landroid/graphics/Bitmap;Z)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "MediaPlayerController"

    const-string v3, "cover"

    if-eqz p1, :cond_3

    iget-boolean v4, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->hasCover:Z

    if-nez v4, :cond_1

    sget-object v4, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->Companion:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$Companion;

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v5, v5, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->cover:Lmiui/systemui/widget/ImageView;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$Companion;->isInAlphaAnim(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_1

    if-nez p2, :cond_1

    const-string p2, "setCover: use alpha anim"

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->imageAlphaSwitchAnimation:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

    sget-object v2, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDetailViewModel;->isHighDevice()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p2, v2}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->setBlurEnabled(Z)V

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->imageAlphaSwitchAnimation:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v2, v2, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->cover:Lmiui/systemui/widget/ImageView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2, p1}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->switchWithValue(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const-string p2, "setCover: from flip"

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->imageAlphaSwitchAnimation:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v2, v2, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->cover:Lmiui/systemui/widget/ImageView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->reset(Landroid/widget/ImageView;)V

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p2, p2, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->cover:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_2
    const-string p2, "setCover: not fromFlip"

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p2, p2, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->cover:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_3
    const-string p2, "setCover: bitmap is null"

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->imageAlphaSwitchAnimation:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v2, v2, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->cover:Lmiui/systemui/widget/ImageView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->reset(Landroid/widget/ImageView;)V

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p2, p2, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->cover:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->hasCover:Z

    return-void
.end method

.method public static synthetic setCover$default(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Landroid/graphics/Bitmap;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->setCover(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method private final setPreNextBlur(Z)V
    .locals 4

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "next"

    const-string v2, "prev"

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->prev:Lmiui/systemui/widget/ImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->prev:Lmiui/systemui/widget/ImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v2}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_MIPLAY_PRE_NEXT_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v3

    invoke-static {p1, v3}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->next:Lmiui/systemui/widget/ImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->next:Lmiui/systemui/widget/ImageView;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_MIPLAY_PRE_NEXT_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p1

    invoke-static {p0, p1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->prev:Lmiui/systemui/widget/ImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->prev:Lmiui/systemui/widget/ImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->next:Lmiui/systemui/widget/ImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->next:Lmiui/systemui/widget/ImageView;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    :goto_0
    return-void
.end method

.method private final updateContentDes()V
    .locals 6

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMCurrMediaType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->prev:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/android/systemui/miplay/R$string;->miplay_accessibility_prev:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->prev:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/android/systemui/miplay/R$string;->miplay_accessibility_video_rewind:I

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMPlaybackState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMPlaybackState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMPlaybackState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_7

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->play:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/android/systemui/miplay/R$string;->miplay_accessibility_pause:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_6
    :goto_4
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->play:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/android/systemui/miplay/R$string;->miplay_accessibility_play:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_5
    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMCurrMediaType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->next:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/android/systemui/miplay/R$string;->miplay_accessibility_next:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_9
    :goto_6
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->next:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/android/systemui/miplay/R$string;->miplay_accessibility_video_fastForward:I

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_7
    return-void
.end method

.method private final updateCover(Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;)V
    .locals 14

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miplay/audio/data/MediaMetaData;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {p1, v1}, Lcom/android/systemui/MiPlayExtentionsKt;->getMediaID(Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->getArt()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaIDForCardCover()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "art "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " updateMetaData: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MediaPlayerController"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->getArt()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaIDForCardCover()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 p1, 0x0

    const/4 v1, 0x1

    if-nez v5, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->isLowDevice()Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, p1

    :goto_1
    iget-object v8, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v8, v8, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->cover:Lmiui/systemui/widget/ImageView;

    invoke-static {v8}, Lmiuix/transition/FlipAnimation;->isInFlipAnimation(Landroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string p1, "updateCover is in flip anim"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->animUpdateCoverJob:Lj1/l0;

    if-eqz p1, :cond_2

    invoke-static {p1, v2, v1, v2}, Lj1/l0$a;->a(Lj1/l0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    sget-object p1, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {p1}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object p1

    new-instance v11, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$updateCover$1;

    const/4 v8, 0x0

    move-object v3, v11

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$updateCover$1;-><init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;ZLandroid/graphics/Bitmap;Ljava/lang/String;LP0/d;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, p1

    invoke-static/range {v8 .. v13}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->animUpdateCoverJob:Lj1/l0;

    return-void

    :cond_3
    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->animUpdateCoverJob:Lj1/l0;

    if-eqz v3, :cond_4

    invoke-static {v3, v2, v1, v2}, Lj1/l0$a;->a(Lj1/l0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    if-nez v4, :cond_5

    const/4 v1, 0x2

    invoke-static {p0, v6, p1, v1, v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->setCover$default(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Landroid/graphics/Bitmap;ZILjava/lang/Object;)V

    invoke-virtual {v0, v7}, Lcom/android/systemui/MiPlayDetailViewModel;->setMMediaIDForCardCover(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v0, v7}, Lcom/android/systemui/MiPlayDetailViewModel;->setMMediaIDForCardCover(Ljava/lang/String;)V

    invoke-direct {p0, v6}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->performFlip(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private final updateDeviceIconBlur()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "deviceIcon"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->deviceIcon:Lmiui/systemui/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->deviceIcon:Lmiui/systemui/widget/ImageView;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v0}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_MIPLAY_DEVICE_ICON_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    invoke-static {p0, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->deviceIcon:Lmiui/systemui/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->deviceIcon:Lmiui/systemui/widget/ImageView;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    :goto_0
    return-void
.end method

.method public static synthetic updateIconsInfo$default(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->updateIconsInfo(Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;Z)V

    return-void
.end method

.method private final updatePlayRes(I)V
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->playRes:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->playRes:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->play:Lmiui/systemui/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->play:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Landroid/graphics/drawable/Animatable2;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/graphics/drawable/Animatable2;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable2;->start()V

    :cond_1
    return-void
.end method

.method private final updateRadius()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->getRoot()Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->getDrawableRadius(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->_cornerRadius:F

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->setCornerRadius(F)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->cover:Lmiui/systemui/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$updateRadius$1$1;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$updateRadius$1$1;-><init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private final updateResources()V
    .locals 7

    sget-object v6, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->getRoot()Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;

    move-result-object v1

    const-string v0, "getRoot(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lmiui/systemui/controlcenter/R$drawable;->media_player_background:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setBackgroundResourceEx$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v1, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->cover:Lmiui/systemui/widget/ImageView;

    const-string v0, "cover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lmiui/systemui/controlcenter/R$drawable;->miplay_cover_default:I

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setBackgroundResourceEx$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$color;->qs_miplay_header_action_tint:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->prev:Lmiui/systemui/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->play:Lmiui/systemui/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->next:Lmiui/systemui/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->deviceIcon:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private final updateSize()V
    .locals 15

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->getRoot()Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_2_rows_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sget-object v14, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, v14

    move-object v2, v0

    move v3, v4

    invoke-static/range {v1 .. v7}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v14

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->cover:Lmiui/systemui/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->media_player_cover_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v5, v14

    move-object v6, v0

    move v7, v8

    invoke-static/range {v5 .. v11}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->media_player_cover_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/16 v12, 0x1c

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v7, v8

    invoke-static/range {v5 .. v13}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIIIZILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->deviceIcon:Lmiui/systemui/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->media_player_device_icon_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, v0

    move v7, v8

    invoke-static/range {v5 .. v11}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->media_player_device_icon_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v6, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->title:Lmiui/systemui/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->media_player_title_margin_start:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v6}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->media_player_title_margin_top:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v6}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->media_player_title_margin_end:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v6}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/16 v12, 0x18

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIIIZILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v6, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->artist:Lmiui/systemui/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->media_player_artist_margin_start:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v6}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->media_player_artist_margin_top:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v6}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->media_player_artist_margin_end:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v6}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static/range {v5 .. v13}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIIIZILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v6, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->emptyState:Lmiui/systemui/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->media_player_empty_state_margin_horizontal:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v6}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->media_player_empty_state_margin_top:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {v6}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move v7, v9

    invoke-static/range {v5 .. v13}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIIIZILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->media_player_button_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->prev:Lmiui/systemui/widget/ImageView;

    const-string v2, "prev"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v14, v1, v0, v0, v2}, Lmiui/systemui/util/CommonUtils;->setLayoutSize(Landroid/view/View;IIZ)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->play:Lmiui/systemui/widget/ImageView;

    const-string v3, "play"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v1, v0, v0, v2}, Lmiui/systemui/util/CommonUtils;->setLayoutSize(Landroid/view/View;IIZ)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->next:Lmiui/systemui/widget/ImageView;

    const-string v3, "next"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v1, v0, v0, v2}, Lmiui/systemui/util/CommonUtils;->setLayoutSize(Landroid/view/View;IIZ)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->media_player_button_margin_horizontal:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v6, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->audioContainer:Lmiui/systemui/widget/ConstraintLayout;

    const-string v0, "audioContainer"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->media_player_button_margin_bottom:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const/16 v12, 0x12

    const/4 v8, 0x0

    move v7, v9

    invoke-static/range {v5 .. v13}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIIIZILjava/lang/Object;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->updateRadius()V

    invoke-static/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->fit(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    return-void
.end method


# virtual methods
.method public final attachMediaPlayerAdapter(Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->adapter:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;

    return-void
.end method

.method public final disableMediaController()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->prev:Lmiui/systemui/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->play:Lmiui/systemui/widget/ImageView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->next:Lmiui/systemui/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-direct {p0, v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->setPreNextBlur(Z)V

    return-void
.end method

.method public final enableMediaController()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->prev:Lmiui/systemui/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->play:Lmiui/systemui/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->next:Lmiui/systemui/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->setPreNextBlur(Z)V

    return-void
.end method

.method public getArtistView()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->artist:Lmiui/systemui/widget/TextView;

    const-string v0, "artist"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getAudioContainerView()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->audioContainer:Lmiui/systemui/widget/ConstraintLayout;

    const-string v0, "audioContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getAudioNextView()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->next:Lmiui/systemui/widget/ImageView;

    const-string v0, "next"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getAudioPlayView()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->play:Lmiui/systemui/widget/ImageView;

    const-string v0, "play"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getAudioPrevView()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->prev:Lmiui/systemui/widget/ImageView;

    const-string v0, "prev"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getContentView()Landroid/view/ViewGroup;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->getRoot()Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;

    move-result-object p0

    const-string v0, "getRoot(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getCornerRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->_cornerRadius:F

    return p0
.end method

.method public getCoverRadius()F
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->cover:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$dimen;->media_player_cover_radius:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method

.method public getCoverView()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->cover:Lmiui/systemui/widget/ImageView;

    const-string v0, "cover"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getDetailAvailable()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->detailAvailable:Z

    return p0
.end method

.method public getNoPlayView()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->emptyState:Lmiui/systemui/widget/TextView;

    const-string v0, "emptyState"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getTitleView()Lmiui/systemui/widget/TextView;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->title:Lmiui/systemui/widget/TextView;

    const-string v0, "title"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getViewHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
    .locals 0

    return-object p0
.end method

.method public onConfigurationChanged(I)V
    .locals 3

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->updateSize()V

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->themeChanged(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->blurChanged(I)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->updateResources()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->updateRadius()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->updateDeviceIconBlur()V

    :cond_2
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textAppearanceChanged(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->title:Lmiui/systemui/widget/TextView;

    sget v2, Lmiui/systemui/controlcenter/R$style;->TextAppearance_MediaPlayer_Title:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->artist:Lmiui/systemui/widget/TextView;

    sget v2, Lmiui/systemui/controlcenter/R$style;->TextAppearance_MediaPlayer_Artist:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->emptyState:Lmiui/systemui/widget/TextView;

    sget v2, Lmiui/systemui/controlcenter/R$style;->TextAppearance_MediaPlayer_EmptyState:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_3
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->emptyState:Lmiui/systemui/widget/TextView;

    sget v0, Lmiui/systemui/controlcenter/R$string;->miplay_detail_header_no_song:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->emptyState:Lmiui/systemui/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->getRoot()Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;

    move-result-object p1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$string;->media_panel_description:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->deviceIcon:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$string;->miplay_accessibility_cast:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->cover:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$string;->miplay_accessibility_cover:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->updateContentDes()V

    :cond_4
    return-void
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->imageAlphaSwitchAnimation:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

    invoke-virtual {p0}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->release()V

    return-void
.end method

.method public setCornerRadius(F)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->getRoot()Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_1
    return-void
.end method

.method public final setDetailAvailable(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->detailAvailable:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->detailAvailable:Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->deviceIcon:Lmiui/systemui/widget/ImageView;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public updateAnimConfig(ZZII)Lmiuix/animation/base/AnimConfig;
    .locals 6

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getAnimatorConfigHelper()Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;

    move-result-object v0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->updateAnimEase(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;ZZII)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    return-object p0
.end method

.method public updateBlendBlur()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->updateBlendBlur()V

    return-void
.end method

.method public final updateIconsInfo(Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;Z)V
    .locals 3

    const-string v0, "iconsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->deviceRes:I

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->getDeviceRes()I

    move-result v1

    if-ne v0, v1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->getDeviceRes()I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->deviceRes:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->deviceIcon:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->getDeviceRes()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->prevRes:I

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->getPrevRes()I

    move-result v1

    if-ne v0, v1, :cond_2

    if-eqz p2, :cond_3

    :cond_2
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->getPrevRes()I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->prevRes:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->prev:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->getPrevRes()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->getPlayRes()I

    move-result v0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->updatePlayRes(I)V

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMPlaybackState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateIconsInfo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaPlayerController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->updateContentDes()V

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->nextRes:I

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->getNextRes()I

    move-result v1

    if-ne v0, v1, :cond_4

    if-eqz p2, :cond_5

    :cond_4
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->getNextRes()I

    move-result p2

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->nextRes:I

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->next:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->getNextRes()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    return-void
.end method

.method public final updateMetaData(Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;)V
    .locals 11

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->getMediaId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->getTvId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->getArt()Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "updateMetaData: mediaId "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " tvId "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " art "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MediaPlayerController"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v3, v3, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->emptyState:Lmiui/systemui/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v3, v3, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->cover:Lmiui/systemui/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->hasCover:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->getArt()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v3}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v5

    new-instance v8, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$updateMetaData$1$1;

    invoke-direct {v8, p0, v4}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$updateMetaData$1$1;-><init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;LP0/d;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object v3

    iput-object v3, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->updateDefaultCoverJob:Lj1/l0;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->updateDefaultCoverJob:Lj1/l0;

    if-eqz v3, :cond_1

    invoke-static {v3, v4, v1, v4}, Lj1/l0$a;->a(Lj1/l0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->updateCover(Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;)V

    :goto_0
    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v3, v3, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->title:Lmiui/systemui/widget/TextView;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/systemui/miplay/R$string;->miplay_song_title_empty:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    :goto_1
    sget-object v5, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v4}, Lmiui/systemui/util/CommonUtils;->updateText(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v3, v3, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->title:Lmiui/systemui/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v3, v3, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->title:Lmiui/systemui/widget/TextView;

    const-string v4, "title"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->getDisplayedText(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v4, v3}, Lcom/android/systemui/MiPlayDetailViewModel;->setFirstPanelTitle(Ljava/lang/String;)V

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object v3, v3, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->artist:Lmiui/systemui/widget/TextView;

    sget-object v6, Lmiui/systemui/controlcenter/media/MediaPlayerUtils;->INSTANCE:Lmiui/systemui/controlcenter/media/MediaPlayerUtils;

    invoke-virtual {v6, p1}, Lmiui/systemui/controlcenter/media/MediaPlayerUtils;->betterArtistAlbum(Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, p1}, Lmiui/systemui/util/CommonUtils;->updateText(Landroid/widget/TextView;Ljava/lang/CharSequence;)Z

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->artist:Lmiui/systemui/widget/TextView;

    const-string v0, "artist"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->getDisplayedText(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/android/systemui/MiPlayDetailViewModel;->setFirstPanelArtist(Ljava/lang/String;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->prev:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->play:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->next:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-direct {p0, v2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->setPreNextBlur(Z)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->emptyState:Lmiui/systemui/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/systemui/miplay/R$string;->miplay_detail_header_no_song:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->title:Lmiui/systemui/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->cover:Lmiui/systemui/widget/ImageView;

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->artist:Lmiui/systemui/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->prev:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    sget p1, Lmiui/systemui/controlcenter/R$drawable;->ic_media_play_animation:I

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->updatePlayRes(I)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->play:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->next:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->setPreNextBlur(Z)V

    :goto_3
    return-void
.end method
