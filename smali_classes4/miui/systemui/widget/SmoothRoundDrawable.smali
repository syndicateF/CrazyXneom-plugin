.class public final Lmiui/systemui/widget/SmoothRoundDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/widget/SmoothRoundDrawable$Companion;,
        Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;,
        Lmiui/systemui/widget/SmoothRoundDrawable$SmoothRoundState;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/widget/SmoothRoundDrawable$Companion;

.field private static final factory:Lmiui/systemui/widget/SmoothPathProvider;

.field private static final pathCache:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private colorValue:Landroid/util/TypedValue;

.field private final paint:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;

.field private radii:[F

.field private radius:F

.field private smooth:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/widget/SmoothRoundDrawable$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/widget/SmoothRoundDrawable$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/widget/SmoothRoundDrawable;->Companion:Lmiui/systemui/widget/SmoothRoundDrawable$Companion;

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    sput-object v0, Lmiui/systemui/widget/SmoothRoundDrawable;->pathCache:Landroidx/collection/ArrayMap;

    new-instance v0, Lmiui/systemui/widget/SmoothPathProvider;

    invoke-direct {v0}, Lmiui/systemui/widget/SmoothPathProvider;-><init>()V

    sput-object v0, Lmiui/systemui/widget/SmoothRoundDrawable;->factory:Lmiui/systemui/widget/SmoothPathProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, Lmiui/systemui/widget/SmoothRoundDrawable;->smooth:F

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lmiui/systemui/widget/SmoothRoundDrawable;->paint:Landroid/graphics/Paint;

    return-void
.end method

.method public static final synthetic access$getFactory$cp()Lmiui/systemui/widget/SmoothPathProvider;
    .locals 1

    sget-object v0, Lmiui/systemui/widget/SmoothRoundDrawable;->factory:Lmiui/systemui/widget/SmoothPathProvider;

    return-object v0
.end method

.method public static final synthetic access$getPathCache$cp()Landroidx/collection/ArrayMap;
    .locals 1

    sget-object v0, Lmiui/systemui/widget/SmoothRoundDrawable;->pathCache:Landroidx/collection/ArrayMap;

    return-object v0
.end method

.method private final getSmoothPathFromProvider(Landroid/graphics/Rect;F)Landroid/graphics/Path;
    .locals 8

    iget-object v0, p0, Lmiui/systemui/widget/SmoothRoundDrawable;->radii:[F

    if-nez v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [F

    iget p0, p0, Lmiui/systemui/widget/SmoothRoundDrawable;->radius:F

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 v1, 0x1

    aput p0, v0, v1

    const/4 v1, 0x2

    aput p0, v0, v1

    const/4 v1, 0x3

    aput p0, v0, v1

    const/4 v1, 0x4

    aput p0, v0, v1

    const/4 v1, 0x5

    aput p0, v0, v1

    const/4 v1, 0x6

    aput p0, v0, v1

    const/4 v1, 0x7

    aput p0, v0, v1

    :cond_0
    move-object v5, v0

    sget-object v2, Lmiui/systemui/widget/SmoothRoundDrawable;->Companion:Lmiui/systemui/widget/SmoothRoundDrawable$Companion;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    float-to-double v6, p2

    invoke-virtual/range {v2 .. v7}, Lmiui/systemui/widget/SmoothRoundDrawable$Companion;->getPath(II[FD)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method private final invalidatePath()V
    .locals 3

    new-instance v0, Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    const-string v2, "getBounds(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lmiui/systemui/widget/SmoothRoundDrawable;->smooth:F

    invoke-direct {p0, v1, v2}, Lmiui/systemui/widget/SmoothRoundDrawable;->getSmoothPathFromProvider(Landroid/graphics/Rect;F)Landroid/graphics/Path;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v0, p0, Lmiui/systemui/widget/SmoothRoundDrawable;->path:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Path;->offset(FF)V

    return-void
.end method

.method public static synthetic setColor$default(Lmiui/systemui/widget/SmoothRoundDrawable;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/widget/SmoothRoundDrawable;->setColor(IZ)V

    return-void
.end method


# virtual methods
.method public applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 2

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/widget/SmoothRoundDrawable;->colorValue:Landroid/util/TypedValue;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lmiui/systemui/util/ThemeUtils;->INSTANCE:Lmiui/systemui/util/ThemeUtils;

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, p1, v0}, Lmiui/systemui/util/ThemeUtils;->getThemedAttrColor(Landroid/content/res/Resources$Theme;I)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/widget/SmoothRoundDrawable;->setColor(IZ)V

    return-void
.end method

.method public canApplyTheme()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/widget/SmoothRoundDrawable;->path:Landroid/graphics/Path;

    if-nez v0, :cond_0

    const-string v0, "path"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/widget/SmoothRoundDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final getRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/widget/SmoothRoundDrawable;->radius:F

    return p0
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 8

    const-string v0, "r"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    sget-object p2, Lmiui/systemui/quicksettings/common/R$styleable;->SmoothRoundDrawable:[I

    invoke-static {p1, p4, p3, p2}, Landroidx/core/content/res/TypedArrayUtils;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lmiui/systemui/quicksettings/common/R$styleable;->SmoothRoundDrawable_android_radius:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lmiui/systemui/widget/SmoothRoundDrawable;->radius:F

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    sget v0, Lmiui/systemui/quicksettings/common/R$styleable;->SmoothRoundDrawable_android_color:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v0, p2, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iput-object p2, p0, Lmiui/systemui/widget/SmoothRoundDrawable;->colorValue:Landroid/util/TypedValue;

    move-object p2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/util/TypedValue;->isColorType()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_0
    sget v0, Lmiui/systemui/quicksettings/common/R$styleable;->SmoothRoundDrawable_android_topLeftRadius:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-nez v3, :cond_2

    sget v3, Lmiui/systemui/quicksettings/common/R$styleable;->SmoothRoundDrawable_android_topRightRadius:I

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-nez v3, :cond_2

    sget v3, Lmiui/systemui/quicksettings/common/R$styleable;->SmoothRoundDrawable_android_bottomRightRadius:I

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-nez v3, :cond_2

    sget v3, Lmiui/systemui/quicksettings/common/R$styleable;->SmoothRoundDrawable_android_bottomLeftRadius:I

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    sget v3, Lmiui/systemui/quicksettings/common/R$styleable;->SmoothRoundDrawable_android_topRightRadius:I

    invoke-virtual {p1, v3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    int-to-float v3, v3

    sget v4, Lmiui/systemui/quicksettings/common/R$styleable;->SmoothRoundDrawable_android_bottomRightRadius:I

    invoke-virtual {p1, v4, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    int-to-float v4, v4

    sget v5, Lmiui/systemui/quicksettings/common/R$styleable;->SmoothRoundDrawable_android_bottomLeftRadius:I

    invoke-virtual {p1, v5, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    int-to-float v5, v5

    const/16 v6, 0x8

    new-array v6, v6, [F

    aput v0, v6, p3

    const/4 v7, 0x1

    aput v0, v6, v7

    aput v3, v6, v2

    const/4 v0, 0x3

    aput v3, v6, v0

    const/4 v0, 0x4

    aput v4, v6, v0

    const/4 v0, 0x5

    aput v4, v6, v0

    const/4 v0, 0x6

    aput v5, v6, v0

    const/4 v0, 0x7

    aput v5, v6, v0

    iput-object v6, p0, Lmiui/systemui/widget/SmoothRoundDrawable;->radii:[F

    :cond_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0, p1, p3, v2, v1}, Lmiui/systemui/widget/SmoothRoundDrawable;->setColor$default(Lmiui/systemui/widget/SmoothRoundDrawable;IZILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {p0, p4}, Lmiui/systemui/widget/SmoothRoundDrawable;->applyTheme(Landroid/content/res/Resources$Theme;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/widget/SmoothRoundDrawable;->invalidatePath()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/widget/SmoothRoundDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColor(IZ)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/widget/SmoothRoundDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/widget/SmoothRoundDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final setRadii([F)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/widget/SmoothRoundDrawable;->radii:[F

    invoke-direct {p0}, Lmiui/systemui/widget/SmoothRoundDrawable;->invalidatePath()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setRadius(F)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/widget/SmoothRoundDrawable;->radii:[F

    iput p1, p0, Lmiui/systemui/widget/SmoothRoundDrawable;->radius:F

    invoke-direct {p0}, Lmiui/systemui/widget/SmoothRoundDrawable;->invalidatePath()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
