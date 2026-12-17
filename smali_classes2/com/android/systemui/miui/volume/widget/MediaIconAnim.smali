.class public final Lcom/android/systemui/miui/volume/widget/MediaIconAnim;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final icon:Landroid/widget/ImageView;

.field private mediaIconAnim:Lmiuix/animation/IStateStyle;

.field private mediaIconAnimParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

.field private final property$delegate:LL0/d;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->icon:Landroid/widget/ImageView;

    new-instance p1, Lcom/android/systemui/miui/volume/widget/MediaIconAnim$property$2;

    invoke-direct {p1, p0}, Lcom/android/systemui/miui/volume/widget/MediaIconAnim$property$2;-><init>(Lcom/android/systemui/miui/volume/widget/MediaIconAnim;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->property$delegate:LL0/d;

    return-void
.end method

.method public static final synthetic access$getMediaIconAnimParams$p(Lcom/android/systemui/miui/volume/widget/MediaIconAnim;)Lmiui/systemui/animation/drawable/VectorDrawableSetParams;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->mediaIconAnimParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    return-object p0
.end method

.method private final getProperty()Lcom/android/systemui/miui/volume/widget/MediaIconAnim$property$2$1;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->property$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim$property$2$1;

    return-object p0
.end method

.method private final mediaIconNoAnim()Z
    .locals 1

    sget-object v0, Lmiui/systemui/animation/drawable/SVGUtilsExt;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt;

    invoke-virtual {v0}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getSupportVectorDrawableParams()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->icon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p0, p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-nez p0, :cond_0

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

.method private final updateMediaIconAnimParams()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->mediaIconAnim:Lmiuix/animation/IStateStyle;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->icon:Landroid/widget/ImageView;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->mediaIconAnim:Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->icon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {v0}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getAnimatorSetCompat(Landroid/graphics/drawable/AnimatedVectorDrawable;)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->mediaIconAnimParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    if-nez v1, :cond_2

    new-instance v1, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-direct {v1}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;-><init>()V

    :cond_2
    iput-object v1, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->mediaIconAnimParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->clearDrawableParams()V

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->mediaIconAnimParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->icon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v2, Lcom/android/systemui/miui/volume/R$color;->miui_volume_media_animate_icon:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    const/4 v2, 0x0

    const/16 v3, 0xbc9

    invoke-static {v0, v1, p0, v2, v3}, Lmiui/systemui/animation/drawable/SVGUtils;->analyzeAnimator(Landroid/animation/Animator;Lmiui/systemui/animation/drawable/VectorDrawableSetParams;III)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->icon:Landroid/widget/ImageView;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->mediaIconAnim:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/animation/FolmeStyle;->clean()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->mediaIconAnim:Lmiuix/animation/IStateStyle;

    iput-object v0, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->mediaIconAnimParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    return-void
.end method

.method public final updateMediaIconAnimProgress(ZFFZZ)V
    .locals 3

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->mediaIconNoAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lmiui/systemui/util/MiuiMathUtils;->INSTANCE:Lmiui/systemui/util/MiuiMathUtils;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2, p3}, Lmiui/systemui/util/MiuiMathUtils;->lerpInv(FFF)F

    move-result p2

    cmpg-float p3, p2, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    :goto_0
    move p3, v1

    goto :goto_1

    :cond_2
    const p3, 0x3eaaaaab

    cmpg-float p4, p2, p3

    if-gez p4, :cond_3

    goto :goto_1

    :cond_3
    const p3, 0x3f2aaaab

    cmpg-float p2, p2, p3

    if-gez p2, :cond_4

    goto :goto_1

    :cond_4
    move p3, v2

    :goto_1
    const p2, 0x3a03126f    # 5.0E-4f

    invoke-virtual {v0, p3, p2, v2}, Lmiui/systemui/util/MiuiMathUtils;->constrain(FFF)F

    move-result p2

    iget-object p3, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->mediaIconAnim:Lmiuix/animation/IStateStyle;

    if-nez p3, :cond_5

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->updateMediaIconAnimParams()V

    :cond_5
    iget-object p3, p0, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->mediaIconAnim:Lmiuix/animation/IStateStyle;

    if-eqz p3, :cond_7

    if-eqz p1, :cond_6

    if-eqz p5, :cond_6

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->getProperty()Lcom/android/systemui/miui/volume/widget/MediaIconAnim$property$2$1;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_2

    :cond_6
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->getProperty()Lcom/android/systemui/miui/volume/widget/MediaIconAnim$property$2$1;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    filled-new-array {p1, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->getProperty()Lcom/android/systemui/miui/volume/widget/MediaIconAnim$property$2$1;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3, p0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_7
    :goto_2
    return-void
.end method
