.class public Lcom/android/systemui/miui/volume/VolumePanelDialogController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;
    }
.end annotation


# static fields
.field private static final EXTRA_IS_END:Ljava/lang/String; = "IsEnd"

.field private static final QUART_EASE_OUT:Landroid/view/animation/Interpolator;

.field private static final TAG:Ljava/lang/String; = "VolumePanelDialogController"


# instance fields
.field private mBlurUtils:Lmiui/systemui/util/BlurUtils;

.field private mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mCallback:Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;

.field private mContext:Landroid/content/Context;

.field public mDialogEventListener:Lcom/android/systemui/miui/volume/VolumePanelDialog$DialogEventListener;

.field private mExpanded:Z

.field private mMiBlurMaxRadiusExpanded:F

.field protected mMotionCallback:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;

.field private mPendingRecheckAll:Z

.field protected mVolumePanelDialog:Lcom/android/systemui/miui/volume/VolumePanelDialog;

.field private mWindow:Landroid/view/Window;

.field private mWindowType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/view/animation/QuadraticEaseOutInterpolator;

    invoke-direct {v0}, Lmiuix/view/animation/QuadraticEaseOutInterpolator;-><init>()V

    sput-object v0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->QUART_EASE_OUT:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mMiBlurMaxRadiusExpanded:F

    new-instance v0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController$1;-><init>(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mMotionCallback:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;

    new-instance v0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController$2;-><init>(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController$3;-><init>(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mDialogEventListener:Lcom/android/systemui/miui/volume/VolumePanelDialog$DialogEventListener;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mContext:Landroid/content/Context;

    new-instance v0, Lmiui/systemui/util/BlurUtils;

    invoke-direct {v0, p1}, Lmiui/systemui/util/BlurUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mBlurUtils:Lmiui/systemui/util/BlurUtils;

    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/miui/volume/VolumePanelDialogController;FLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->lambda$startBlurAnim$0(FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mCallback:Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mPendingRecheckAll:Z

    return p0
.end method

.method public static bridge synthetic d(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)Landroid/view/Window;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mWindow:Landroid/view/Window;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/android/systemui/miui/volume/VolumePanelDialogController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mPendingRecheckAll:Z

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/systemui/miui/volume/VolumePanelDialogController;FFI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->startBlurAnim(FFI)V

    return-void
.end method

.method private synthetic lambda$startBlurAnim$0(FLandroid/animation/ValueAnimator;)V
    .locals 3

    :try_start_0
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mCallback:Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;

    invoke-interface {v1}, Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;->getVolumeRootView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v2

    const/4 v2, 0x1

    if-eqz v2, :cond_0

    invoke-direct {p0, v1, v0, p1}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->setMiBgBlurForExpanded(Landroid/view/View;FF)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mBlurUtils:Lmiui/systemui/util/BlurUtils;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mWindow:Landroid/view/Window;

    invoke-virtual {p1, v1, p2, p0}, Lmiui/systemui/util/BlurUtils;->setBackgroundBlur(Landroid/view/View;Ljava/lang/Float;Landroid/view/Window;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p1, "VolumePanelDialogController"

    const-string p2, "updateBlurRatio error."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method private setMiBgBlurForExpanded(Landroid/view/View;FF)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    cmpl-float p3, p3, v0

    if-eqz p3, :cond_0

    iget p3, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mMiBlurMaxRadiusExpanded:F

    invoke-static {p2, p3}, Lcom/android/systemui/miui/volume/Util;->blurRadiusOfRatio(FF)I

    move-result p2

    invoke-static {p1, p2}, Lcom/android/systemui/miui/volume/Util;->setMiBgBlur(Landroid/view/View;I)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/android/systemui/miui/volume/R$array;->miui_expanded_bg_blend_colors:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    const/4 p2, 0x1

    invoke-static {p1, p2, p0}, Lcom/android/systemui/miui/volume/Util;->setMiViewBlurAndBlendColor(Landroid/view/View;I[I)V

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mMiBlurMaxRadiusExpanded:F

    invoke-static {p2, p0}, Lcom/android/systemui/miui/volume/Util;->blurRadiusOfRatio(FF)I

    move-result p0

    invoke-static {p1, p0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurRadiusCompat(Landroid/view/View;I)Z

    cmpl-float p0, p2, v0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    invoke-static {p1, p0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private setupWindowAttributes()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mWindow:Landroid/view/Window;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mWindow:Landroid/view/Window;

    const v1, 0x1048020

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mWindow:Landroid/view/Window;

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mWindowType:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v1, 0x2

    const v3, -0x800001

    and-int/2addr v1, v3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->extraFlags:I

    sget v1, Lcom/android/systemui/miui/volume/Util;->PRIVATE_FLAG_TRUSTED_OVERLAY:I

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mWindow:Landroid/view/Window;

    invoke-virtual {v3, v1}, Landroid/view/Window;->addPrivateFlags(I)V

    const/4 v1, -0x3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const-class v1, Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/16 v3, 0x30

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p0, v2}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->updateWindow(Z)V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mWindow:Landroid/view/Window;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mWindow:Landroid/view/Window;

    invoke-virtual {p0, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method private startBlurAnim(FFI)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/miui/volume/q;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/miui/volume/q;-><init>(Lcom/android/systemui/miui/volume/VolumePanelDialogController;F)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->QUART_EASE_OUT:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public addCallback(Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mCallback:Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;

    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mVolumePanelDialog:Lcom/android/systemui/miui/volume/VolumePanelDialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/VolumePanelDialog;->setDialogEventListener(Lcom/android/systemui/miui/volume/VolumePanelDialog$DialogEventListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->removeCallback()V

    return-void
.end method

.method public init(ILcom/android/systemui/miui/volume/VolumePanelView;)V
    .locals 1

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mWindowType:I

    invoke-virtual {p0, p2}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->initDialog(Lcom/android/systemui/miui/volume/VolumePanelView;)V

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->setDialogNotFocusable()V

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "com.miui.util.LongScreenshotUtils.LongScreenshot"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    const/4 v0, 0x2

    invoke-virtual {p2, p0, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public initDialog(Lcom/android/systemui/miui/volume/VolumePanelView;)V
    .locals 2

    const-string v0, "VolumePanelDialogController"

    const-string v1, "initDialog"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mVolumePanelDialog:Lcom/android/systemui/miui/volume/VolumePanelDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mVolumePanelDialog:Lcom/android/systemui/miui/volume/VolumePanelDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$dimen;->mi_blur_max_radius_expanded:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mMiBlurMaxRadiusExpanded:F

    new-instance v0, Lcom/android/systemui/miui/volume/VolumePanelDialog;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/android/systemui/miui/volume/VolumePanelDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mVolumePanelDialog:Lcom/android/systemui/miui/volume/VolumePanelDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mWindow:Landroid/view/Window;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mVolumePanelDialog:Lcom/android/systemui/miui/volume/VolumePanelDialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mVolumePanelDialog:Lcom/android/systemui/miui/volume/VolumePanelDialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mVolumePanelDialog:Lcom/android/systemui/miui/volume/VolumePanelDialog;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mDialogEventListener:Lcom/android/systemui/miui/volume/VolumePanelDialog$DialogEventListener;

    invoke-virtual {p1, v0}, Lcom/android/systemui/miui/volume/VolumePanelDialog;->setDialogEventListener(Lcom/android/systemui/miui/volume/VolumePanelDialog$DialogEventListener;)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->setupWindowAttributes()V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mVolumePanelDialog:Lcom/android/systemui/miui/volume/VolumePanelDialog;

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mVolumePanelDialog:Lcom/android/systemui/miui/volume/VolumePanelDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/Util;->isLargeDisplay(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x1500

    invoke-virtual {p1, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 p0, 0x1700

    invoke-virtual {p1, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_0
    return-void
.end method

.method public removeCallback()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mCallback:Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;

    return-void
.end method

.method public setDialogNotFocusable()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mWindow:Landroid/view/Window;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const-string v0, "VolumePanelDialogController"

    const-string v2, "VolumePanelDialog setDialogNotFocusable"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mWindow:Landroid/view/Window;

    invoke-virtual {p0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method public updateExpanded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mExpanded:Z

    return-void
.end method

.method public updateWindow(Z)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$fraction;->miui_volume_dim_behind_collapsed:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v2}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/systemui/miui/volume/R$fraction;->miui_volume_dim_behind_expanded:I

    invoke-virtual {v1, v3, v2, v2}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v1

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mExpanded:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mWindow:Landroid/view/Window;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mWindow:Landroid/view/Window;

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mExpanded:Z

    if-eqz p0, :cond_1

    if-nez p1, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/Window;->setDimAmount(F)V

    return-void
.end method
