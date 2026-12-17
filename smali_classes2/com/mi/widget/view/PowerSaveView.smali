.class public final Lcom/mi/widget/view/PowerSaveView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/mi/widget/core/IShaderViewListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mi/widget/view/PowerSaveView$a;,
        Lcom/mi/widget/view/PowerSaveView$b;,
        Lcom/mi/widget/view/PowerSaveView$BatteryShaderIcon;,
        Lcom/mi/widget/view/PowerSaveView$BatteryShaderText;,
        Lcom/mi/widget/view/PowerSaveView$c;,
        Lcom/mi/widget/view/PowerSaveView$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/mi/widget/view/PowerSaveView$c;

.field private static final DEBUG:Z = true

.field private static final LOG_TAG:Ljava/lang/String; = "PowerSaveView"


# instance fields
.field private final synthetic $$delegate_0:Lcom/mi/widget/core/ShaderViewStateListenerDelegate;

.field private final mBatteryChangeReceiver:Lcom/mi/widget/view/PowerSaveView$mBatteryChangeReceiver$1;

.field private mBatteryChangeReceiverRegistered:Z
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field private mBatteryLevel:F

.field private final mIcon:Landroid/graphics/Bitmap;

.field private mIconBlur:Lcom/mi/widget/view/PowerSaveView$a;

.field private mIconDrawable:Lcom/mi/widget/view/PowerSaveView$b;

.field private mIconShader:Lcom/mi/widget/view/PowerSaveView$BatteryShaderIcon;

.field private final mIconView:Landroid/view/View;

.field private final mIconViewBlur:Landroid/view/View;

.field private mTextShader:Lcom/mi/widget/view/PowerSaveView$BatteryShaderText;

