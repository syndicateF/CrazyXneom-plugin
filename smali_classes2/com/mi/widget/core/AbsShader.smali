.class public abstract Lcom/mi/widget/core/AbsShader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mi/widget/core/IShaderDriven;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mi/widget/core/AbsShader$a;,
        Lcom/mi/widget/core/AbsShader$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/mi/widget/core/IShaderDriven;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/mi/widget/core/AbsShader$a;

.field private static final DEBUG:Z = true


# instance fields
.field private frameRate:Lcom/mi/widget/core/FrameRate;

.field private frameUpdate:LZ0/a;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/a;"
        }
    .end annotation
.end field

.field private final mAttachedStateChangeListener:Lcom/mi/widget/core/AbsShader$d;

.field private mEnableFrameLoop:Z
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field private final mFrameCallback:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field private final mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private mRunning:Z

.field private final mShader$delegate:LL0/d;

.field private final mUICoroutine:Lj1/E;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field private shaderDriver:Lcom/mi/widget/core/ShaderDriver;

.field private final view:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mi/widget/core/AbsShader$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mi/widget/core/AbsShader$a;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/mi/widget/core/AbsShader;->Companion:Lcom/mi/widget/core/AbsShader$a;

    const/16 v0, 0x8

    sput v0, Lcom/mi/widget/core/AbsShader;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mi/widget/core/AbsShader;->view:Landroid/view/View;

    invoke-static {}, Lj1/Q;->c()Lj1/w0;

    move-result-object v0

    invoke-virtual {v0}, Lj1/w0;->z()Lj1/w0;

    move-result-object v0

    invoke-static {v0}, Lj1/F;->a(LP0/g;)Lj1/E;

    move-result-object v0

    iput-object v0, p0, Lcom/mi/widget/core/AbsShader;->mUICoroutine:Lj1/E;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mi/widget/core/AbsShader;->mEnableFrameLoop:Z

    new-instance v0, Lcom/mi/widget/core/AbsShader$e;

    invoke-direct {v0, p0}, Lcom/mi/widget/core/AbsShader$e;-><init>(Lcom/mi/widget/core/AbsShader;)V

    iput-object v0, p0, Lcom/mi/widget/core/AbsShader;->mFrameCallback:Ljava/lang/Runnable;

    new-instance v0, Lcom/mi/widget/core/AbsShader$d;

    invoke-direct {v0, p0}, Lcom/mi/widget/core/AbsShader$d;-><init>(Lcom/mi/widget/core/AbsShader;)V

    iput-object v0, p0, Lcom/mi/widget/core/AbsShader;->mAttachedStateChangeListener:Lcom/mi/widget/core/AbsShader$d;

    new-instance v1, Le0/b;

    invoke-direct {v1, p0}, Le0/b;-><init>(Lcom/mi/widget/core/AbsShader;)V

    iput-object v1, p0, Lcom/mi/widget/core/AbsShader;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    new-instance v1, Lcom/mi/widget/core/AbsShader$f;

    invoke-direct {v1, p0}, Lcom/mi/widget/core/AbsShader$f;-><init>(Lcom/mi/widget/core/AbsShader;)V

    invoke-static {v1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v1

    iput-object v1, p0, Lcom/mi/widget/core/AbsShader;->mShader$delegate:LL0/d;

    new-instance v1, Lcom/mi/widget/core/ShaderDriver;

    invoke-direct {v1}, Lcom/mi/widget/core/ShaderDriver;-><init>()V

    invoke-virtual {v1, p0}, Lcom/mi/widget/core/ShaderDriver;->addShaderDriven(Lcom/mi/widget/core/IShaderDriven;)Z

    iput-object v1, p0, Lcom/mi/widget/core/AbsShader;->shaderDriver:Lcom/mi/widget/core/ShaderDriver;

    sget-object v1, Lcom/mi/widget/core/FrameRate;->AtMost30:Lcom/mi/widget/core/FrameRate;

    iput-object v1, p0, Lcom/mi/widget/core/AbsShader;->frameRate:Lcom/mi/widget/core/FrameRate;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p1, Lcom/mi/widget/core/AbsShader$c;->a:Lcom/mi/widget/core/AbsShader$c;

    iput-object p1, p0, Lcom/mi/widget/core/AbsShader;->frameUpdate:LZ0/a;

    return-void
.end method

.method public static synthetic a(Lcom/mi/widget/core/AbsShader;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/mi/widget/core/AbsShader;->mLayoutChangeListener$lambda$0(Lcom/mi/widget/core/AbsShader;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static final synthetic access$cancelNextFrame(Lcom/mi/widget/core/AbsShader;)V
    .locals 0

    invoke-direct {p0}, Lcom/mi/widget/core/AbsShader;->cancelNextFrame()V

    return-void
.end method

.method public static final synthetic access$getMRunning$p(Lcom/mi/widget/core/AbsShader;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/mi/widget/core/AbsShader;->mRunning:Z

    return p0
.end method

.method public static final synthetic access$isLayerAvailable(Lcom/mi/widget/core/AbsShader;)Z
    .locals 0

    invoke-direct {p0}, Lcom/mi/widget/core/AbsShader;->isLayerAvailable()Z

    move-result p0

    return p0
.end method

.method private final cancelNextFrame()V
    .locals 1

    iget-object v0, p0, Lcom/mi/widget/core/AbsShader;->view:Landroid/view/View;

    iget-object p0, p0, Lcom/mi/widget/core/AbsShader;->mFrameCallback:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic getFrameUpdate$hyper_widget_1_0_4_pluginRelease$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    return-void
.end method

.method public static synthetic getMEnableFrameLoop$hyper_widget_1_0_4_pluginRelease$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    return-void
.end method

.method public static synthetic getMFrameCallback$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    return-void
.end method

.method private final isLayerAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/core/AbsShader;->view:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p0

    return p0
.end method

.method private static final mLayoutChangeListener$lambda$0(Lcom/mi/widget/core/AbsShader;Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0, p4, p5}, Lcom/mi/widget/core/AbsShader;->updateSize(II)V

    return-void
.end method

.method private final startInternal(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getDebugName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getDebugName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startInternal reason="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/mi/widget/core/AbsShader;->view:Landroid/view/View;

    iget-object v0, p0, Lcom/mi/widget/core/AbsShader;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->requestNextFrame$hyper_widget_1_0_4_pluginRelease()V

    iget-object p1, p0, Lcom/mi/widget/core/AbsShader;->view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object v0, p0, Lcom/mi/widget/core/AbsShader;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/mi/widget/core/AbsShader;->updateSize(II)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->onStart()V

    sget-object p0, LL0/s;->a:LL0/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw p0
.end method

.method public static synthetic startInternal$default(Lcom/mi/widget/core/AbsShader;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "default"

    :cond_0
    invoke-direct {p0, p1}, Lcom/mi/widget/core/AbsShader;->startInternal(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: startInternal"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final stopInternal(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getDebugName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stop : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getDebugName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopInternal reason="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->onStop()V

    iget-object p1, p0, Lcom/mi/widget/core/AbsShader;->view:Landroid/view/View;

    iget-object v0, p0, Lcom/mi/widget/core/AbsShader;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-direct {p0}, Lcom/mi/widget/core/AbsShader;->cancelNextFrame()V

    iget-object p1, p0, Lcom/mi/widget/core/AbsShader;->view:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    iget-object p0, p0, Lcom/mi/widget/core/AbsShader;->shaderDriver:Lcom/mi/widget/core/ShaderDriver;

    invoke-virtual {p0}, Lcom/mi/widget/core/ShaderDriver;->reset()V

    sget-object p0, LL0/s;->a:LL0/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw p0
.end method

.method public static synthetic stopInternal$default(Lcom/mi/widget/core/AbsShader;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "default"

    :cond_0
    invoke-direct {p0, p1}, Lcom/mi/widget/core/AbsShader;->stopInternal(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: stopInternal"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract getDebugName()Ljava/lang/String;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->SUBCLASSES:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end method

.method public final getFrameRate()Lcom/mi/widget/core/FrameRate;
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/core/AbsShader;->frameRate:Lcom/mi/widget/core/FrameRate;

    return-object p0
.end method

.method public final getFrameUpdate$hyper_widget_1_0_4_pluginRelease()LZ0/a;
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZ0/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/core/AbsShader;->frameUpdate:LZ0/a;

    return-object p0
.end method

.method public final getMEnableFrameLoop$hyper_widget_1_0_4_pluginRelease()Z
    .locals 0

    iget-boolean p0, p0, Lcom/mi/widget/core/AbsShader;->mEnableFrameLoop:Z

    return p0
.end method

.method public final getMFrameCallback()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/core/AbsShader;->mFrameCallback:Ljava/lang/Runnable;

    return-object p0
.end method

.method public final getMShader()Landroid/graphics/RuntimeShader;
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/core/AbsShader;->mShader$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/RuntimeShader;

    return-object p0
.end method

.method public final getMUICoroutine()Lj1/E;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/core/AbsShader;->mUICoroutine:Lj1/E;

    return-object p0
.end method

.method public final getShaderDriver()Lcom/mi/widget/core/ShaderDriver;
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/core/AbsShader;->shaderDriver:Lcom/mi/widget/core/ShaderDriver;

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

    iget-object p0, p0, Lcom/mi/widget/core/AbsShader;->view:Landroid/view/View;

    return-object p0
.end method

.method public final invalidate$hyper_widget_1_0_4_pluginRelease()V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/mi/widget/core/AbsShader;->isLayerAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->updateShader()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getDebugName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "invalidate is ignored maybe layer is not available"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final isRunning()Z
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-boolean p0, p0, Lcom/mi/widget/core/AbsShader;->mRunning:Z

    return p0
.end method

.method public onInterceptStart()Z
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/EmptySuper;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->SUBCLASSES:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public onInterceptStop()Z
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/EmptySuper;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->SUBCLASSES:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public onStart()V
    .locals 0
    .annotation build Landroidx/annotation/EmptySuper;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->SUBCLASSES:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    return-void
.end method

.method public onStop()V
    .locals 0
    .annotation build Landroidx/annotation/EmptySuper;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->SUBCLASSES:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0
    .annotation build Landroidx/annotation/EmptySuper;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->SUBCLASSES:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    const-string p0, "v"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0
    .annotation build Landroidx/annotation/EmptySuper;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->SUBCLASSES:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    const-string p0, "v"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final readRawString(I)Ljava/lang/String;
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

    iget-object p0, p0, Lcom/mi/widget/core/AbsShader;->view:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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

.method public final requestNextFrame$hyper_widget_1_0_4_pluginRelease()V
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->SUBCLASSES:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    iget-object v0, p0, Lcom/mi/widget/core/AbsShader;->view:Landroid/view/View;

    iget-object v1, p0, Lcom/mi/widget/core/AbsShader;->mFrameCallback:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/mi/widget/core/AbsShader;->view:Landroid/view/View;

    iget-object p0, p0, Lcom/mi/widget/core/AbsShader;->mFrameCallback:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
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

    iget-object v1, p0, Lcom/mi/widget/core/AbsShader;->mUICoroutine:Lj1/E;

    new-instance v4, Lcom/mi/widget/core/AbsShader$g;

    const/4 p0, 0x0

    invoke-direct {v4, p1, p0}, Lcom/mi/widget/core/AbsShader$g;-><init>(LZ0/a;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object p0

    return-object p0
.end method

.method public final setFrameLoopStrategy$hyper_widget_1_0_4_pluginRelease(Le0/e;)V
    .locals 3
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation

    const-string v0, "strategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getDebugName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFrameLoopStrategy must be called when Shader is not running, strategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getDebugName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setFrameLoopStrategy to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/mi/widget/core/AbsShader$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/mi/widget/core/AbsShader;->mEnableFrameLoop:Z

    invoke-direct {p0}, Lcom/mi/widget/core/AbsShader;->cancelNextFrame()V

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/mi/widget/core/AbsShader;->mEnableFrameLoop:Z

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, Lcom/mi/widget/core/AbsShader;->mEnableFrameLoop:Z

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->requestNextFrame$hyper_widget_1_0_4_pluginRelease()V

    :goto_0
    return-void
.end method

.method public final setFrameRate(Lcom/mi/widget/core/FrameRate;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/mi/widget/core/AbsShader;->frameRate:Lcom/mi/widget/core/FrameRate;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can\'t change frameRate when Shader is running."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setFrameUpdate$hyper_widget_1_0_4_pluginRelease(LZ0/a;)V
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/core/AbsShader;->frameUpdate:LZ0/a;

    return-void
.end method

.method public final setMEnableFrameLoop$hyper_widget_1_0_4_pluginRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mi/widget/core/AbsShader;->mEnableFrameLoop:Z

    return-void
.end method

.method public final setShaderDriver$hyper_widget_1_0_4_pluginRelease(Lcom/mi/widget/core/ShaderDriver;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/core/AbsShader;->shaderDriver:Lcom/mi/widget/core/ShaderDriver;

    return-void
.end method

.method public final declared-synchronized start()V
    .locals 4
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/mi/widget/core/AbsShader;->mRunning:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->onInterceptStart()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getDebugName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "start is ignored by onInterceptStart"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getDebugName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/mi/widget/core/AbsShader;->isLayerAvailable()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start shader layerAvailable="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mi/widget/core/AbsShader;->mRunning:Z

    new-instance v0, Lcom/mi/widget/core/AbsShader$h;

    invoke-direct {v0, p0}, Lcom/mi/widget/core/AbsShader$h;-><init>(Lcom/mi/widget/core/AbsShader;)V

    invoke-virtual {p0, v0}, Lcom/mi/widget/core/AbsShader;->runOnUIThread(LZ0/a;)Lj1/l0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized stop()V
    .locals 4
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/mi/widget/core/AbsShader;->mRunning:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->onInterceptStop()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getDebugName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "stop is ignored by onInterceptStop"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getDebugName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/mi/widget/core/AbsShader;->isLayerAvailable()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stop shader layerAvailable="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mi/widget/core/AbsShader;->mEnableFrameLoop:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mi/widget/core/AbsShader;->mRunning:Z

    new-instance v0, Lcom/mi/widget/core/AbsShader$i;

    invoke-direct {v0, p0}, Lcom/mi/widget/core/AbsShader$i;-><init>(Lcom/mi/widget/core/AbsShader;)V

    invoke-virtual {p0, v0}, Lcom/mi/widget/core/AbsShader;->runOnUIThread(LZ0/a;)Lj1/l0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public updateShader()V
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

    iget-object v0, p0, Lcom/mi/widget/core/AbsShader;->view:Landroid/view/View;

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object p0

    const-string v1, "uTex"

    invoke-static {p0, v1}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-void
.end method

.method public updateSize(II)V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->SUBCLASSES:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x1

    aput p2, v1, p1

    const-string p1, "uResolution"

    invoke-virtual {v0, p1, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->requestNextFrame$hyper_widget_1_0_4_pluginRelease()V

    return-void
.end method
