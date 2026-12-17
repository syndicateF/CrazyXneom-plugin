.class public Lmiui/systemui/animation/drawable/VectorDrawableSetParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private fraction:F

.field private mCustomScale:F

.field private mDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

.field private final mDrawableParams:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;",
            ">;"
        }
    .end annotation
.end field

.field private mMinDelay:J

.field private mTotalTime:J

.field private rotationFraction:F

.field private scaleXFraction:F

.field private scaleYFraction:F

.field strokeAlphaFraction:F

.field strokeColorFraction:F

.field strokeWidthFraction:F

.field private translateXFraction:F

.field private translateYFraction:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mDrawableParams:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mTotalTime:J

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->fraction:F

    const-wide/32 v0, 0x7fffffff

    iput-wide v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mMinDelay:J

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mCustomScale:F

    return-void
.end method


# virtual methods
.method public addDrawableParams(Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mDrawableParams:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/graphics/drawable/VectorDrawableParams;->getDelay()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/graphics/drawable/VectorDrawableParams;->getDuration()J

    move-result-wide v2

    add-long/2addr v0, v2

    iget-wide v2, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mTotalTime:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mTotalTime:J

    iget-wide v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mMinDelay:J

    invoke-virtual {p1}, Landroid/graphics/drawable/VectorDrawableParams;->getDelay()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mMinDelay:J

    iget v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mCustomScale:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    const-string v0, "scaleX"

    invoke-virtual {p1}, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;->getPropertyName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/VectorDrawableParams;->getStartScaleX()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mCustomScale:F

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/VectorDrawableParams;->setStartScaleX(F)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/VectorDrawableParams;->getEndScaleX()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    iget p0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mCustomScale:F

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/VectorDrawableParams;->setEndScaleX(F)V

    goto :goto_0

    :cond_1
    const-string v0, "scaleY"

    invoke-virtual {p1}, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;->getPropertyName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/drawable/VectorDrawableParams;->getStartScaleY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    iget v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mCustomScale:F

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/VectorDrawableParams;->setStartScaleY(F)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/VectorDrawableParams;->getEndScaleY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    iget p0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mCustomScale:F

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/VectorDrawableParams;->setEndScaleY(F)V

    :cond_3
    :goto_0
    return-void
.end method

.method public clearDrawableParams()V
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->fraction:F

    iget-object p0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mDrawableParams:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public getDrawable()Landroid/graphics/drawable/AnimatedVectorDrawable;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    return-object p0
.end method

.method public getDrawableParams()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mDrawableParams:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getFraction()F
    .locals 1

    iget v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->fraction:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->fraction:F

    return p0
.end method

.method public getRotationFraction()F
    .locals 0

    iget p0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->rotationFraction:F

    return p0
.end method

.method public getScaleXFraction()F
    .locals 0

    iget p0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->scaleXFraction:F

    return p0
.end method

.method public getScaleYFraction()F
    .locals 0

    iget p0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->scaleYFraction:F

    return p0
.end method

.method public getStrokeAlphaFraction()F
    .locals 0

    iget p0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->strokeAlphaFraction:F

    return p0
.end method

.method public getStrokeColorFraction()F
    .locals 0

    iget p0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->strokeColorFraction:F

    return p0
.end method

.method public getStrokeWidthFraction()F
    .locals 0

    iget p0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->strokeWidthFraction:F

    return p0
.end method

.method public getTranslateXFraction()F
    .locals 0

    iget p0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->translateXFraction:F

    return p0
.end method

.method public getTranslateYFraction()F
    .locals 0

    iget p0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->translateYFraction:F

    return p0
.end method

.method public setCustomScale(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mCustomScale:F

    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/AnimatedVectorDrawable;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    return-void
.end method

.method public setFraction(F)V
    .locals 9

    iget v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->fraction:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mTotalTime:J

    long-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iget-object v1, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mDrawableParams:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/VectorDrawableParams;

    int-to-long v3, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/VectorDrawableParams;->getDelay()J

    move-result-wide v5

    invoke-virtual {v2}, Landroid/graphics/drawable/VectorDrawableParams;->getDuration()J

    move-result-wide v7

    add-long/2addr v5, v7

    cmp-long v5, v3, v5

    if-lez v5, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/VectorDrawableParams;->getFraction()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_2

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/VectorDrawableParams;->setFraction(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/drawable/VectorDrawableParams;->getDelay()J

    move-result-wide v5

    cmp-long v5, v3, v5

    if-gez v5, :cond_3

    invoke-virtual {v2}, Landroid/graphics/drawable/VectorDrawableParams;->getFraction()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_3

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/VectorDrawableParams;->setFraction(F)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/drawable/VectorDrawableParams;->getDelay()J

    move-result-wide v5

    cmp-long v5, v3, v5

    if-ltz v5, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/VectorDrawableParams;->getDelay()J

    move-result-wide v5

    invoke-virtual {v2}, Landroid/graphics/drawable/VectorDrawableParams;->getDuration()J

    move-result-wide v7

    add-long/2addr v5, v7

    cmp-long v5, v3, v5

    if-gtz v5, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/VectorDrawableParams;->getDelay()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/drawable/VectorDrawableParams;->getDuration()J

    move-result-wide v4

    long-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/VectorDrawableParams;->setFraction(F)V

    goto :goto_0

    :cond_4
    iput p1, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->fraction:F

    return-void
.end method

.method public setRotationFraction(F)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mDrawableParams:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;

    invoke-virtual {v1}, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;->getPropertyName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "rotation"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/VectorDrawableParams;->setRotationFraction(F)V

    goto :goto_0

    :cond_1
    iput p1, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->rotationFraction:F

    return-void
.end method

.method public setScaleXFraction(F)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mDrawableParams:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;

    invoke-virtual {v1}, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;->getPropertyName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "scaleX"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/VectorDrawableParams;->setScaleXFraction(F)V

    goto :goto_0

    :cond_1
    iput p1, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->scaleXFraction:F

    return-void
.end method

.method public setScaleYFraction(F)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mDrawableParams:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;

    invoke-virtual {v1}, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;->getPropertyName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "scaleY"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/VectorDrawableParams;->setScaleYFraction(F)V

    goto :goto_0

    :cond_1
    iput p1, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->scaleYFraction:F

    return-void
.end method

.method public setStrokeAlphaFraction(F)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mDrawableParams:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;

    invoke-virtual {v1}, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;->getPropertyName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "strokeAlpha"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/VectorDrawableParams;->setStrokeAlphaFraction(F)V

    goto :goto_0

    :cond_1
    iput p1, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->strokeAlphaFraction:F

    return-void
.end method

.method public setStrokeColorFraction(F)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mDrawableParams:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;

    invoke-virtual {v1}, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;->getPropertyName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "strokeColor"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/VectorDrawableParams;->setStrokeColorFraction(F)V

    goto :goto_0

    :cond_1
    iput p1, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->strokeColorFraction:F

    return-void
.end method

.method public setStrokeWidthFraction(F)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mDrawableParams:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;

    invoke-virtual {v1}, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;->getPropertyName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "strokeWidth"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/VectorDrawableParams;->setStrokeWidthFraction(F)V

    goto :goto_0

    :cond_1
    iput p1, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->strokeWidthFraction:F

    return-void
.end method

.method public setTranslateXFraction(F)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mDrawableParams:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;

    invoke-virtual {v1}, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;->getPropertyName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "translateX"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/VectorDrawableParams;->setTranslateXFraction(F)V

    goto :goto_0

    :cond_1
    iput p1, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->translateXFraction:F

    return-void
.end method

.method public setTranslateYFraction(F)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mDrawableParams:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;

    invoke-virtual {v1}, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;->getPropertyName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "translateY"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/VectorDrawableParams;->setTranslateYFraction(F)V

    goto :goto_0

    :cond_1
    iput p1, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->translateYFraction:F

    return-void
.end method

.method public toFirstFrame()V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mDrawableParams:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/VectorDrawableParams;

    iget-wide v2, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mMinDelay:J

    invoke-virtual {v1}, Landroid/graphics/drawable/VectorDrawableParams;->getDelay()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/VectorDrawableParams;->setFraction(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VectorDrawableSetParams{this@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " fraction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->fraction:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " mCustomScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->mCustomScale:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