.field private final mTextView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mi/widget/view/PowerSaveView$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mi/widget/view/PowerSaveView$c;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/mi/widget/view/PowerSaveView;->Companion:Lcom/mi/widget/view/PowerSaveView$c;

    const/16 v0, 0x8

    sput v0, Lcom/mi/widget/view/PowerSaveView;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/mi/widget/view/PowerSaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/mi/widget/core/ShaderStrategy;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/mi/widget/view/PowerSaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/mi/widget/core/ShaderStrategy;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/mi/widget/view/PowerSaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/mi/widget/core/ShaderStrategy;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 9
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    .line 4
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v8}, Lcom/mi/widget/view/PowerSaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/mi/widget/core/ShaderStrategy;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/mi/widget/core/ShaderStrategy;)V
    .locals 5
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strategy"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p2, Lcom/mi/widget/core/ShaderViewStateListenerDelegate;

    invoke-direct {p2}, Lcom/mi/widget/core/ShaderViewStateListenerDelegate;-><init>()V

    iput-object p2, p0, Lcom/mi/widget/view/PowerSaveView;->$$delegate_0:Lcom/mi/widget/core/ShaderViewStateListenerDelegate;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Ld0/c;->j:I

    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    const-string p3, "decodeResource(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/mi/widget/view/PowerSaveView;->mIcon:Landroid/graphics/Bitmap;

    const/4 p3, 0x0

    .line 9
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    new-instance p4, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {p4, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lcom/mi/widget/view/PowerSaveView;->mTextView:Landroid/widget/TextView;

    const/16 v0, 0x10

    .line 11
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x41600000    # 14.0f

    const/4 v1, 0x1

    .line 12
    invoke-virtual {p4, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 13
    sget v0, Ld0/a;->g:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    const-string v0, "mipro-demibold"

    invoke-static {v0, p3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 15
    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 16
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v2, 0x800015

    .line 17
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 18
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Ld0/b;->f:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 19
    sget-object v3, LL0/s;->a:LL0/s;

    .line 20
    invoke-virtual {p0, p4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 22
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iput-object v3, p0, Lcom/mi/widget/view/PowerSaveView;->mIconViewBlur:Landroid/view/View;

    .line 23
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 24
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 25
    invoke-virtual {v4, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    iput-object v4, p0, Lcom/mi/widget/view/PowerSaveView;->mIconView:Landroid/view/View;

    .line 27
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-direct {p1, p3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 28
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Ld0/b;->e:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 29
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 30
    invoke-virtual {p0, v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    sget-object p1, Lcom/mi/widget/view/PowerSaveView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v1, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    .line 32
    new-instance p1, Lcom/mi/widget/view/PowerSaveView$b;

    invoke-direct {p1, p0, v4}, Lcom/mi/widget/view/PowerSaveView$b;-><init>(Lcom/mi/widget/view/PowerSaveView;Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/mi/widget/core/AbsDrawable;->start()V

    iput-object p1, p0, Lcom/mi/widget/view/PowerSaveView;->mIconDrawable:Lcom/mi/widget/view/PowerSaveView$b;

    .line 33
    invoke-direct {p0, p4}, Lcom/mi/widget/view/PowerSaveView;->setGradientTextColor(Landroid/widget/TextView;)V

    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Lcom/mi/widget/view/PowerSaveView$a;

    invoke-direct {p1, p0, v3}, Lcom/mi/widget/view/PowerSaveView$a;-><init>(Lcom/mi/widget/view/PowerSaveView;Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/mi/widget/core/AbsDrawable;->start()V

    iput-object p1, p0, Lcom/mi/widget/view/PowerSaveView;->mIconBlur:Lcom/mi/widget/view/PowerSaveView$a;

    .line 35
    new-instance p1, Lcom/mi/widget/view/PowerSaveView$b;

    invoke-direct {p1, p0, v4}, Lcom/mi/widget/view/PowerSaveView$b;-><init>(Lcom/mi/widget/view/PowerSaveView;Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/mi/widget/core/AbsDrawable;->start()V

    iput-object p1, p0, Lcom/mi/widget/view/PowerSaveView;->mIconDrawable:Lcom/mi/widget/view/PowerSaveView$b;

    .line 36
    invoke-direct {p0, p4}, Lcom/mi/widget/view/PowerSaveView;->setGradientTextColor(Landroid/widget/TextView;)V

    goto :goto_0

    .line 37
    :cond_1
    new-instance p1, Lcom/mi/widget/view/PowerSaveView$BatteryShaderText;

    invoke-direct {p1, p4}, Lcom/mi/widget/view/PowerSaveView$BatteryShaderText;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lcom/mi/widget/view/PowerSaveView;->mTextShader:Lcom/mi/widget/view/PowerSaveView$BatteryShaderText;

    .line 38
    new-instance p1, Lcom/mi/widget/view/PowerSaveView$BatteryShaderIcon;

    invoke-direct {p1, p0, v4}, Lcom/mi/widget/view/PowerSaveView$BatteryShaderIcon;-><init>(Lcom/mi/widget/view/PowerSaveView;Landroid/view/View;)V

    iput-object p1, p0, Lcom/mi/widget/view/PowerSaveView;->mIconShader:Lcom/mi/widget/view/PowerSaveView$BatteryShaderIcon;

    .line 39
    :goto_0
    new-instance p1, Lcom/mi/widget/view/PowerSaveView$mBatteryChangeReceiver$1;

    invoke-direct {p1, p0}, Lcom/mi/widget/view/PowerSaveView$mBatteryChangeReceiver$1;-><init>(Lcom/mi/widget/view/PowerSaveView;)V

    iput-object p1, p0, Lcom/mi/widget/view/PowerSaveView;->mBatteryChangeReceiver:Lcom/mi/widget/view/PowerSaveView$mBatteryChangeReceiver$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/mi/widget/core/ShaderStrategy;ILkotlin/jvm/internal/h;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p7, 0x0

    if-eqz p2, :cond_1

    move v3, p7

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v4, p7

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    .line 5
    invoke-static {}, Le0/h;->a()Lcom/mi/widget/core/ShaderStrategy;

    move-result-object p5

    :cond_3
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/mi/widget/view/PowerSaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/mi/widget/core/ShaderStrategy;)V

    return-void
.end method

.method public static synthetic a(Landroid/widget/TextView;Lcom/mi/widget/view/PowerSaveView;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/mi/widget/view/PowerSaveView;->setGradientTextColor$lambda$9(Landroid/widget/TextView;Lcom/mi/widget/view/PowerSaveView;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static final synthetic access$getMBatteryLevel$p(Lcom/mi/widget/view/PowerSaveView;)F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/PowerSaveView;->mBatteryLevel:F

    return p0
.end method

.method public static final synthetic access$getMIcon$p(Lcom/mi/widget/view/PowerSaveView;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/PowerSaveView;->mIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic access$getMIconBlur$p(Lcom/mi/widget/view/PowerSaveView;)Lcom/mi/widget/view/PowerSaveView$a;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/PowerSaveView;->mIconBlur:Lcom/mi/widget/view/PowerSaveView$a;

    return-object p0
.end method

.method public static final synthetic access$getMIconDrawable$p(Lcom/mi/widget/view/PowerSaveView;)Lcom/mi/widget/view/PowerSaveView$b;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/PowerSaveView;->mIconDrawable:Lcom/mi/widget/view/PowerSaveView$b;

    return-object p0
.end method

.method public static final synthetic access$getMIconShader$p(Lcom/mi/widget/view/PowerSaveView;)Lcom/mi/widget/view/PowerSaveView$BatteryShaderIcon;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/PowerSaveView;->mIconShader:Lcom/mi/widget/view/PowerSaveView$BatteryShaderIcon;

    return-object p0
.end method

.method public static final synthetic access$setMBatteryLevel$p(Lcom/mi/widget/view/PowerSaveView;F)V
    .locals 0

    iput p1, p0, Lcom/mi/widget/view/PowerSaveView;->mBatteryLevel:F

    return-void
.end method

.method public static synthetic getMBatteryChangeReceiverRegistered$hyper_widget_1_0_4_pluginRelease$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    return-void
.end method

.method public static synthetic getMIconShader$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    return-void
.end method

.method public static synthetic getMTextShader$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    return-void
.end method

.method private final setGradientTextColor(Landroid/widget/TextView;)V
    .locals 1

    new-instance v0, Lcom/mi/widget/view/c;

    invoke-direct {v0, p1, p0}, Lcom/mi/widget/view/c;-><init>(Landroid/widget/TextView;Lcom/mi/widget/view/PowerSaveView;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private static final setGradientTextColor$lambda$9(Landroid/widget/TextView;Lcom/mi/widget/view/PowerSaveView;Landroid/view/View;IIIIIIII)V
    .locals 9

    move-object v0, p1

    const-string v1, "$this_setGradientTextColor"

    move-object v2, p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "this$0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutDirection()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutDirection()I

    move-result v5

    if-ne v5, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    :goto_1
    iget-object v0, v0, Lcom/mi/widget/view/PowerSaveView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    new-instance v4, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Ld0/a;->j:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Ld0/a;->i:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v7, Ld0/a;->h:I

    invoke-virtual {v2, v7}, Landroid/content/Context;->getColor(I)I

    move-result v2

    filled-new-array {v5, v6, v2}, [I

    move-result-object v2

    const/4 v5, 0x3

    new-array v5, v5, [F

    fill-array-data v5, :array_0

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object p0, v4

    move p1, v1

    move p2, v7

    move p3, v3

    move p4, v8

    move-object p5, v2

    move-object p6, v5

    move-object/from16 p7, v6

    invoke-direct/range {p0 .. p7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final updateBatteryChangeReceiver(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/mi/widget/view/PowerSaveView;->mBatteryChangeReceiverRegistered:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateBatteryChangeReceiver mBatteryChangeReceiverRegistered="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", register="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PowerSaveView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/mi/widget/view/PowerSaveView;->mBatteryChangeReceiverRegistered:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mi/widget/view/PowerSaveView;->mBatteryChangeReceiverRegistered:Z

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/mi/widget/view/PowerSaveView;->mBatteryChangeReceiver:Lcom/mi/widget/view/PowerSaveView$mBatteryChangeReceiver$1;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mi/widget/view/PowerSaveView;->mBatteryChangeReceiverRegistered:Z

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/mi/widget/view/PowerSaveView;->mBatteryChangeReceiver:Lcom/mi/widget/view/PowerSaveView$mBatteryChangeReceiver$1;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public addListener(Lcom/mi/widget/core/IShaderViewListener$a;)Z
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mi/widget/view/PowerSaveView;->$$delegate_0:Lcom/mi/widget/core/ShaderViewStateListenerDelegate;

    invoke-virtual {p0, p1}, Lcom/mi/widget/core/ShaderViewStateListenerDelegate;->addListener(Lcom/mi/widget/core/IShaderViewListener$a;)Z

    move-result p0

    return p0
.end method

.method public final getMBatteryChangeReceiverRegistered$hyper_widget_1_0_4_pluginRelease()Z
    .locals 0

    iget-boolean p0, p0, Lcom/mi/widget/view/PowerSaveView;->mBatteryChangeReceiverRegistered:Z

    return p0
.end method

.method public final getMIconShader()Lcom/mi/widget/view/PowerSaveView$BatteryShaderIcon;
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/view/PowerSaveView;->mIconShader:Lcom/mi/widget/view/PowerSaveView$BatteryShaderIcon;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mIconShader"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMTextShader()Lcom/mi/widget/view/PowerSaveView$BatteryShaderText;
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/view/PowerSaveView;->mTextShader:Lcom/mi/widget/view/PowerSaveView$BatteryShaderText;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mTextShader"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/view/PowerSaveView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    const-string v0, "getText(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getTextSize()F
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/view/PowerSaveView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p0

    return p0
.end method

.method public notifyVisibleChanged(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "curView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changedView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mi/widget/view/PowerSaveView;->$$delegate_0:Lcom/mi/widget/core/ShaderViewStateListenerDelegate;

    invoke-virtual {p0, p1, p2, p3}, Lcom/mi/widget/core/ShaderViewStateListenerDelegate;->notifyVisibleChanged(Landroid/view/View;Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/mi/widget/view/PowerSaveView;->updateBatteryChangeReceiver(Z)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/mi/widget/view/PowerSaveView;->updateBatteryChangeReceiver(Z)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0, p0, p1, p2}, Lcom/mi/widget/view/PowerSaveView;->notifyVisibleChanged(Landroid/view/View;Landroid/view/View;I)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onVisibilityChanged viewTreeVisible="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", changedView="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", visibility="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PowerSaveView"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    if-ne v0, p1, :cond_0

    invoke-direct {p0, p1}, Lcom/mi/widget/view/PowerSaveView;->updateBatteryChangeReceiver(Z)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/mi/widget/view/PowerSaveView;->updateBatteryChangeReceiver(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public removeListener(Lcom/mi/widget/core/IShaderViewListener$a;)Z
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mi/widget/view/PowerSaveView;->$$delegate_0:Lcom/mi/widget/core/ShaderViewStateListenerDelegate;

    invoke-virtual {p0, p1}, Lcom/mi/widget/core/ShaderViewStateListenerDelegate;->removeListener(Lcom/mi/widget/core/IShaderViewListener$a;)Z

    move-result p0

    return p0
.end method

.method public final setMBatteryChangeReceiverRegistered$hyper_widget_1_0_4_pluginRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mi/widget/view/PowerSaveView;->mBatteryChangeReceiverRegistered:Z

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mi/widget/view/PowerSaveView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/view/PowerSaveView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setTextSize(F)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/view/PowerSaveView;->mTextView:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method
