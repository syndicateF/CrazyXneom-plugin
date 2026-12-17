.class public abstract Lcom/mi/widget/core/AbsShaderIcon;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final mOnAnimationDraw:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field private final mShader$delegate:LL0/d;

.field private final mUICoroutine:Lj1/E;

.field private final view:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mi/widget/core/AbsShaderIcon;->view:Landroid/view/View;

    invoke-static {}, Lj1/Q;->c()Lj1/w0;

    move-result-object v0

    invoke-virtual {v0}, Lj1/w0;->z()Lj1/w0;

    move-result-object v0

    invoke-static {v0}, Lj1/F;->a(LP0/g;)Lj1/E;

    move-result-object v0

    iput-object v0, p0, Lcom/mi/widget/core/AbsShaderIcon;->mUICoroutine:Lj1/E;

    new-instance v0, Lcom/mi/widget/core/AbsShaderIcon$c;

    invoke-direct {v0, p0}, Lcom/mi/widget/core/AbsShaderIcon$c;-><init>(Lcom/mi/widget/core/AbsShaderIcon;)V

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    iput-object v0, p0, Lcom/mi/widget/core/AbsShaderIcon;->mShader$delegate:LL0/d;

    new-instance v0, Le0/c;

    invoke-direct {v0, p0}, Le0/c;-><init>(Lcom/mi/widget/core/AbsShaderIcon;)V

    iput-object v0, p0, Lcom/mi/widget/core/AbsShaderIcon;->mOnAnimationDraw:Ljava/lang/Runnable;

    new-instance v0, Lcom/mi/widget/core/AbsShaderIcon$a;

    invoke-direct {v0, p0}, Lcom/mi/widget/core/AbsShaderIcon$a;-><init>(Lcom/mi/widget/core/AbsShaderIcon;)V

    invoke-virtual {p0, v0}, Lcom/mi/widget/core/AbsShaderIcon;->runOnUIThread(LZ0/a;)Lj1/l0;

    new-instance v0, Le0/d;

    invoke-direct {v0, p0}, Le0/d;-><init>(Lcom/mi/widget/core/AbsShaderIcon;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private static final _init_$lambda$2(Lcom/mi/widget/core/AbsShaderIcon;Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0, p4, p5}, Lcom/mi/widget/core/AbsShaderIcon;->updateSize(II)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShaderIcon;->invalidate()V

    return-void
.end method

.method public static synthetic a(Lcom/mi/widget/core/AbsShaderIcon;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/mi/widget/core/AbsShaderIcon;->_init_$lambda$2(Lcom/mi/widget/core/AbsShaderIcon;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic b(Lcom/mi/widget/core/AbsShaderIcon;)V
    .locals 0

    invoke-static {p0}, Lcom/mi/widget/core/AbsShaderIcon;->mOnAnimationDraw$lambda$1(Lcom/mi/widget/core/AbsShaderIcon;)V

    return-void
.end method

.method public static synthetic getMOnAnimationDraw$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    return-void
.end method

.method private final isLayerAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/core/AbsShaderIcon;->view:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p0

    return p0
.end method

.method private static final mOnAnimationDraw$lambda$1(Lcom/mi/widget/core/AbsShaderIcon;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShaderIcon;->getDebugName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " updateFrame"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShaderIcon;->frameLoop()V

    iget-object v0, p0, Lcom/mi/widget/core/AbsShaderIcon;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/mi/widget/core/AbsShaderIcon;->isLayerAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShaderIcon;->updateFrame()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, LL0/s;->a:LL0/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :goto_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw p0
.end method


# virtual methods
.method public frameLoop()V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    return-void
.end method

.method public abstract getDebugName()Ljava/lang/String;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->SUBCLASSES:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end method

.method public final getMOnAnimationDraw()Ljava/lang/Runnable;
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/core/AbsShaderIcon;->mOnAnimationDraw:Ljava/lang/Runnable;

    return-object p0
.end method

.method public final getMShader()Landroid/graphics/RuntimeShader;
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/core/AbsShaderIcon;->mShader$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/RuntimeShader;

    return-object p0
.end method

.method public final getMUICoroutine()Lj1/E;
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/core/AbsShaderIcon;->mUICoroutine:Lj1/E;

    return-object p0
.end method

.method public abstract getShaderResId()I
    .annotation build Landroidx/annotation/RawRes;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end method

.method public final getView()Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/core/AbsShaderIcon;->view:Landroid/view/View;

    return-object p0
.end method

.method public final invalidate()V
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    new-instance v0, Lcom/mi/widget/core/AbsShaderIcon$b;

    invoke-direct {v0, p0}, Lcom/mi/widget/core/AbsShaderIcon$b;-><init>(Lcom/mi/widget/core/AbsShaderIcon;)V

    invoke-virtual {p0, v0}, Lcom/mi/widget/core/AbsShaderIcon;->runOnUIThread(LZ0/a;)Lj1/l0;

    return-void
.end method

.method public final loadShader(I)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/RawRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/core/AbsShaderIcon;->view:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p1

    new-array p1, p1, [B

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    new-instance p0, Ljava/lang/String;

    sget-object v0, Li1/c;->b:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0
.end method

.method public final runOnUIThread(LZ0/a;)Lj1/l0;
    .locals 7
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/a;",
            ")",
            "Lj1/l0;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mi/widget/core/AbsShaderIcon;->mUICoroutine:Lj1/E;

    new-instance v4, Lcom/mi/widget/core/AbsShaderIcon$d;

    const/4 p0, 0x0

    invoke-direct {v4, p1, p0}, Lcom/mi/widget/core/AbsShaderIcon$d;-><init>(LZ0/a;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object p0

    return-object p0
.end method

.method public updateFrame()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/mi/widget/core/AbsShaderIcon;->view:Landroid/view/View;

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShaderIcon;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object p0

    const-string v1, "uTex"

    invoke-static {p0, v1}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-void
.end method

.method public updateSize(II)V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->SUBCLASSES:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShaderIcon;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object p0

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const-string p1, "uResolution"

    invoke-virtual {p0, p1, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    return-void
.end method
