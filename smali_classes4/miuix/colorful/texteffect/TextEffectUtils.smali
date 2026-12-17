.class public Lmiuix/colorful/texteffect/TextEffectUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static PREBUILT_BLUR_RENDER_EFFECTS:[Landroid/graphics/RenderEffect;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x1e

    new-array v1, v0, [Landroid/graphics/RenderEffect;

    sput-object v1, Lmiuix/colorful/texteffect/TextEffectUtils;->PREBUILT_BLUR_RENDER_EFFECTS:[Landroid/graphics/RenderEffect;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    int-to-float v3, v2

    :try_start_0
    sget-object v4, Lmiuix/colorful/texteffect/TextEffectUtils;->PREBUILT_BLUR_RENDER_EFFECTS:[Landroid/graphics/RenderEffect;

    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v3, v3, v5}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v3

    aput-object v3, v4, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "createBlurEffect fail index: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " error:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "TextEffectUtils"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    move v1, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static adjustTextDrawX(Ljava/lang/String;FZZILandroid/graphics/Paint;I)F
    .locals 0

    if-nez p0, :cond_0

    return p1

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    const p2, 0x800003

    and-int p3, p4, p2

    if-eq p3, p2, :cond_2

    const p2, 0x800005

    and-int p3, p4, p2

    if-eq p3, p2, :cond_2

    const/4 p2, 0x1

    and-int/lit8 p3, p4, 0x1

    if-ne p3, p2, :cond_2

    invoke-virtual {p5, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    int-to-float p1, p6

    sub-float/2addr p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p1, p0

    :cond_2
    :goto_0
    return p1
.end method

.method public static createTextBitmap(Landroid/graphics/Paint;Ljava/lang/String;ZF)Landroid/graphics/Bitmap;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v8, p1

    const/4 v9, 0x0

    if-nez v8, :cond_0

    return-object v9

    :cond_0
    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10}, Landroid/graphics/Canvas;-><init>()V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    neg-int v0, v0

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v12, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v12}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, v12

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Paint;->getFontMetricsInt(Ljava/lang/CharSequence;IIIIZLandroid/graphics/Paint$FontMetricsInt;)V

    iget v0, v12, Landroid/graphics/Paint$FontMetricsInt;->top:I

    neg-int v1, v0

    iget v2, v12, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    sub-int v0, v2, v0

    move v13, v1

    move v1, v0

    move v0, v13

    :cond_1
    if-eqz p2, :cond_2

    move/from16 v2, p3

    goto :goto_0

    :cond_2
    move v2, v11

    :goto_0
    float-to-int v2, v2

    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v10, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    int-to-float v2, v2

    sub-float/2addr v2, v11

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    int-to-float v0, v0

    move-object v3, p0

    invoke-virtual {v10, p1, v2, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    :goto_1
    return-object v1

    :catch_1
    return-object v9
.end method

.method public static drawNumericAnimContent(Ljava/lang/String;Lmiuix/colorful/texteffect/TextSwitcherAnimator;Landroid/graphics/RenderNode;Landroid/graphics/Matrix;Landroid/util/SparseArray;FFIIILandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RenderNode;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/util/SparseArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmiuix/colorful/texteffect/TextSwitcherAnimator;",
            "Landroid/graphics/RenderNode;",
            "Landroid/graphics/Matrix;",
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Bitmap;",
            ">;FFIII",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Paint;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p4, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->getAlphaInt()I

    move-result p4

    const/16 p8, 0xff

    invoke-static {p8, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    const/4 p8, 0x0

    invoke-static {p8, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    const/16 v0, 0x1e

    invoke-virtual {p1}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->getBlurRadius()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p8, v0}, Ljava/lang/Math;->max(II)I

    move-result p8

    invoke-virtual {p1}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->getRotationX()F

    move-result v1

    invoke-virtual {p1}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->getScale()F

    move-result v2

    if-eqz p2, :cond_4

    invoke-virtual {p2, v1}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    invoke-virtual {p1}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->getEffectLevel()I

    move-result p1

    const/4 p3, 0x3

    const/4 p5, 0x0

    if-lt p1, p3, :cond_3

    if-lez p8, :cond_2

    sget-object p1, Lmiuix/colorful/texteffect/TextEffectUtils;->PREBUILT_BLUR_RENDER_EFFECTS:[Landroid/graphics/RenderEffect;

    add-int/lit8 p8, p8, -0x1

    aget-object p1, p1, p8

    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p2, p5}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    :cond_3
    :goto_0
    int-to-float p1, v0

    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    int-to-float p1, p4

    const/high16 p3, 0x437f0000    # 255.0f

    div-float/2addr p1, p3

    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    invoke-virtual {p2, v2}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    invoke-virtual {p2, v2}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    float-to-int p1, p6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p6, p3

    float-to-int p3, p6

    invoke-virtual {p2, p1, p7, p3, p9}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    invoke-virtual {p2, p1, p3}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p3, p3, p5}, Landroid/graphics/RecordingCanvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p2}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {p10, p2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p11, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p5, p1

    sub-int/2addr p9, p7

    int-to-float p2, p9

    div-float/2addr p2, p1

    invoke-virtual {p3, v2, v2, p5, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    add-int/2addr p7, v0

    int-to-float p1, p7

    invoke-virtual {p3, p6, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p10, p0, p3, p11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :goto_1
    return-void
.end method

.method public static drawTextBitmapAnimContent(Landroid/graphics/Bitmap;Lmiuix/colorful/texteffect/TextSwitcherAnimator;Landroid/graphics/RenderNode;Landroid/graphics/Matrix;[FFFIIILandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 15
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RenderNode;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->getAlphaInt()I

    move-result v9

    const/16 v10, 0xff

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v10, 0x0

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/16 v11, 0x1e

    invoke-virtual/range {p1 .. p1}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->getBlurRadius()I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->getTranslationY()F

    move-result v12

    float-to-int v12, v12

    invoke-virtual/range {p1 .. p1}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->getRotationX()F

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->getScale()F

    move-result v14

    if-eqz v1, :cond_4

    invoke-virtual {v1, v13}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    invoke-virtual/range {p1 .. p1}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->getEffectLevel()I

    move-result v2

    const/4 v8, 0x3

    const/4 v13, 0x0

    if-lt v2, v8, :cond_2

    if-lez v11, :cond_1

    sget-object v2, Lmiuix/colorful/texteffect/TextEffectUtils;->PREBUILT_BLUR_RENDER_EFFECTS:[Landroid/graphics/RenderEffect;

    add-int/lit8 v11, v11, -0x1

    aget-object v2, v2, v11

    invoke-virtual {v1, v2}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v13}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    :cond_2
    :goto_0
    int-to-float v2, v12

    invoke-virtual {v1, v2}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    int-to-float v2, v9

    const/high16 v8, 0x437f0000    # 255.0f

    div-float/2addr v2, v8

    invoke-virtual {v1, v2}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    invoke-virtual {v1, v14}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    invoke-virtual {v1, v14}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    if-eqz v3, :cond_3

    array-length v2, v3

    if-lez v2, :cond_3

    aget v2, v3, v10

    add-float v3, v4, v2

    float-to-int v3, v3

    add-float/2addr v2, v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {v1, v3, v5, v2, v6}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_1

    :cond_3
    float-to-int v2, v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v1, v2, v5, v3, v6}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3, v3, v13}, Landroid/graphics/RecordingCanvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Matrix;->reset()V

    const/high16 v1, 0x40000000    # 2.0f

    div-float v9, p5, v1

    sub-int/2addr v6, v5

    int-to-float v6, v6

    div-float/2addr v6, v1

    invoke-virtual {v2, v14, v14, v9, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    if-eqz v3, :cond_5

    array-length v1, v3

    if-lez v1, :cond_5

    aget v1, v3, v10

    add-float/2addr v1, v4

    add-int v3, v5, v12

    int-to-float v3, v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_2

    :cond_5
    add-int v1, v5, v12

    int-to-float v1, v1

    invoke-virtual {v2, v4, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_2
    invoke-virtual {v7, p0, v2, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :goto_3
    return-void
.end method

.method public static findMinEndIndex(Ljava/lang/String;Landroid/graphics/Paint;IIILandroid/text/TextUtils$TruncateAt;Ljava/lang/String;Landroid/graphics/Point;)V
    .locals 10

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v0, p0

    move-object/from16 v7, p7

    invoke-virtual {p0, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v2, p1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    move v8, p2

    int-to-float v9, v8

    cmpg-float v1, v1, v9

    if-gtz v1, :cond_0

    invoke-virtual {v7, p3, p4}, Landroid/graphics/Point;->set(II)V

    goto :goto_1

    :cond_0
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    if-eq v5, v1, :cond_3

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    if-ne v5, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v5, v1, :cond_5

    add-int/lit8 v9, v4, -0x1

    add-int/lit8 v1, v3, 0x1

    if-ge v9, v1, :cond_2

    invoke-virtual {v7, p3, p4}, Landroid/graphics/Point;->set(II)V

    return-void

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, v9

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v7}, Lmiuix/colorful/texteffect/TextEffectUtils;->findMinEndIndex(Ljava/lang/String;Landroid/graphics/Paint;IIILandroid/text/TextUtils$TruncateAt;Ljava/lang/String;Landroid/graphics/Point;)V

    goto :goto_1

    :cond_3
    :goto_0
    add-int/lit8 v9, v3, 0x1

    add-int/lit8 v1, v4, -0x1

    if-le v9, v1, :cond_4

    invoke-virtual {v7, p3, p4}, Landroid/graphics/Point;->set(II)V

    return-void

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, v9

    move v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v7}, Lmiuix/colorful/texteffect/TextEffectUtils;->findMinEndIndex(Ljava/lang/String;Landroid/graphics/Paint;IIILandroid/text/TextUtils$TruncateAt;Ljava/lang/String;Landroid/graphics/Point;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static getFinalEllipsizeText(Ljava/lang/String;Landroid/text/TextUtils$TruncateAt;ZLandroid/graphics/Point;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p3, Landroid/graphics/Point;->y:I

    iget v2, p3, Landroid/graphics/Point;->x:I

    sub-int v3, v1, v2

    if-ne v0, v3, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    if-ne p1, v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p3, Landroid/graphics/Point;->y:I

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {p1, p0, p4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne p1, v0, :cond_3

    if-eqz p2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p3, Landroid/graphics/Point;->x:I

    iget p3, p3, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p2, p3, Landroid/graphics/Point;->x:I

    iget p3, p3, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    if-ne p1, v0, :cond_5

    if-eqz p2, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p2, p3, Landroid/graphics/Point;->x:I

    iget p3, p3, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p3, Landroid/graphics/Point;->x:I

    iget p3, p3, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_5
    :goto_0
    return-object p0
.end method

.method public static isGoogleSystem()Z
    .locals 2

    const-string v0, "Google"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
