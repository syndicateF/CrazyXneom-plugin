.class public Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private innerFormatter:Lmiuix/colorful/texteffect/DateFormatterIntf;

.field private numBackgroundColor:I

.field private numForegroundColor:I

.field private setNumBg:Z

.field private setNumFg:Z

.field private setSplitBg:Z

.field private setSplitFg:Z

.field private splitBackgroundColor:I

.field private splitForegroundColor:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private createNumericBitmap(Landroid/widget/TextView;Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;)V
    .locals 9

    new-instance p0, Landroid/graphics/Canvas;

    invoke-direct {p0}, Landroid/graphics/Canvas;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0xa

    if-ge v3, v4, :cond_1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    cmpl-float v5, v4, v1

    if-lez v5, :cond_0

    move v1, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v3

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v5

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v5, p1

    :goto_1
    if-ge v2, v4, :cond_2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    float-to-int v7, v1

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v3, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {p0, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    sub-float p1, v1, p1

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr p1, v8

    int-to-float v8, v5

    invoke-virtual {p0, v6, p1, v8, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object p1, p2, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->mNumberBitmapArray:Landroid/util/SparseArray;

    invoke-virtual {p1, v2, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public build()Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;
    .locals 3

    .line 1
    iget-object v0, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->innerFormatter:Lmiuix/colorful/texteffect/DateFormatterIntf;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lmiuix/colorful/texteffect/formatter/DefaultDateFormatter;

    const-string v1, "mm:ss"

    invoke-direct {v0, v1}, Lmiuix/colorful/texteffect/formatter/DefaultDateFormatter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->innerFormatter:Lmiuix/colorful/texteffect/DateFormatterIntf;

    .line 3
    :cond_0
    new-instance v0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;

    iget-object v1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->innerFormatter:Lmiuix/colorful/texteffect/DateFormatterIntf;

    invoke-direct {v0, v1}, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;-><init>(Lmiuix/colorful/texteffect/DateFormatterIntf;)V

    .line 4
    iget-boolean v1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->setNumBg:Z

    const/high16 v2, -0x1000000

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    iget v1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->numBackgroundColor:I

    :goto_0
    invoke-static {v0, v1}, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->access$002(Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;I)I

    .line 5
    iget-boolean v1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->setNumFg:Z

    if-nez v1, :cond_2

    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    iget v1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->numForegroundColor:I

    :goto_1
    invoke-static {v0, v1}, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->access$102(Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;I)I

    .line 6
    iget-boolean v1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->setSplitBg:Z

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    iget v1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->splitBackgroundColor:I

    :goto_2
    invoke-static {v0, v1}, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->access$202(Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;I)I

    .line 7
    iget-boolean v1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->setSplitFg:Z

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    iget v2, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->splitForegroundColor:I

    :goto_3
    invoke-static {v0, v2}, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->access$302(Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;I)I

    return-object v0
.end method

.method public build(Lmiuix/colorful/texteffect/TimerTextEffectView;)Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;
    .locals 2

    .line 8
    iget-object v0, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->innerFormatter:Lmiuix/colorful/texteffect/DateFormatterIntf;

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lmiuix/colorful/texteffect/formatter/DefaultDateFormatter;

    const-string v1, "mm:ss"

    invoke-direct {v0, v1}, Lmiuix/colorful/texteffect/formatter/DefaultDateFormatter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->innerFormatter:Lmiuix/colorful/texteffect/DateFormatterIntf;

    .line 10
    :cond_0
    new-instance v0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;

    iget-object v1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->innerFormatter:Lmiuix/colorful/texteffect/DateFormatterIntf;

    invoke-direct {v0, v1}, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;-><init>(Lmiuix/colorful/texteffect/DateFormatterIntf;)V

    .line 11
    invoke-direct {p0, p1, v0}, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->createNumericBitmap(Landroid/widget/TextView;Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;)V

    const/4 p0, 0x0

    .line 12
    invoke-static {v0, p0}, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->access$002(Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;I)I

    .line 13
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-static {v0, v1}, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->access$102(Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;I)I

    .line 14
    invoke-static {v0, p0}, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->access$202(Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;I)I

    .line 15
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    invoke-static {v0, p0}, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;->access$302(Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter;I)I

    return-object v0
.end method

.method public setFormatter(Lmiuix/colorful/texteffect/DateFormatterIntf;)Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->innerFormatter:Lmiuix/colorful/texteffect/DateFormatterIntf;

    return-object p0
.end method

.method public setNumBackgroundColor(I)Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;
    .locals 0

    iput p1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->numBackgroundColor:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->setNumBg:Z

    return-object p0
.end method

.method public setNumForegroundColor(I)Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;
    .locals 0

    iput p1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->numForegroundColor:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->setNumFg:Z

    return-object p0
.end method

.method public setSplitBackgroundColor(I)Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;
    .locals 0

    iput p1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->splitBackgroundColor:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->setSplitBg:Z

    return-object p0
.end method

.method public setSplitForegroundColor(I)Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;
    .locals 0

    iput p1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->splitForegroundColor:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/colorful/texteffect/formatter/SpannableTimeFormatter$Builder;->setSplitFg:Z

    return-object p0
.end method
