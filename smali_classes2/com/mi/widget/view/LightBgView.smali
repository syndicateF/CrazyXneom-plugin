.class public final Lcom/mi/widget/view/LightBgView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mi/widget/view/LightBgView$a;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/mi/widget/view/LightBgView$a;

.field private static final DEBUG:Z = true

.field private static final LOG_TAG:Ljava/lang/String; = "LightBgView"


# instance fields
.field private autoApertureSize:Z

.field private bottomApertureSize:Landroid/util/SizeF;

.field private final childStartIndex:I

.field private final mBgView:Landroid/widget/TextView;

.field private final mFgView:Landroid/widget/TextView;

.field private mRunning:Z

.field private mShader:Lcom/mi/widget/shader/LightBgShader;

.field private sizeOfGlowArea:F

.field private sizeOfGlowRadius:F

.field private final strategy:Lcom/mi/widget/core/ShaderStrategy;

.field private upperApertureSize:Landroid/util/SizeF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mi/widget/view/LightBgView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mi/widget/view/LightBgView$a;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/mi/widget/view/LightBgView;->Companion:Lcom/mi/widget/view/LightBgView$a;

    const/16 v0, 0x8

    sput v0, Lcom/mi/widget/view/LightBgView;->$stable:I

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

    invoke-direct/range {v1 .. v8}, Lcom/mi/widget/view/LightBgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/mi/widget/core/ShaderStrategy;ILkotlin/jvm/internal/h;)V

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

    invoke-direct/range {v1 .. v8}, Lcom/mi/widget/view/LightBgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/mi/widget/core/ShaderStrategy;ILkotlin/jvm/internal/h;)V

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

    invoke-direct/range {v1 .. v8}, Lcom/mi/widget/view/LightBgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/mi/widget/core/ShaderStrategy;ILkotlin/jvm/internal/h;)V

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

    invoke-direct/range {v1 .. v8}, Lcom/mi/widget/view/LightBgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/mi/widget/core/ShaderStrategy;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/mi/widget/core/ShaderStrategy;)V
    .locals 1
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
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    iput-object p5, p0, Lcom/mi/widget/view/LightBgView;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    .line 9
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 p3, 0x0

    .line 10
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    const/4 p4, -0x2

    .line 11
    invoke-super {p0, p2, p4, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 12
    iput-object p2, p0, Lcom/mi/widget/view/LightBgView;->mBgView:Landroid/widget/TextView;

    .line 13
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 15
    invoke-super {p0, v0, p4, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 16
    iput-object v0, p0, Lcom/mi/widget/view/LightBgView;->mFgView:Landroid/widget/TextView;

    .line 17
    new-instance p1, Lcom/mi/widget/shader/LightBgShader;

    invoke-direct {p1, p2, v0, p5}, Lcom/mi/widget/shader/LightBgShader;-><init>(Landroid/view/View;Landroid/view/View;Lcom/mi/widget/core/ShaderStrategy;)V

    .line 18
    new-instance p2, Lcom/mi/widget/view/b;

    invoke-direct {p2, p0}, Lcom/mi/widget/view/b;-><init>(Lcom/mi/widget/view/LightBgView;)V

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 19
    iput-object p1, p0, Lcom/mi/widget/view/LightBgView;->mShader:Lcom/mi/widget/shader/LightBgShader;

    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setChildrenDrawingOrderEnabled(Z)V

    .line 21
    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 22
    iput-boolean p1, p0, Lcom/mi/widget/view/LightBgView;->autoApertureSize:Z

    .line 23
    new-instance p1, Landroid/util/SizeF;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Landroid/util/SizeF;-><init>(FF)V

    iput-object p1, p0, Lcom/mi/widget/view/LightBgView;->upperApertureSize:Landroid/util/SizeF;

    .line 24
    new-instance p1, Landroid/util/SizeF;

    invoke-direct {p1, p2, p2}, Landroid/util/SizeF;-><init>(FF)V

    iput-object p1, p0, Lcom/mi/widget/view/LightBgView;->bottomApertureSize:Landroid/util/SizeF;

    const/4 p1, 0x2

    .line 25
    iput p1, p0, Lcom/mi/widget/view/LightBgView;->childStartIndex:I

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
    invoke-direct/range {v0 .. v5}, Lcom/mi/widget/view/LightBgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/mi/widget/core/ShaderStrategy;)V

    return-void
.end method

.method public static synthetic a(Lcom/mi/widget/view/LightBgView;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/mi/widget/view/LightBgView;->mShader$lambda$3$lambda$2(Lcom/mi/widget/view/LightBgView;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic getMBgView$hyper_widget_1_0_4_pluginRelease$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    return-void
.end method

.method public static synthetic getMFgView$hyper_widget_1_0_4_pluginRelease$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    return-void
.end method

.method public static synthetic getMShader$hyper_widget_1_0_4_pluginRelease$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    return-void
.end method

.method private static final mShader$lambda$3$lambda$2(Lcom/mi/widget/view/LightBgView;Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/mi/widget/view/LightBgView;->autoApertureSize:Z

    if-eqz p1, :cond_0

    new-instance p1, Landroid/util/SizeF;

    sub-int/2addr p4, p2

    int-to-float p2, p4

    sub-int/2addr p5, p3

    int-to-float p3, p5

    invoke-direct {p1, p2, p3}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {p0, p1}, Lcom/mi/widget/view/LightBgView;->setUpperApertureSize(Landroid/util/SizeF;)V

    new-instance p1, Landroid/util/SizeF;

    invoke-direct {p1, p2, p3}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {p0, p1}, Lcom/mi/widget/view/LightBgView;->setBottomApertureSize(Landroid/util/SizeF;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    if-ltz p2, :cond_1

    iget v0, p0, Lcom/mi/widget/view/LightBgView;->childStartIndex:I

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget p0, p0, Lcom/mi/widget/view/LightBgView;->childStartIndex:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "The index must be greater than or equal to "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final getAutoApertureSize()Z
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-boolean p0, p0, Lcom/mi/widget/view/LightBgView;->autoApertureSize:Z

    return p0
.end method

.method public final getBottomApertureSize()Landroid/util/SizeF;
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/view/LightBgView;->bottomApertureSize:Landroid/util/SizeF;

    return-object p0
.end method

.method public getChildDrawingOrder(II)I
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    add-int/lit8 p0, p2, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-gt v1, p0, :cond_0

    if-ge p0, v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p0, v0, :cond_1

    add-int/lit8 p2, p1, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, p2, -0x1

    :goto_0
    return p2
.end method

.method public final getChildStartIndex()I
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget p0, p0, Lcom/mi/widget/view/LightBgView;->childStartIndex:I

    return p0
.end method

.method public final getMBgView$hyper_widget_1_0_4_pluginRelease()Landroid/widget/TextView;
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/view/LightBgView;->mBgView:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getMFgView$hyper_widget_1_0_4_pluginRelease()Landroid/widget/TextView;
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/view/LightBgView;->mFgView:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getMShader$hyper_widget_1_0_4_pluginRelease()Lcom/mi/widget/shader/LightBgShader;
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/view/LightBgView;->mShader:Lcom/mi/widget/shader/LightBgShader;

    return-object p0
.end method

.method public final getSizeOfGlowArea()F
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget p0, p0, Lcom/mi/widget/view/LightBgView;->sizeOfGlowArea:F

    return p0
.end method

.method public final getSizeOfGlowRadius()F
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget p0, p0, Lcom/mi/widget/view/LightBgView;->sizeOfGlowRadius:F

    return p0
.end method

.method public final getUpperApertureSize()Landroid/util/SizeF;
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/view/LightBgView;->upperApertureSize:Landroid/util/SizeF;

    return-object p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/mi/widget/view/LightBgView;->mRunning:Z

    if-eqz v0, :cond_0

    const-string v0, "LightBgView"

    const-string v1, "onAttachedToWindow restart view shader"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/mi/widget/view/LightBgView;->mShader:Lcom/mi/widget/shader/LightBgShader;

    invoke-virtual {p0}, Lcom/mi/widget/shader/LightBgShader;->startByAnim()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/mi/widget/view/LightBgView;->mRunning:Z

    if-eqz v0, :cond_0

    const-string v0, "LightBgView"

    const-string v1, "onDetachedFromWindow stop view shader"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/mi/widget/view/LightBgView;->mShader:Lcom/mi/widget/shader/LightBgShader;

    invoke-virtual {p0}, Lcom/mi/widget/shader/LightBgShader;->stopNoAnim$hyper_widget_1_0_4_pluginRelease()V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/mi/widget/view/LightBgView;->mFgView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/mi/widget/view/LightBgView;->mFgView:Landroid/widget/TextView;

    sub-int v1, p4, p2

    sub-int v2, p5, p3

    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/widget/TextView;->layout(IIII)V

    :cond_0
    iget-object p1, p0, Lcom/mi/widget/view/LightBgView;->mBgView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/mi/widget/view/LightBgView;->mBgView:Landroid/widget/TextView;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0, v0, v0, p4, p5}, Landroid/widget/TextView;->layout(IIII)V

    :cond_1
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    iget-boolean p1, p0, Lcom/mi/widget/view/LightBgView;->mRunning:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isShown()Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onVisibilityChanged current viewTree visible="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LightBgView"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isShown()Z

    move-result p1

    iget-object p0, p0, Lcom/mi/widget/view/LightBgView;->mShader:Lcom/mi/widget/shader/LightBgShader;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/mi/widget/shader/LightBgShader;->startByTrans$hyper_widget_1_0_4_pluginRelease()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/mi/widget/shader/LightBgShader;->stopByTrans$hyper_widget_1_0_4_pluginRelease()V

    :goto_0
    return-void
.end method

.method public removeAllViews()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/mi/widget/view/LightBgView;->removeViews(II)V

    :cond_0
    return-void
.end method

.method public removeViewAt(I)V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget v0, p0, Lcom/mi/widget/view/LightBgView;->childStartIndex:I

    if-lt p1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeViewAt(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget p0, p0, Lcom/mi/widget/view/LightBgView;->childStartIndex:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeViewAt don\'t remove default bg/fg view, start index must be greater than or equal to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public removeViews(II)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget v0, p0, Lcom/mi/widget/view/LightBgView;->childStartIndex:I

    if-lt p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->removeViews(II)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget p0, p0, Lcom/mi/widget/view/LightBgView;->childStartIndex:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "removeViews don\'t remove default bg/fg view, start index must be greater than or equal to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public removeViewsInLayout(II)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget v0, p0, Lcom/mi/widget/view/LightBgView;->childStartIndex:I

    if-lt p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->removeViewsInLayout(II)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget p0, p0, Lcom/mi/widget/view/LightBgView;->childStartIndex:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "removeViewsInLayout don\'t remove default bg/fg view, start index must be greater than or equal to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setAutoApertureSize(Z)V
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iput-boolean p1, p0, Lcom/mi/widget/view/LightBgView;->autoApertureSize:Z

    return-void
.end method

.method public final setBottomApertureSize(Landroid/util/SizeF;)V
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/LightBgView;->bottomApertureSize:Landroid/util/SizeF;

    iget-object p0, p0, Lcom/mi/widget/view/LightBgView;->mShader:Lcom/mi/widget/shader/LightBgShader;

    invoke-virtual {p0, p1}, Lcom/mi/widget/shader/LightBgShader;->setBottomApertureSize(Landroid/util/SizeF;)V

    return-void
.end method

.method public final setEffectView(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, Lcom/mi/widget/view/LightBgView;->mRunning:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/mi/widget/view/LightBgView;->mBgView:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz p2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/mi/widget/view/LightBgView;->mFgView:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance v0, Lcom/mi/widget/shader/LightBgShader;

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/mi/widget/view/LightBgView;->mBgView:Landroid/widget/TextView;

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/mi/widget/view/LightBgView;->mFgView:Landroid/widget/TextView;

    :cond_3
    iget-object v1, p0, Lcom/mi/widget/view/LightBgView;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    invoke-direct {v0, p2, p1, v1}, Lcom/mi/widget/shader/LightBgShader;-><init>(Landroid/view/View;Landroid/view/View;Lcom/mi/widget/core/ShaderStrategy;)V

    iget-object p1, p0, Lcom/mi/widget/view/LightBgView;->upperApertureSize:Landroid/util/SizeF;

    invoke-virtual {v0, p1}, Lcom/mi/widget/shader/LightBgShader;->setUpperApertureSize(Landroid/util/SizeF;)V

    iget-object p1, p0, Lcom/mi/widget/view/LightBgView;->bottomApertureSize:Landroid/util/SizeF;

    invoke-virtual {v0, p1}, Lcom/mi/widget/shader/LightBgShader;->setBottomApertureSize(Landroid/util/SizeF;)V

    iget p1, p0, Lcom/mi/widget/view/LightBgView;->sizeOfGlowArea:F

    invoke-virtual {v0, p1}, Lcom/mi/widget/shader/LightBgShader;->setGlowDistance(F)V

    iget p1, p0, Lcom/mi/widget/view/LightBgView;->sizeOfGlowRadius:F

    invoke-virtual {v0, p1}, Lcom/mi/widget/shader/LightBgShader;->setGlowRDCornerRadius(F)V

    iput-object v0, p0, Lcom/mi/widget/view/LightBgView;->mShader:Lcom/mi/widget/shader/LightBgShader;

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can\'t change effect view when effect is running."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setMShader$hyper_widget_1_0_4_pluginRelease(Lcom/mi/widget/shader/LightBgShader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/LightBgView;->mShader:Lcom/mi/widget/shader/LightBgShader;

    return-void
.end method

.method public final setSizeOfGlowArea(F)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iput p1, p0, Lcom/mi/widget/view/LightBgView;->sizeOfGlowArea:F

    iget-object p0, p0, Lcom/mi/widget/view/LightBgView;->mShader:Lcom/mi/widget/shader/LightBgShader;

    invoke-virtual {p0, p1}, Lcom/mi/widget/shader/LightBgShader;->setGlowDistance(F)V

    return-void
.end method

.method public final setSizeOfGlowRadius(F)V
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iput p1, p0, Lcom/mi/widget/view/LightBgView;->sizeOfGlowRadius:F

    iget-object p0, p0, Lcom/mi/widget/view/LightBgView;->mShader:Lcom/mi/widget/shader/LightBgShader;

    invoke-virtual {p0, p1}, Lcom/mi/widget/shader/LightBgShader;->setGlowRDCornerRadius(F)V

    return-void
.end method

.method public final setUpperApertureSize(Landroid/util/SizeF;)V
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/LightBgView;->upperApertureSize:Landroid/util/SizeF;

    iget-object p0, p0, Lcom/mi/widget/view/LightBgView;->mShader:Lcom/mi/widget/shader/LightBgShader;

    invoke-virtual {p0, p1}, Lcom/mi/widget/shader/LightBgShader;->setUpperApertureSize(Landroid/util/SizeF;)V

    return-void
.end method

.method public final declared-synchronized start()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/mi/widget/view/LightBgView;->mRunning:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "LightBgView"

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isShown()Z

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start view shader viewTreeVisible="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", viewAttached="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mi/widget/view/LightBgView;->mRunning:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mi/widget/view/LightBgView;->mShader:Lcom/mi/widget/shader/LightBgShader;

    invoke-virtual {v0}, Lcom/mi/widget/shader/LightBgShader;->startByAnim()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized stop()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/mi/widget/view/LightBgView;->mRunning:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "LightBgView"

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isShown()Z

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "stop view shader viewTreeVisible="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", viewAttached="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mi/widget/view/LightBgView;->mShader:Lcom/mi/widget/shader/LightBgShader;

    invoke-virtual {v0}, Lcom/mi/widget/shader/LightBgShader;->stopByAnim()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/mi/widget/view/LightBgView;->mShader:Lcom/mi/widget/shader/LightBgShader;

    invoke-virtual {v0}, Lcom/mi/widget/shader/LightBgShader;->stopNoAnim$hyper_widget_1_0_4_pluginRelease()V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mi/widget/view/LightBgView;->mRunning:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
