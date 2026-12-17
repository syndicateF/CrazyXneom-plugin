.class public final Lcom/mi/widget/core/ShaderAnimator$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/core/ShaderAnimator;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mi/widget/core/ShaderAnimator;


# direct methods
.method public constructor <init>(Lcom/mi/widget/core/ShaderAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/mi/widget/core/ShaderAnimator$d;->a:Lcom/mi/widget/core/ShaderAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 2

    iget-object p1, p0, Lcom/mi/widget/core/ShaderAnimator$d;->a:Lcom/mi/widget/core/ShaderAnimator;

    invoke-static {p1}, Lcom/mi/widget/core/ShaderAnimator;->access$getMRunning$p(Lcom/mi/widget/core/ShaderAnimator;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/mi/widget/core/ShaderAnimator$d;->a:Lcom/mi/widget/core/ShaderAnimator;

    const-string p2, "ShaderAnimator-Update"

    invoke-static {p2}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/mi/widget/core/ShaderAnimator;->getFrameUpdate$hyper_widget_1_0_4_pluginRelease()LZ0/a;

    move-result-object p2

    invoke-interface {p2}, LZ0/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/mi/widget/core/ShaderAnimator;->getMShaderDriver()Lcom/mi/widget/core/ShaderDriver;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mi/widget/core/ShaderDriver;->driveShader()V

    sget-object p1, LL0/s;->a:LL0/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    iget-object p1, p0, Lcom/mi/widget/core/ShaderAnimator$d;->a:Lcom/mi/widget/core/ShaderAnimator;

    invoke-virtual {p1}, Lcom/mi/widget/core/ShaderAnimator;->getMChoreographer()Landroid/view/Choreographer;

    move-result-object p1

    iget-object p2, p0, Lcom/mi/widget/core/ShaderAnimator$d;->a:Lcom/mi/widget/core/ShaderAnimator;

    invoke-virtual {p2}, Lcom/mi/widget/core/ShaderAnimator;->getFrameRate()Lcom/mi/widget/core/FrameRate;

    move-result-object p2

    invoke-virtual {p2}, Lcom/mi/widget/core/FrameRate;->getDelay$hyper_widget_1_0_4_pluginRelease()J

    move-result-wide v0

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw p0
.end method
