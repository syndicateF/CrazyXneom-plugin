.class public Lcom/mi/widget/core/ShaderAnimator;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mi/widget/core/ShaderAnimator$a;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/mi/widget/core/ShaderAnimator$a;

.field private static final DEBUG:Z = true

.field private static final LOG_TAG:Ljava/lang/String; = "ShaderAnimator"


# instance fields
.field private frameRate:Lcom/mi/widget/core/FrameRate;

.field private frameUpdate:LZ0/a;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->TESTS:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/a;"
        }
    .end annotation
.end field

.field private final mChoreographer$delegate:LL0/d;

.field private final mFrameCallback:Lcom/mi/widget/core/ShaderAnimator$d;

.field private mRunning:Z

.field private final mShaderDriver:Lcom/mi/widget/core/ShaderDriver;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->SUBCLASSES:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field private final mUICoroutine:Lj1/E;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->SUBCLASSES:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mi/widget/core/ShaderAnimator$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mi/widget/core/ShaderAnimator$a;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/mi/widget/core/ShaderAnimator;->Companion:Lcom/mi/widget/core/ShaderAnimator$a;

    const/16 v0, 0x8

    sput v0, Lcom/mi/widget/core/ShaderAnimator;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/mi/widget/core/ShaderAnimator$c;->a:Lcom/mi/widget/core/ShaderAnimator$c;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    iput-object v0, p0, Lcom/mi/widget/core/ShaderAnimator;->mChoreographer$delegate:LL0/d;

    new-instance v0, Lcom/mi/widget/core/ShaderDriver;

    invoke-direct {v0}, Lcom/mi/widget/core/ShaderDriver;-><init>()V

    iput-object v0, p0, Lcom/mi/widget/core/ShaderAnimator;->mShaderDriver:Lcom/mi/widget/core/ShaderDriver;

    invoke-static {}, Lj1/Q;->c()Lj1/w0;

    move-result-object v0

    invoke-virtual {v0}, Lj1/w0;->z()Lj1/w0;

    move-result-object v0

    invoke-static {v0}, Lj1/F;->a(LP0/g;)Lj1/E;

    move-result-object v0

    iput-object v0, p0, Lcom/mi/widget/core/ShaderAnimator;->mUICoroutine:Lj1/E;

    new-instance v0, Lcom/mi/widget/core/ShaderAnimator$d;

    invoke-direct {v0, p0}, Lcom/mi/widget/core/ShaderAnimator$d;-><init>(Lcom/mi/widget/core/ShaderAnimator;)V

    iput-object v0, p0, Lcom/mi/widget/core/ShaderAnimator;->mFrameCallback:Lcom/mi/widget/core/ShaderAnimator$d;

    sget-object v0, Lcom/mi/widget/core/FrameRate;->AtMost30:Lcom/mi/widget/core/FrameRate;

    iput-object v0, p0, Lcom/mi/widget/core/ShaderAnimator;->frameRate:Lcom/mi/widget/core/FrameRate;

    sget-object v0, Lcom/mi/widget/core/ShaderAnimator$b;->a:Lcom/mi/widget/core/ShaderAnimator$b;

    iput-object v0, p0, Lcom/mi/widget/core/ShaderAnimator;->frameUpdate:LZ0/a;

    return-void
.end method

.method public static final synthetic access$getMFrameCallback$p(Lcom/mi/widget/core/ShaderAnimator;)Lcom/mi/widget/core/ShaderAnimator$d;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/core/ShaderAnimator;->mFrameCallback:Lcom/mi/widget/core/ShaderAnimator$d;

    return-object p0
.end method

