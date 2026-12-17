.class public final Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;,
        Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Part;,
        Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;,
        Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "NotifProgressDrawable"


# instance fields
.field private mAlpha:I

.field private final mFillPaint:Landroid/graphics/Paint;

.field private mMutated:Z

.field private final mParts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Part;",
            ">;"
        }
    .end annotation
.end field

.field private final mPointRect:Landroid/graphics/Rect;

.field private final mPointRectF:Landroid/graphics/RectF;

.field private final mSegmentRectF:Landroid/graphics/RectF;

.field private mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

.field private final mStrokePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    new-instance v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    invoke-direct {v0}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;-><init>(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;Landroid/content/res/Resources;)V

    return-void
.end method

.method private constructor <init>(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;Landroid/content/res/Resources;)V
    .locals 2
    .param p1    # Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mParts:Ljava/util/ArrayList;

    .line 5
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mSegmentRectF:Landroid/graphics/RectF;

    .line 6
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mPointRect:Landroid/graphics/Rect;

    .line 7
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mPointRectF:Landroid/graphics/RectF;

    .line 8
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mFillPaint:Landroid/graphics/Paint;

    .line 9
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mStrokePaint:Landroid/graphics/Paint;

    .line 10
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    iput-object p1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    .line 13
    invoke-direct {p0}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->updateLocalState()V

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;Landroid/content/res/Resources;Lmiui/systemui/notification/focus/views/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;-><init>(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;Landroid/content/res/Resources;)V

    return-void
.end method

.method public static bridge synthetic a(FII)F
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->scaleFromDensity(FII)F

    move-result p0

    return p0
.end method

.method private applyThemeChildElements(Landroid/content/res/Resources$Theme;)V
    .locals 0

    return-void
.end method

.method private debugLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static getFadedColor(I)I
    .locals 3
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method private static getSegEndOffset(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Part;FFF)F
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move p2, p3

    :goto_0
    return p2
.end method

.method private static getSegStartOffset(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Part;FF)F
    .locals 0

    instance-of p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return p2
.end method

