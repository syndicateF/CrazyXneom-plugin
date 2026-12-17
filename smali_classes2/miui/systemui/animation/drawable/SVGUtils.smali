.class public Lmiui/systemui/animation/drawable/SVGUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addStrokeColor(Landroid/graphics/drawable/AnimatedVectorDrawable;Lmiui/systemui/animation/drawable/VectorDrawableSetParams;Ljava/lang/String;JJII)V
    .locals 1

    new-instance v0, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;

    invoke-direct {v0}, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;-><init>()V

    invoke-static {p0}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getVectorDrawableCompat(Landroid/graphics/drawable/AnimatedVectorDrawable;)Landroid/graphics/drawable/VectorDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/VectorDrawableParams;->setVectorDrawable(Landroid/graphics/drawable/VectorDrawable;)V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/VectorDrawableParams;->setTargetName(Ljava/lang/String;)V

    const-string p0, "strokeColor"

    invoke-virtual {v0, p0}, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;->setPropertyName(Ljava/lang/String;)V

    invoke-virtual {v0, p3, p4}, Landroid/graphics/drawable/VectorDrawableParams;->setDuration(J)V

    invoke-virtual {v0, p5, p6}, Landroid/graphics/drawable/VectorDrawableParams;->setDelay(J)V

    invoke-virtual {v0, p7}, Landroid/graphics/drawable/VectorDrawableParams;->setStartStrokeColor(I)V

    invoke-virtual {v0, p8}, Landroid/graphics/drawable/VectorDrawableParams;->setEndStrokeColor(I)V

    invoke-virtual {p1, v0}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->addDrawableParams(Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;)V

    return-void
.end method

.method public static analyzeAnimator(Landroid/animation/Animator;Lmiui/systemui/animation/drawable/VectorDrawableSetParams;I)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x3e8

    .line 1
    invoke-static {p0, p1, p2, v0, v1}, Lmiui/systemui/animation/drawable/SVGUtils;->analyzeAnimator(Landroid/animation/Animator;Lmiui/systemui/animation/drawable/VectorDrawableSetParams;III)V

    return-void
.end method

