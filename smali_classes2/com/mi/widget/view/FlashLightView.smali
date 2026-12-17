.class public final Lcom/mi/widget/view/FlashLightView;
.super Landroid/widget/FrameLayout;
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
        Lcom/mi/widget/view/FlashLightView$a;,
        Lcom/mi/widget/view/FlashLightView$b;,
        Lcom/mi/widget/view/FlashLightView$FlashLightShader;,
        Lcom/mi/widget/view/FlashLightView$ShaderDriverData;,
        Lcom/mi/widget/view/FlashLightView$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/mi/widget/view/FlashLightView$a;

.field private static final DEBUG:Z = true

.field private static final LOG_TAG:Ljava/lang/String; = "FlashLightShader"

.field private static final gShaderAnimator:Lcom/mi/widget/core/ShaderAnimator;

.field private static gShaderNumber:I


# instance fields
.field private final synthetic $$delegate_0:Lcom/mi/widget/core/ShaderViewStateListenerDelegate;

.field private final flashLightOffset:[F
    .annotation build Landroidx/annotation/Size;
        value = 0x4L
    .end annotation
.end field

.field private mFlashLightDrawable:Lcom/mi/widget/view/FlashLightView$b;

.field private final mFlashLightGlowIcon:Landroid/graphics/Bitmap;

.field private mFlashLightShader:Lcom/mi/widget/view/FlashLightView$FlashLightShader;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field private final mShaderDriverData:Lcom/mi/widget/view/FlashLightView$ShaderDriverData;

.field private mSingleDriver:Z

.field private final strategy:Lcom/mi/widget/core/ShaderStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mi/widget/view/FlashLightView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mi/widget/view/FlashLightView$a;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/mi/widget/view/FlashLightView;->Companion:Lcom/mi/widget/view/FlashLightView$a;

    const/16 v0, 0x8

    sput v0, Lcom/mi/widget/view/FlashLightView;->$stable:I

    new-instance v0, Lcom/mi/widget/core/ShaderAnimator;

    invoke-direct {v0}, Lcom/mi/widget/core/ShaderAnimator;-><init>()V

    sput-object v0, Lcom/mi/widget/view/FlashLightView;->gShaderAnimator:Lcom/mi/widget/core/ShaderAnimator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/mi/widget/view/FlashLightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/mi/widget/core/ShaderStrategy;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/mi/widget/view/FlashLightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/mi/widget/core/ShaderStrategy;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/mi/widget/view/FlashLightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/mi/widget/core/ShaderStrategy;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/mi/widget/core/ShaderStrategy;)V
    .locals 5
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strategy"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    iput-object p4, p0, Lcom/mi/widget/view/FlashLightView;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    .line 8
    new-instance v0, Lcom/mi/widget/core/ShaderViewStateListenerDelegate;

    invoke-direct {v0}, Lcom/mi/widget/core/ShaderViewStateListenerDelegate;-><init>()V

    iput-object v0, p0, Lcom/mi/widget/view/FlashLightView;->$$delegate_0:Lcom/mi/widget/core/ShaderViewStateListenerDelegate;

    .line 9
    new-instance v0, Lcom/mi/widget/view/FlashLightView$ShaderDriverData;

    invoke-direct {v0}, Lcom/mi/widget/view/FlashLightView$ShaderDriverData;-><init>()V

    iput-object v0, p0, Lcom/mi/widget/view/FlashLightView;->mShaderDriverData:Lcom/mi/widget/view/FlashLightView$ShaderDriverData;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Ld0/c;->f:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/mi/widget/view/FlashLightView;->mFlashLightGlowIcon:Landroid/graphics/Bitmap;

    .line 11
    sget-object v1, Ld0/e;->a:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 12
    :try_start_0
    sget p3, Ld0/e;->b:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/mi/widget/view/FlashLightView;->mSingleDriver:Z

    .line 13
    const-string v1, "FlashLightShader"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "init view="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " useSingleShaderDriver: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p3, 0x0

    .line 14
    invoke-static {p2, p3}, LX0/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 15
    new-instance p2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 16
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 17
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {p1, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const p3, 0x800013

    .line 18
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19
    sget-object p3, LL0/s;->a:LL0/s;

    .line 20
    invoke-virtual {p0, p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    sget-object p1, Lcom/mi/widget/view/FlashLightView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p1, p1, p3

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 p3, 0x2

    if-eq p1, p3, :cond_0

    const/4 p3, 0x3

    if-eq p1, p3, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Lcom/mi/widget/view/FlashLightView$b;

    invoke-direct {p1, p0, p2}, Lcom/mi/widget/view/FlashLightView$b;-><init>(Lcom/mi/widget/view/FlashLightView;Landroidx/appcompat/widget/AppCompatImageView;)V

    invoke-virtual {p1}, Lcom/mi/widget/core/AbsDrawable;->start()V

    iput-object p1, p0, Lcom/mi/widget/view/FlashLightView;->mFlashLightDrawable:Lcom/mi/widget/view/FlashLightView$b;

    goto :goto_0

    .line 23
    :cond_1
    new-instance p1, Lcom/mi/widget/view/FlashLightView$FlashLightShader;

    invoke-direct {p1, p0, p2, p0}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;-><init>(Lcom/mi/widget/view/FlashLightView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/mi/widget/view/FlashLightView;)V

    iput-object p1, p0, Lcom/mi/widget/view/FlashLightView;->mFlashLightShader:Lcom/mi/widget/view/FlashLightView$FlashLightShader;

    :goto_0
    const/4 p1, 0x4

    .line 24
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/mi/widget/view/FlashLightView;->flashLightOffset:[F

    return-void

    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, LX0/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1

    nop

    :array_0
    .array-data 4
        -0x41333333    # -0.4f
        0x3e19999a    # 0.15f
        0x0
        0x0
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/mi/widget/core/ShaderStrategy;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 4
    invoke-static {}, Le0/h;->a()Lcom/mi/widget/core/ShaderStrategy;

    move-result-object p4

    .line 5
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mi/widget/view/FlashLightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/mi/widget/core/ShaderStrategy;)V

    return-void
.end method

.method public static final synthetic access$getCompanion$p()Lcom/mi/widget/view/FlashLightView$a;
    .locals 1

    sget-object v0, Lcom/mi/widget/view/FlashLightView;->Companion:Lcom/mi/widget/view/FlashLightView$a;

    return-object v0
.end method

.method public static final synthetic access$getGShaderAnimator$cp()Lcom/mi/widget/core/ShaderAnimator;
    .locals 1

    sget-object v0, Lcom/mi/widget/view/FlashLightView;->gShaderAnimator:Lcom/mi/widget/core/ShaderAnimator;

    return-object v0
.end method

.method public static final synthetic access$getGShaderNumber$cp()I
    .locals 1

    sget v0, Lcom/mi/widget/view/FlashLightView;->gShaderNumber:I

    return v0
.end method

.method public static final synthetic access$getMFlashLightGlowIcon$p(Lcom/mi/widget/view/FlashLightView;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightView;->mFlashLightGlowIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic access$getMShaderDriverData$p(Lcom/mi/widget/view/FlashLightView;)Lcom/mi/widget/view/FlashLightView$ShaderDriverData;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightView;->mShaderDriverData:Lcom/mi/widget/view/FlashLightView$ShaderDriverData;

    return-object p0
.end method

.method public static final synthetic access$getMSingleDriver$p(Lcom/mi/widget/view/FlashLightView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/mi/widget/view/FlashLightView;->mSingleDriver:Z

    return p0
.end method

.method public static final synthetic access$setGShaderNumber$cp(I)V
    .locals 0

    sput p0, Lcom/mi/widget/view/FlashLightView;->gShaderNumber:I

    return-void
.end method

.method public static synthetic getMFlashLightShader$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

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

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightView;->$$delegate_0:Lcom/mi/widget/core/ShaderViewStateListenerDelegate;

    invoke-virtual {p0, p1}, Lcom/mi/widget/core/ShaderViewStateListenerDelegate;->addListener(Lcom/mi/widget/core/IShaderViewListener$a;)Z

    move-result p0

    return p0
.end method

.method public final getFlashLightOffset()[F
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/Size;
        value = 0x4L
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightView;->flashLightOffset:[F

    return-object p0
.end method

.method public final getMFlashLightShader()Lcom/mi/widget/view/FlashLightView$FlashLightShader;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightView;->mFlashLightShader:Lcom/mi/widget/view/FlashLightView$FlashLightShader;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mFlashLightShader"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getShareSingleDriver()Z
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-boolean p0, p0, Lcom/mi/widget/view/FlashLightView;->mSingleDriver:Z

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

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightView;->$$delegate_0:Lcom/mi/widget/core/ShaderViewStateListenerDelegate;

    invoke-virtual {p0, p1, p2, p3}, Lcom/mi/widget/core/ShaderViewStateListenerDelegate;->notifyVisibleChanged(Landroid/view/View;Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0, p0, p1, p2}, Lcom/mi/widget/view/FlashLightView;->notifyVisibleChanged(Landroid/view/View;Landroid/view/View;I)Z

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

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightView;->$$delegate_0:Lcom/mi/widget/core/ShaderViewStateListenerDelegate;

    invoke-virtual {p0, p1}, Lcom/mi/widget/core/ShaderViewStateListenerDelegate;->removeListener(Lcom/mi/widget/core/IShaderViewListener$a;)Z

    move-result p0

    return p0
.end method

.method public final setShareSingleDriver(Z)V
    .locals 3
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object v0, p0, Lcom/mi/widget/view/FlashLightView;->mFlashLightShader:Lcom/mi/widget/view/FlashLightView$FlashLightShader;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/mi/widget/view/FlashLightView;->getMFlashLightShader()Lcom/mi/widget/view/FlashLightView$FlashLightShader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mi/widget/core/AbsShader;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can\'t change shareSingleDriver while the FlashLightView is visible"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mi/widget/view/FlashLightView;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    sget-object v1, Lcom/mi/widget/core/ShaderStrategy;->AGSL:Lcom/mi/widget/core/ShaderStrategy;

    const-string v2, "FlashLightShader"

    if-eq v0, v1, :cond_2

    const-string v0, "shareSingleDriver is only supported when strategy == ShaderStrategy.AGSL"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shareSingleDriver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/mi/widget/view/FlashLightView;->mSingleDriver:Z

    return-void
.end method