.method public static final synthetic access$getMRunning$p(Lcom/mi/widget/core/ShaderAnimator;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/mi/widget/core/ShaderAnimator;->mRunning:Z

    return p0
.end method

.method public static synthetic getFrameUpdate$hyper_widget_1_0_4_pluginRelease$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    return-void
.end method


# virtual methods
.method public addShader(Lcom/mi/widget/core/IShaderDriven;)V
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    const-string v0, "shaderDriven"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mi/widget/core/ShaderAnimator;->mShaderDriver:Lcom/mi/widget/core/ShaderDriver;

    invoke-virtual {p0, p1}, Lcom/mi/widget/core/ShaderDriver;->addShaderDriven(Lcom/mi/widget/core/IShaderDriven;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addShader: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ShaderAnimator"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    instance-of p0, p1, Lcom/mi/widget/core/AbsShader;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/mi/widget/core/AbsShader;

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getShaderDriver()Lcom/mi/widget/core/ShaderDriver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mi/widget/core/ShaderDriver;->reset()V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getShaderDriver()Lcom/mi/widget/core/ShaderDriver;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/mi/widget/core/ShaderDriver;->removeShaderDriven(Lcom/mi/widget/core/IShaderDriven;)Z

    :cond_1
    return-void
.end method

.method public final getFrameRate()Lcom/mi/widget/core/FrameRate;
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/core/ShaderAnimator;->frameRate:Lcom/mi/widget/core/FrameRate;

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

    iget-object p0, p0, Lcom/mi/widget/core/ShaderAnimator;->frameUpdate:LZ0/a;

    return-object p0
.end method

.method public final getMChoreographer()Landroid/view/Choreographer;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->SUBCLASSES:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/core/ShaderAnimator;->mChoreographer$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/Choreographer;

    return-object p0
.end method

.method public final getMShaderDriver()Lcom/mi/widget/core/ShaderDriver;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/core/ShaderAnimator;->mShaderDriver:Lcom/mi/widget/core/ShaderDriver;

    return-object p0
.end method

.method public final getMUICoroutine()Lj1/E;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/core/ShaderAnimator;->mUICoroutine:Lj1/E;

    return-object p0
.end method

.method public final isRunning()Z
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-boolean p0, p0, Lcom/mi/widget/core/ShaderAnimator;->mRunning:Z

    return p0
.end method

.method public removeShader(Lcom/mi/widget/core/IShaderDriven;)V
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    const-string v0, "shaderDriven"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mi/widget/core/ShaderAnimator;->mShaderDriver:Lcom/mi/widget/core/ShaderDriver;

    invoke-virtual {p0, p1}, Lcom/mi/widget/core/ShaderDriver;->removeShaderDriven(Lcom/mi/widget/core/IShaderDriven;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "removeShader: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ShaderAnimator"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    instance-of p0, p1, Lcom/mi/widget/core/AbsShader;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/mi/widget/core/AbsShader;

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getShaderDriver()Lcom/mi/widget/core/ShaderDriver;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mi/widget/core/ShaderDriver;->addShaderDriven(Lcom/mi/widget/core/IShaderDriven;)Z

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getShaderDriver()Lcom/mi/widget/core/ShaderDriver;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mi/widget/core/ShaderDriver;->reset()V

    :cond_1
    return-void
.end method

.method public final runOnUIThread(LZ0/a;)Lj1/l0;
    .locals 7
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->SUBCLASSES:Landroidx/annotation/RestrictTo$Scope;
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

    iget-object v1, p0, Lcom/mi/widget/core/ShaderAnimator;->mUICoroutine:Lj1/E;

    new-instance v4, Lcom/mi/widget/core/ShaderAnimator$e;

    const/4 p0, 0x0

    invoke-direct {v4, p1, p0}, Lcom/mi/widget/core/ShaderAnimator$e;-><init>(LZ0/a;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object p0

    return-object p0
.end method

.method public final setFrameRate(Lcom/mi/widget/core/FrameRate;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/mi/widget/core/ShaderAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/mi/widget/core/ShaderAnimator;->frameRate:Lcom/mi/widget/core/FrameRate;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can\'t change frameRate when running."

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

    iput-object p1, p0, Lcom/mi/widget/core/ShaderAnimator;->frameUpdate:LZ0/a;

    return-void
.end method

.method public final declared-synchronized start()V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/mi/widget/core/ShaderAnimator;->mRunning:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "ShaderAnimator"

    const-string v1, "start animator shader."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mi/widget/core/ShaderAnimator;->mRunning:Z

    new-instance v0, Lcom/mi/widget/core/ShaderAnimator$f;

    invoke-direct {v0, p0}, Lcom/mi/widget/core/ShaderAnimator$f;-><init>(Lcom/mi/widget/core/ShaderAnimator;)V

    invoke-virtual {p0, v0}, Lcom/mi/widget/core/ShaderAnimator;->runOnUIThread(LZ0/a;)Lj1/l0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized stop()V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/mi/widget/core/ShaderAnimator;->mRunning:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "ShaderAnimator"

    const-string v1, "stop animator shader."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mi/widget/core/ShaderAnimator;->mRunning:Z

    iget-object v0, p0, Lcom/mi/widget/core/ShaderAnimator;->mShaderDriver:Lcom/mi/widget/core/ShaderDriver;

    invoke-virtual {v0}, Lcom/mi/widget/core/ShaderDriver;->reset()V

    new-instance v0, Lcom/mi/widget/core/ShaderAnimator$g;

    invoke-direct {v0, p0}, Lcom/mi/widget/core/ShaderAnimator$g;-><init>(Lcom/mi/widget/core/ShaderAnimator;)V

    invoke-virtual {p0, v0}, Lcom/mi/widget/core/ShaderAnimator;->runOnUIThread(LZ0/a;)Lj1/l0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
