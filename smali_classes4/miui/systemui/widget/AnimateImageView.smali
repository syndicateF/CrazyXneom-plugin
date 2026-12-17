.class public Lmiui/systemui/widget/AnimateImageView;
.super Lmiui/systemui/widget/FrameLayout;
.source "SourceFile"


# static fields
.field private static final ANIM_DURATION:I


# instance fields
.field private mImageView:Landroidx/appcompat/widget/AppCompatImageView;

.field private mKey:Ljava/lang/String;

.field private mResId:I

.field private mValueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lmiui/systemui/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lmiui/systemui/widget/AnimateImageView;->initImage(Landroid/content/Context;)V

    invoke-direct {p0}, Lmiui/systemui/widget/AnimateImageView;->init()V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/widget/AnimateImageView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/widget/AnimateImageView;->lambda$animateUpdate$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private animateUpdate(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/widget/AnimateImageView;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lmiui/systemui/widget/AnimateImageView;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    iput p2, p0, Lmiui/systemui/widget/AnimateImageView;->mResId:I

    iput-object p1, p0, Lmiui/systemui/widget/AnimateImageView;->mKey:Ljava/lang/String;

    iget-object v0, p0, Lmiui/systemui/widget/AnimateImageView;->mValueAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lmiui/systemui/widget/a;

    invoke-direct {v1, p0}, Lmiui/systemui/widget/a;-><init>(Lmiui/systemui/widget/AnimateImageView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lmiui/systemui/widget/AnimateImageView;->mValueAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lmiui/systemui/widget/AnimateImageView$1;

    invoke-direct {v1, p0, p2, p1}, Lmiui/systemui/widget/AnimateImageView$1;-><init>(Lmiui/systemui/widget/AnimateImageView;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lmiui/systemui/widget/AnimateImageView;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private init()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/widget/AnimateImageView;->mValueAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lmiui/systemui/widget/AnimateImageView;->mValueAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private initImage(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiui/systemui/widget/AnimateImageView;->mImageView:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lmiui/systemui/widget/AnimateImageView;->mImageView:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lmiui/systemui/widget/AnimateImageView;->mImageView:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$animateUpdate$0(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x41000000    # 8.0f

    if-gez v0, :cond_0

    mul-float/2addr p1, v2

    div-float/2addr p1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    goto :goto_0

    :cond_0
    mul-float/2addr p1, v2

    div-float/2addr p1, v1

    const v0, 0x3f19999a    # 0.6f

    sub-float v0, p1, v0

    :goto_0
    iget-object p1, p0, Lmiui/systemui/widget/AnimateImageView;->mImageView:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object p1, p0, Lmiui/systemui/widget/AnimateImageView;->mImageView:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object p0, p0, Lmiui/systemui/widget/AnimateImageView;->mImageView:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    return-void
.end method


# virtual methods
.method public cancelAnimation()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/widget/AnimateImageView;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object p0, p0, Lmiui/systemui/widget/AnimateImageView;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p0, Lmiui/systemui/widget/AnimateImageView;->mResId:I

    iget-object v0, p0, Lmiui/systemui/widget/AnimateImageView;->mKey:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/widget/AnimateImageView;->reset(ILjava/lang/String;)V

    return-void
.end method

.method public reset(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/widget/AnimateImageView;->mImageView:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iput-object p2, p0, Lmiui/systemui/widget/AnimateImageView;->mKey:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p1, p0, Lmiui/systemui/widget/AnimateImageView;->mImageView:Landroidx/appcompat/widget/AppCompatImageView;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object p1, p0, Lmiui/systemui/widget/AnimateImageView;->mImageView:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object p0, p0, Lmiui/systemui/widget/AnimateImageView;->mImageView:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setScaleY(F)V

    :cond_0
    return-void
.end method

.method public setImageIcon(Landroid/graphics/drawable/Icon;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/widget/AnimateImageView;->mImageView:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/widget/AnimateImageView;->mImageView:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public updateImageResource(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/widget/AnimateImageView;->mKey:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/widget/AnimateImageView;->mImageView:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iput-object p1, p0, Lmiui/systemui/widget/AnimateImageView;->mKey:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lmiui/systemui/widget/AnimateImageView;->mKey:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Lmiui/systemui/widget/AnimateImageView;->animateUpdate(Ljava/lang/String;I)V

    return-void
.end method