.method private inflateChildElements(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 6

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    :goto_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const-string v3, "NotifProgressDrawable"

    if-eq v2, v1, :cond_5

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    if-ge v4, v0, :cond_0

    const/4 v5, 0x3

    if-eq v2, v5, :cond_5

    :cond_0
    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    goto :goto_0

    :cond_1
    if-le v4, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "segments"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v2, Lcom/android/systemui/miui/notification/R$styleable;->NotificationProgressDrawableSegments:[I

    invoke-static {p1, p4, p3, v2}, Landroid/graphics/drawable/Drawable;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-direct {p0, v2}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->updateSegmentsFromTypedArray(Landroid/content/res/TypedArray;)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :cond_3
    const-string v4, "points"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v2, Lcom/android/systemui/miui/notification/R$styleable;->NotificationProgressDrawablePoints:[I

    invoke-static {p1, p4, p3, v2}, Landroid/graphics/drawable/Drawable;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-direct {p0, v2}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->updatePointsFromTypedArray(Landroid/content/res/TypedArray;)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Bad element under NotificationProgressDrawable: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "inflated child elements state="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static resolveDensity(Landroid/content/res/Resources;I)I
    .locals 0
    .param p0    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p1, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    :goto_0
    if-nez p1, :cond_1

    const/16 p1, 0xa0

    :cond_1
    return p1
.end method

.method private static scaleFromDensity(FII)F
    .locals 0

    .line 1
    int-to-float p2, p2

    mul-float/2addr p0, p2

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0
.end method

.method private static scaleFromDensity(IIIZ)I
    .locals 0

    if-eqz p0, :cond_4

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    mul-int/2addr p2, p0

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    if-nez p3, :cond_1

    float-to-int p0, p2

    return p0

    .line 2
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-eqz p1, :cond_2

    return p1

    :cond_2
    if-lez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, -0x1

    :cond_4
    :goto_0
    return p0
.end method

.method private updateLocalState()V
    .locals 0

    return-void
.end method

.method private updatePointsFromTypedArray(Landroid/content/res/TypedArray;)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    iget v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mChangingConfigurations:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v2

    or-int/2addr v1, v2

    iput v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mChangingConfigurations:I

    sget v1, Lcom/android/systemui/miui/notification/R$styleable;->NotificationProgressDrawablePoints_radius:I

    iget v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRadius:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRadius:F

    sget v1, Lcom/android/systemui/miui/notification/R$styleable;->NotificationProgressDrawablePoints_inset:I

    iget v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRectInset:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRectInset:F

    sget v1, Lcom/android/systemui/miui/notification/R$styleable;->NotificationProgressDrawablePoints_cornerRadius:I

    iget v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRectCornerRadius:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRectCornerRadius:F

    sget v1, Lcom/android/systemui/miui/notification/R$styleable;->NotificationProgressDrawablePoints_outerRadius:I

    iget v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointOuterRadius:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointOuterRadius:F

    sget v1, Lcom/android/systemui/miui/notification/R$styleable;->NotificationProgressDrawablePoints_normalRadius:I

    iget v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointNormalRadius:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointNormalRadius:F

    sget v1, Lcom/android/systemui/miui/notification/R$styleable;->NotificationProgressDrawablePoints_innerRadius:I

    iget v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointInnerRadius:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointInnerRadius:F

    sget v1, Lcom/android/systemui/miui/notification/R$styleable;->NotificationProgressDrawablePoints_strokeWidth:I

    iget v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointStrokeWidth:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointStrokeWidth:F

    sget v1, Lcom/android/systemui/miui/notification/R$styleable;->NotificationProgressDrawablePoints_color:I

    iget v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRectColor:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    sget v2, Lcom/android/systemui/miui/notification/R$styleable;->NotificationProgressDrawablePoints_fadedColor:I

    iget v0, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mFadedPointRectColor:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->setPointRectDefaultColor(II)V

    return-void
.end method

.method private updateSegmentsFromTypedArray(Landroid/content/res/TypedArray;)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    iget v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mChangingConfigurations:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v2

    or-int/2addr v1, v2

    iput v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mChangingConfigurations:I

    sget v1, Lcom/android/systemui/miui/notification/R$styleable;->NotificationProgressDrawableSegments_minWidth:I

    iget v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentMinWidth:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentMinWidth:F

    sget v1, Lcom/android/systemui/miui/notification/R$styleable;->NotificationProgressDrawableSegments_height:I

    iget v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentHeight:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentHeight:F

    sget v1, Lcom/android/systemui/miui/notification/R$styleable;->NotificationProgressDrawableSegments_fadedHeight:I

    iget v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mFadedSegmentHeight:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mFadedSegmentHeight:F

    sget v1, Lcom/android/systemui/miui/notification/R$styleable;->NotificationProgressDrawableSegments_cornerRadius:I

    iget v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentCornerRadius:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentCornerRadius:F

    sget v1, Lcom/android/systemui/miui/notification/R$styleable;->NotificationProgressDrawableSegments_color:I

    iget v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentColor:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    sget v2, Lcom/android/systemui/miui/notification/R$styleable;->NotificationProgressDrawableSegments_fadedColor:I

    iget v0, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mFadedSegmentColor:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->setSegmentDefaultColor(II)V

    return-void
.end method

.method private updateStateFromTypedArray(Landroid/content/res/TypedArray;)V
    .locals 2

    iget-object p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    iget v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mChangingConfigurations:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v1

    or-int/2addr v0, v1

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mChangingConfigurations:I

    sget v0, Lcom/android/systemui/miui/notification/R$styleable;->NotificationProgressDrawable_segSegGap:I

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegSegGap:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegSegGap:F

    sget v0, Lcom/android/systemui/miui/notification/R$styleable;->NotificationProgressDrawable_segPointGap:I

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegPointGap:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegPointGap:F

    return-void
.end method


# virtual methods
.method public applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 3
    .param p1    # Landroid/content/res/Resources$Theme;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->applyTheme(Landroid/content/res/Resources$Theme;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->resolveDensity(Landroid/content/res/Resources;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->setDensity(I)V

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->applyThemeChildElements(Landroid/content/res/Resources$Theme;)V

    invoke-direct {p0}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->updateLocalState()V

    return-void
.end method

.method public canApplyTheme()Z
    .locals 1

    iget-object v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->canApplyTheme()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public draw(Landroid/graphics/Canvas;)V
    .locals 22
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    iget v8, v1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRadius:F

    iget v9, v1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointOuterRadius:F

    iget v10, v1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointNormalRadius:F

    iget v11, v1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointInnerRadius:F

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v12, v2

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mParts:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/high16 v14, 0x40000000    # 2.0f

    mul-float v3, v8, v14

    shr-int/lit8 v4, v13, 0x1

    int-to-float v4, v4

    mul-float/2addr v3, v4

    sub-float v15, v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "draw: x="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " totalWidth="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " numParts="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " segmentTotalWidth="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " segmentColor="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    iget v2, v2, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentColor:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "NotifProgressDrawable"

    invoke-direct {v0, v6, v2}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v13, :cond_11

    iget-object v3, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mParts:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Part;

    if-nez v2, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    iget-object v5, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mParts:Ljava/util/ArrayList;

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Part;

    :goto_1
    add-int/lit8 v5, v2, 0x1

    if-ne v5, v13, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mParts:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Part;

    :goto_2
    instance-of v14, v3, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;

    if-eqz v14, :cond_8

    check-cast v3, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;

    invoke-static {v3}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->d(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;)F

    move-result v14

    mul-float/2addr v14, v15

    invoke-static {v3}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->c(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;)F

    move-result v16

    move/from16 v17, v5

    mul-float v5, v16, v15

    move/from16 v16, v9

    iget-object v9, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    iget v9, v9, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegPointGap:F

    invoke-static {v4, v8, v9}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->getSegStartOffset(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Part;FF)F

    move-result v4

    add-float/2addr v4, v1

    iget-object v9, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    move/from16 v18, v13

    iget v13, v9, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegPointGap:F

    iget v9, v9, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegSegGap:F

    invoke-static {v2, v8, v13, v9}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->getSegEndOffset(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Part;FFF)F

    move-result v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, " draw seg="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " cal: start="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, " segWidth="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, " endOffset="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, " segFilledWidth="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v6, v9}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    add-float/2addr v14, v1

    sub-float v9, v14, v2

    cmpl-float v13, v4, v9

    if-lez v13, :cond_2

    move/from16 v20, v15

    move/from16 v14, v17

    move-object v15, v6

    goto/16 :goto_c

    :cond_2
    invoke-static {v3}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->b(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    iget v1, v1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mFadedSegmentHeight:F

    const/high16 v13, 0x40000000    # 2.0f

    :goto_3
    div-float/2addr v1, v13

    goto :goto_4

    :cond_3
    const/high16 v13, 0x40000000    # 2.0f

    iget-object v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    iget v1, v1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentHeight:F

    goto :goto_3

    :goto_4
    iget-object v13, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    iget v13, v13, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentCornerRadius:F

    move/from16 v19, v14

    sub-float v14, v12, v1

    add-float/2addr v1, v12

    move/from16 v20, v15

    iget-object v15, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mSegmentRectF:Landroid/graphics/RectF;

    invoke-virtual {v15, v4, v14, v9, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {v3}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->a(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;)I

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v3}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->a(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;)I

    move-result v9

    goto :goto_5

    :cond_4
    iget-object v9, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    iget v9, v9, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentColor:I

    :goto_5
    iget-object v15, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mFillPaint:Landroid/graphics/Paint;

    invoke-static {v3}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->b(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;)Z

    move-result v21

    if-eqz v21, :cond_5

    iget-object v9, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    iget v9, v9, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mFadedSegmentColor:I

    :cond_5
    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v9, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mSegmentRectF:Landroid/graphics/RectF;

    iget-object v15, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v9, v13, v13, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v9, 0x0

    cmpl-float v9, v5, v9

    if-lez v9, :cond_7

    add-float/2addr v5, v4

    sub-float/2addr v5, v2

    iget-object v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mSegmentRectF:Landroid/graphics/RectF;

    invoke-virtual {v2, v4, v14, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mFillPaint:Landroid/graphics/Paint;

    invoke-static {v3}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->a(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;)I

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v3}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;->a(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;)I

    move-result v2

    goto :goto_6

    :cond_6
    iget-object v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    iget v2, v2, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentColor:I

    :goto_6
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mSegmentRectF:Landroid/graphics/RectF;

    iget-object v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v13, v13, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_7
    move-object v15, v6

    move/from16 v14, v17

    move/from16 v1, v19

    goto/16 :goto_c

    :cond_8
    move/from16 v17, v5

    move/from16 v16, v9

    move/from16 v18, v13

    move/from16 v20, v15

    instance-of v2, v3, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;

    if-eqz v2, :cond_10

    add-float v9, v1, v8

    check-cast v3, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " draw Point Rect="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mPointRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " point="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v6, v1}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->c(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mPointRect:Landroid/graphics/Rect;

    sub-float v2, v9, v8

    float-to-int v2, v2

    sub-float v4, v12, v8

    float-to-int v4, v4

    add-float v5, v9, v8

    float-to-int v5, v5

    add-float v13, v12, v8

    float-to-int v13, v13

    invoke-virtual {v1, v2, v4, v5, v13}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {v3}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->c(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mPointRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-static {v3}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->c(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_7
    move-object v15, v6

    move/from16 v14, v17

    goto/16 :goto_b

    :cond_9
    invoke-static {v3}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->d(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;)I

    move-result v1

    if-nez v1, :cond_a

    move/from16 v2, v16

    goto :goto_8

    :cond_a
    move v2, v10

    :goto_8
    iget-object v4, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mPointRect:Landroid/graphics/Rect;

    sub-float v5, v9, v2

    float-to-int v5, v5

    sub-float v13, v12, v2

    float-to-int v13, v13

    add-float v14, v9, v2

    float-to-int v14, v14

    add-float/2addr v2, v12

    float-to-int v2, v2

    invoke-virtual {v4, v5, v13, v14, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mPointRectF:Landroid/graphics/RectF;

    iget-object v4, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mPointRect:Landroid/graphics/Rect;

    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    iget v4, v2, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRectInset:F

    iget v2, v2, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRectCornerRadius:F

    iget-object v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mPointRectF:Landroid/graphics/RectF;

    invoke-virtual {v2, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    invoke-static {v3}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->a(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;)I

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v3}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->a(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;)I

    move-result v2

    goto :goto_9

    :cond_b
    iget-object v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    iget v2, v2, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRectColor:I

    :goto_9
    iget-object v4, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mFillPaint:Landroid/graphics/Paint;

    invoke-static {v3}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->b(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    iget v5, v5, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mFadedPointRectColor:I

    goto :goto_a

    :cond_c
    move v5, v2

    :goto_a
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-static {v3}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;->b(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    iget v2, v2, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mFadedPointRectColor:I

    :cond_d
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mStrokePaint:Landroid/graphics/Paint;

    iget-object v3, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    iget v3, v3, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointStrokeWidth:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-gez v1, :cond_e

    iget-object v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v9, v12, v10, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_e
    if-nez v1, :cond_f

    iget-object v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mPointRectF:Landroid/graphics/RectF;

    const/4 v5, 0x1

    iget-object v13, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mStrokePaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    move-object/from16 v1, p1

    move/from16 v14, v17

    move-object v15, v6

    move-object v6, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v9, v12, v11, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_b

    :cond_f
    move-object v15, v6

    move/from16 v14, v17

    iget-object v2, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mPointRectF:Landroid/graphics/RectF;

    const/4 v5, 0x1

    iget-object v6, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mStrokePaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :goto_b
    add-float/2addr v9, v8

    move v1, v9

    goto :goto_c

    :cond_10
    move-object v15, v6

    move/from16 v14, v17

    :goto_c
    move v2, v14

    move-object v6, v15

    move/from16 v9, v16

    move/from16 v13, v18

    move/from16 v15, v20

    const/high16 v14, 0x40000000    # 2.0f

    goto/16 :goto_0

    :cond_11
    return-void
.end method

.method public getAlpha()I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mAlpha:I

    return p0
.end method

.method public getChangingConfigurations()I
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->getChangingConfigurations()I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mChangingConfigurations:I

    iget-object p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    return-object p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 2
    .param p1    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/res/Resources$Theme;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->resolveDensity(Landroid/content/res/Resources;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->setDensity(I)V

    sget-object v0, Lcom/android/systemui/miui/notification/R$styleable;->NotificationProgressDrawable:[I

    invoke-static {p1, p4, p3, v0}, Landroid/graphics/drawable/Drawable;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->updateStateFromTypedArray(Landroid/content/res/TypedArray;)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->inflateChildElements(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    invoke-direct {p0}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->updateLocalState()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "inflated state="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NotifProgressDrawable"

    invoke-direct {p0, p2, p1}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-boolean v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mMutated:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_0

    new-instance v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    iget-object v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;-><init>(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;Landroid/content/res/Resources;)V

    iput-object v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    invoke-direct {p0}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->updateLocalState()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mMutated:Z

    :cond_0
    return-object p0
.end method

.method public setAlpha(I)V
    .locals 1

    iget v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mAlpha:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mAlpha:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public setParts(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Part;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mParts:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mParts:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public varargs setParts([Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Part;)V
    .locals 0
    .param p1    # [Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Part;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->setParts(Ljava/util/List;)V

    return-void
.end method

.method public setPointRectDefaultColor(II)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->setPointRectColor(II)V

    return-void
.end method

.method public setSegmentDefaultColor(II)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->mState:Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->setSegmentColor(II)V

    return-void
.end method
