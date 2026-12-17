.class public Lmiui/systemui/widget/StatusProgressLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field private static final ANIM_DURATION:I


# instance fields
.field private cornerRadius:F

.field private isCornerRadius:Ljava/lang/Boolean;

.field private mBtnStatusOn:Landroid/widget/ImageView;

.field private mCapsuleProgressBar:Lmiui/systemui/widget/CapsuleProgressBar;

.field private mIcon:Landroid/graphics/drawable/Icon;

.field private mKey:Ljava/lang/String;

.field private mMaxProgress:F

.field private mProgressBar:Lmiui/systemui/widget/CircularProgressBar;

.field private mProgressColor:I

.field private mProgressbarBgColor:I

.field private mResId:I

.field private mStatusAnimator:Landroid/animation/ValueAnimator;

.field private mStrokeWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mStatusAnimator:Landroid/animation/ValueAnimator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->isCornerRadius:Ljava/lang/Boolean;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->cornerRadius:F

    invoke-direct {p0, p1, p2}, Lmiui/systemui/widget/StatusProgressLayout;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/widget/StatusProgressLayout;->initChileView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/widget/StatusProgressLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/widget/StatusProgressLayout;->lambda$statusAnimator$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/widget/StatusProgressLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/widget/StatusProgressLayout;->lambda$statusAnimator$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private getViewTag(Landroid/widget/ImageView;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    sget-object v0, Lmiui/systemui/quicksettings/common/R$styleable;->CircularProgressBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lmiui/systemui/quicksettings/common/R$styleable;->CircularProgressBar_strokeWidth:I

    const/16 v1, 0x8

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mStrokeWidth:I

    sget v0, Lmiui/systemui/quicksettings/common/R$styleable;->CircularProgressBar_pbCircleColor:I

    sget v1, Lmiui/systemui/quicksettings/common/R$color;->color_progress_bg:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mProgressbarBgColor:I

    sget v0, Lmiui/systemui/quicksettings/common/R$styleable;->CircularProgressBar_progressbarColor:I

    sget v1, Lmiui/systemui/quicksettings/common/R$color;->progress_color:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lmiui/systemui/widget/StatusProgressLayout;->mProgressColor:I

    sget p1, Lmiui/systemui/quicksettings/common/R$styleable;->CircularProgressBar_maxProgress:I

    const/16 v0, 0x64

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiui/systemui/widget/StatusProgressLayout;->mMaxProgress:F

    sget p1, Lmiui/systemui/quicksettings/common/R$styleable;->CircularProgressBar_cornerRadiusCapsule:I

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lmiui/systemui/widget/StatusProgressLayout;->cornerRadius:F

    sget p1, Lmiui/systemui/quicksettings/common/R$styleable;->CircularProgressBar_isCornerRadius:I

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout;->isCornerRadius:Ljava/lang/Boolean;

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private synthetic lambda$statusAnimator$0(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x41100000    # 9.0f

    if-gez v0, :cond_0

    mul-float/2addr p1, v2

    div-float/2addr p1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    goto :goto_0

    :cond_0
    mul-float/2addr p1, v2

    div-float/2addr p1, v1

    const v0, 0x3f4ccccd    # 0.8f

    sub-float v0, p1, v0

    :goto_0
    iget-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object p0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    return-void
.end method

.method private synthetic lambda$statusAnimator$1(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x41100000    # 9.0f

    if-gez v0, :cond_0

    mul-float/2addr p1, v2

    div-float/2addr p1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    goto :goto_0

    :cond_0
    mul-float/2addr p1, v2

    div-float/2addr p1, v1

    const v0, 0x3f4ccccd    # 0.8f

    sub-float v0, p1, v0

    :goto_0
    iget-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object p0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    return-void
.end method

.method private statusAnimator(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mStatusAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 2
    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mStatusAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 3
    iput-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout;->mKey:Ljava/lang/String;

    .line 4
    iput p2, p0, Lmiui/systemui/widget/StatusProgressLayout;->mResId:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mIcon:Landroid/graphics/drawable/Icon;

    .line 6
    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mStatusAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lmiui/systemui/widget/d;

    invoke-direct {v1, p0}, Lmiui/systemui/widget/d;-><init>(Lmiui/systemui/widget/StatusProgressLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 7
    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mStatusAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lmiui/systemui/widget/StatusProgressLayout$1;

    invoke-direct {v1, p0, p2, p1}, Lmiui/systemui/widget/StatusProgressLayout$1;-><init>(Lmiui/systemui/widget/StatusProgressLayout;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    iget-object p0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mStatusAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private statusAnimator(Ljava/lang/String;Landroid/graphics/drawable/Icon;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mStatusAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mStatusAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 11
    iput-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout;->mKey:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lmiui/systemui/widget/StatusProgressLayout;->mIcon:Landroid/graphics/drawable/Icon;

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mResId:I

    .line 14
    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mStatusAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lmiui/systemui/widget/e;

    invoke-direct {v1, p0}, Lmiui/systemui/widget/e;-><init>(Lmiui/systemui/widget/StatusProgressLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 15
    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mStatusAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lmiui/systemui/widget/StatusProgressLayout$2;

    invoke-direct {v1, p0, p2, p1}, Lmiui/systemui/widget/StatusProgressLayout$2;-><init>(Lmiui/systemui/widget/StatusProgressLayout;Landroid/graphics/drawable/Icon;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16
    iget-object p0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mStatusAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public cancelAnimation()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mStatusAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mStatusAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mProgressBar:Lmiui/systemui/widget/CircularProgressBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/widget/CircularProgressBar;->cancelAnimation()V

    :cond_1
    iget-object p0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mCapsuleProgressBar:Lmiui/systemui/widget/CapsuleProgressBar;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/widget/CapsuleProgressBar;->cancelAnimation()V

    :cond_2
    return-void
.end method

.method public initChileView(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->isCornerRadius:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmiui/systemui/widget/CapsuleProgressBar;

    invoke-direct {v0, p1}, Lmiui/systemui/widget/CapsuleProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mCapsuleProgressBar:Lmiui/systemui/widget/CapsuleProgressBar;

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout;->mCapsuleProgressBar:Lmiui/systemui/widget/CapsuleProgressBar;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mCapsuleProgressBar:Lmiui/systemui/widget/CapsuleProgressBar;

    iget v1, p0, Lmiui/systemui/widget/StatusProgressLayout;->mStrokeWidth:I

    iget v2, p0, Lmiui/systemui/widget/StatusProgressLayout;->mProgressbarBgColor:I

    iget v3, p0, Lmiui/systemui/widget/StatusProgressLayout;->mProgressColor:I

    iget v4, p0, Lmiui/systemui/widget/StatusProgressLayout;->mMaxProgress:F

    iget v5, p0, Lmiui/systemui/widget/StatusProgressLayout;->cornerRadius:F

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/widget/CapsuleProgressBar;->setUp(IIIFF)V

    goto :goto_0

    :cond_0
    new-instance v0, Lmiui/systemui/widget/CircularProgressBar;

    invoke-direct {v0, p1}, Lmiui/systemui/widget/CircularProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mProgressBar:Lmiui/systemui/widget/CircularProgressBar;

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout;->mProgressBar:Lmiui/systemui/widget/CircularProgressBar;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout;->mProgressBar:Lmiui/systemui/widget/CircularProgressBar;

    iget v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mStrokeWidth:I

    iget v1, p0, Lmiui/systemui/widget/StatusProgressLayout;->mProgressbarBgColor:I

    iget v2, p0, Lmiui/systemui/widget/StatusProgressLayout;->mProgressColor:I

    iget v3, p0, Lmiui/systemui/widget/StatusProgressLayout;->mMaxProgress:F

    invoke-virtual {p1, v0, v1, v2, v3}, Lmiui/systemui/widget/CircularProgressBar;->setUp(IIIF)V

    :goto_0
    iget-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout;->mStatusAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mStatusAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p0, Lmiui/systemui/widget/StatusProgressLayout;->mResId:I

    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mIcon:Landroid/graphics/drawable/Icon;

    iget-object v1, p0, Lmiui/systemui/widget/StatusProgressLayout;->mKey:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->reset(ILandroid/graphics/drawable/Icon;Ljava/lang/String;)V

    return-void
.end method

.method public reset(ILandroid/graphics/drawable/Icon;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    iget-object p2, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object p0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    iget-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object p0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    :cond_1
    return-void
.end method

.method public setCCW(Z)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mProgressBar:Lmiui/systemui/widget/CircularProgressBar;

    invoke-virtual {p0, p1}, Lmiui/systemui/widget/CircularProgressBar;->isCCW(Z)V

    return-void
.end method

.method public setProgress(F)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->isCornerRadius:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mCapsuleProgressBar:Lmiui/systemui/widget/CapsuleProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mCapsuleProgressBar:Lmiui/systemui/widget/CapsuleProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mCapsuleProgressBar:Lmiui/systemui/widget/CapsuleProgressBar;

    invoke-virtual {p0, p1}, Lmiui/systemui/widget/CapsuleProgressBar;->setProgress(F)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mProgressBar:Lmiui/systemui/widget/CircularProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mProgressBar:Lmiui/systemui/widget/CircularProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mProgressBar:Lmiui/systemui/widget/CircularProgressBar;

    invoke-virtual {p0, p1}, Lmiui/systemui/widget/CircularProgressBar;->setProgress(F)V

    :goto_0
    return-void
.end method

.method public updateColor(III)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->isCornerRadius:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mCapsuleProgressBar:Lmiui/systemui/widget/CapsuleProgressBar;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/widget/CapsuleProgressBar;->updateColor(III)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mProgressBar:Lmiui/systemui/widget/CircularProgressBar;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/widget/CircularProgressBar;->updateColor(III)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateStatusIcon(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lmiui/systemui/widget/StatusProgressLayout;->getViewTag(Landroid/widget/ImageView;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object p0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lmiui/systemui/widget/StatusProgressLayout;->statusAnimator(Ljava/lang/String;I)V

    return-void
.end method

.method public updateStatusIcon(Ljava/lang/String;Landroid/graphics/drawable/Icon;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lmiui/systemui/widget/StatusProgressLayout;->getViewTag(Landroid/widget/ImageView;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    .line 10
    iget-object p0, p0, Lmiui/systemui/widget/StatusProgressLayout;->mBtnStatusOn:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_0
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2}, Lmiui/systemui/widget/StatusProgressLayout;->statusAnimator(Ljava/lang/String;Landroid/graphics/drawable/Icon;)V

    return-void
.end method