.method public static analyzeAnimator(Landroid/animation/Animator;Lmiui/systemui/animation/drawable/VectorDrawableSetParams;III)V
    .locals 8

    .line 2
    instance-of v0, p0, Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    .line 3
    check-cast p0, Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    .line 4
    instance-of v1, v0, Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_2

    .line 5
    move-object v2, v0

    check-cast v2, Landroid/animation/ObjectAnimator;

    .line 6
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->getTarget()Ljava/lang/Object;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/graphics/drawable/VectorDrawableParams;->getTargetName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    new-instance v4, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;

    invoke-direct {v4}, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;-><init>()V

    .line 10
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/VectorDrawableParams;->setTarget(Ljava/lang/Object;)V

    move-object v3, p1

    move v5, p2

    move v6, p3

    move v7, p4

    .line 11
    invoke-static/range {v2 .. v7}, Lmiui/systemui/animation/drawable/SVGUtils;->convertToVectorDrawableParams(Landroid/animation/ObjectAnimator;Lmiui/systemui/animation/drawable/VectorDrawableSetParams;Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;III)V

    goto :goto_0

    .line 12
    :cond_2
    instance-of v1, v0, Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    .line 13
    invoke-static {v0, p1, p2, p3, p4}, Lmiui/systemui/animation/drawable/SVGUtils;->analyzeAnimator(Landroid/animation/Animator;Lmiui/systemui/animation/drawable/VectorDrawableSetParams;III)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static convertToVectorDrawableParams(Landroid/animation/ObjectAnimator;Lmiui/systemui/animation/drawable/VectorDrawableSetParams;Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;III)V
    .locals 9

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getStartDelay()J

    move-result-wide v0

    int-to-long v2, p4

    cmp-long p4, v0, v2

    if-ltz p4, :cond_13

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getStartDelay()J

    move-result-wide v0

    int-to-long p4, p5

    cmp-long p4, v0, p4

    if-gez p4, :cond_13

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getValues()[Landroid/animation/PropertyValuesHolder;

    move-result-object p4

    const/4 p5, 0x0

    move v0, p5

    :goto_0
    array-length v1, p4

    if-ge v0, v1, :cond_13

    aget-object v1, p4, v0

    invoke-static {v1}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getKeyframesCompat(Landroid/animation/PropertyValuesHolder;)Landroid/animation/Keyframes;

    move-result-object v1

    instance-of v4, v1, Landroid/animation/KeyframeSet;

    const-string v5, "translateY"

    const-string v6, "translateX"

    if-eqz v4, :cond_10

    check-cast v1, Landroid/animation/KeyframeSet;

    invoke-virtual {v1}, Landroid/animation/KeyframeSet;->getKeyframes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x2

    if-ne v4, v7, :cond_12

    const-string v4, "pathData"

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getPropertyName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Keyframe;

    invoke-virtual {v4}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/PathParser$PathData;

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/VectorDrawableParams;->setStartPathData(Landroid/util/PathParser$PathData;)V

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Keyframe;

    invoke-virtual {v1}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/PathParser$PathData;

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/VectorDrawableParams;->setEndPathData(Landroid/util/PathParser$PathData;)V

    goto/16 :goto_2

    :cond_0
    const-string v4, "strokeWidth"

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getPropertyName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Keyframe;

    invoke-virtual {v4}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/VectorDrawableParams;->setStartStrokeWidth(F)V

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Keyframe;

    invoke-virtual {v1}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/VectorDrawableParams;->setEndStrokeWidth(F)V

    goto/16 :goto_2

    :cond_1
    const-string v4, "strokeColor"

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getPropertyName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Keyframe;

    invoke-virtual {v4}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/VectorDrawableParams;->setStartStrokeColor(I)V

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Keyframe;

    invoke-virtual {v1}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/VectorDrawableParams;->setEndStrokeColor(I)V

    goto/16 :goto_2

    :cond_2
    const-string v4, "strokeAlpha"

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getPropertyName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Keyframe;

    invoke-virtual {v4}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/VectorDrawableParams;->setStartStrokeAlpha(F)V

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Keyframe;

    invoke-virtual {v1}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/VectorDrawableParams;->setEndStrokeAlpha(F)V

    goto/16 :goto_2

    :cond_3
    const-string v4, "fillColor"

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getPropertyName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Keyframe;

    invoke-virtual {v4}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Keyframe;

    invoke-virtual {v1}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v4, v1, :cond_4

    goto :goto_1

    :cond_4
    move v7, p5

    :goto_1
    if-eqz p3, :cond_5

    move v4, p3

    :cond_5
    if-eqz v7, :cond_6

    move v1, v4

    :cond_6
    invoke-virtual {p2, v4}, Landroid/graphics/drawable/VectorDrawableParams;->setStartFillColor(I)V

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/VectorDrawableParams;->setEndFillColor(I)V

    goto/16 :goto_2

    :cond_7
    const-string v4, "fillAlpha"

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getPropertyName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Keyframe;

    invoke-virtual {v4}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/VectorDrawableParams;->setStartFillAlpha(F)V

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Keyframe;

    invoke-virtual {v1}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/VectorDrawableParams;->setEndFillAlpha(F)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getPropertyName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Keyframe;

    invoke-virtual {v4}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Keyframe;

    invoke-virtual {v1}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/VectorDrawableParams;->setStartTranslateX(F)V

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/VectorDrawableParams;->setEndTranslateX(F)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getPropertyName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Keyframe;

    invoke-virtual {v4}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Keyframe;

    invoke-virtual {v1}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/VectorDrawableParams;->setStartTranslateY(F)V

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/VectorDrawableParams;->setEndTranslateY(F)V

    goto/16 :goto_2

    :cond_a
    const-string v4, "scaleX"

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getPropertyName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Keyframe;

    invoke-virtual {v4}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/VectorDrawableParams;->setStartScaleX(F)V

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Keyframe;

    invoke-virtual {v1}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/VectorDrawableParams;->setEndScaleX(F)V

    goto/16 :goto_2

    :cond_b
    const-string v4, "scaleY"

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getPropertyName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Keyframe;

    invoke-virtual {v4}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/VectorDrawableParams;->setStartScaleY(F)V

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Keyframe;

    invoke-virtual {v1}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/VectorDrawableParams;->setEndScaleY(F)V

    goto/16 :goto_2

    :cond_c
    const-string v4, "pivotX"

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getPropertyName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Keyframe;

    invoke-virtual {v4}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/VectorDrawableParams;->setStartPivotX(F)V

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Keyframe;

    invoke-virtual {v1}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/VectorDrawableParams;->setEndPivotX(F)V

    goto :goto_2

    :cond_d
    const-string v4, "pivotY"

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getPropertyName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Keyframe;

    invoke-virtual {v4}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/VectorDrawableParams;->setStartPivotY(F)V

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Keyframe;

    invoke-virtual {v1}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/VectorDrawableParams;->setEndPivotY(F)V

    goto :goto_2

    :cond_e
    const-string v4, "rotation"

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getPropertyName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Keyframe;

    invoke-virtual {v4}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/VectorDrawableParams;->setStartRotation(F)V

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Keyframe;

    invoke-virtual {v1}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/VectorDrawableParams;->setEndRotation(F)V

    :cond_f
    :goto_2
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getPropertyName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;->setPropertyName(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getStartDelay()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p2, v4, v5}, Landroid/graphics/drawable/VectorDrawableParams;->setDelay(J)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getDuration()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Landroid/graphics/drawable/VectorDrawableParams;->setDuration(J)V

    invoke-virtual {p1, p2}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->addDrawableParams(Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;)V

    goto :goto_3

    :cond_10
    instance-of v4, v1, Landroid/animation/Keyframes$FloatKeyframes;

    if-eqz v4, :cond_12

    aget-object v4, p4, v0

    invoke-virtual {v4}, Landroid/animation/PropertyValuesHolder;->getPropertyName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getPropertyName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;->setPropertyName(Ljava/lang/String;)V

    check-cast v1, Landroid/animation/Keyframes$FloatKeyframes;

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/VectorDrawableParams;->setTranslateXPath(Landroid/animation/Keyframes$FloatKeyframes;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getStartDelay()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p2, v4, v5}, Landroid/graphics/drawable/VectorDrawableParams;->setDelay(J)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getDuration()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Landroid/graphics/drawable/VectorDrawableParams;->setDuration(J)V

    invoke-virtual {p1, p2}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->addDrawableParams(Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;)V

    goto :goto_3

    :cond_11
    aget-object v4, p4, v0

    invoke-virtual {v4}, Landroid/animation/PropertyValuesHolder;->getPropertyName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getPropertyName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;->setPropertyName(Ljava/lang/String;)V

    check-cast v1, Landroid/animation/Keyframes$FloatKeyframes;

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/VectorDrawableParams;->setTranslateYPath(Landroid/animation/Keyframes$FloatKeyframes;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getStartDelay()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p2, v4, v5}, Landroid/graphics/drawable/VectorDrawableParams;->setDelay(J)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getDuration()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Landroid/graphics/drawable/VectorDrawableParams;->setDuration(J)V

    invoke-virtual {p1, p2}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->addDrawableParams(Lmiui/systemui/animation/drawable/VectorDrawableParamsExt;)V

    :cond_12
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_13
    return-void
.end method

.method public static initSvgColor(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/animation/drawable/SVGUtils;->tintDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private static tintDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    return-object p0
.end method
