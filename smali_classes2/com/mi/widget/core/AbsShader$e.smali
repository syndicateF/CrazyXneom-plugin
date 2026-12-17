.class public final Lcom/mi/widget/core/AbsShader$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/core/AbsShader;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mi/widget/core/AbsShader;


# direct methods
.method public constructor <init>(Lcom/mi/widget/core/AbsShader;)V
    .locals 0

    iput-object p1, p0, Lcom/mi/widget/core/AbsShader$e;->a:Lcom/mi/widget/core/AbsShader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/mi/widget/core/AbsShader$e;->a:Lcom/mi/widget/core/AbsShader;

    invoke-virtual {v0}, Lcom/mi/widget/core/AbsShader;->getDebugName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/core/AbsShader$e;->a:Lcom/mi/widget/core/AbsShader;

    invoke-virtual {v1}, Lcom/mi/widget/core/AbsShader;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".doFrame "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/core/AbsShader$e;->a:Lcom/mi/widget/core/AbsShader;

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Lcom/mi/widget/core/AbsShader;->getFrameUpdate$hyper_widget_1_0_4_pluginRelease()LZ0/a;

    move-result-object v0

    invoke-interface {v0}, LZ0/a;->invoke()Ljava/lang/Object;

    invoke-static {v1}, Lcom/mi/widget/core/AbsShader;->access$getMRunning$p(Lcom/mi/widget/core/AbsShader;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/mi/widget/core/AbsShader;->access$isLayerAvailable(Lcom/mi/widget/core/AbsShader;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/mi/widget/core/AbsShader;->getDebugName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Stop shader frame-loop due-to unavailable layer"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/mi/widget/core/AbsShader;->getMEnableFrameLoop$hyper_widget_1_0_4_pluginRelease()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/mi/widget/core/AbsShader;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Lcom/mi/widget/core/AbsShader;->getFrameRate()Lcom/mi/widget/core/FrameRate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mi/widget/core/FrameRate;->getDelay$hyper_widget_1_0_4_pluginRelease()J

    move-result-wide v2

    invoke-virtual {v0, p0, v2, v3}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :cond_1
    invoke-virtual {v1}, Lcom/mi/widget/core/AbsShader;->getDebugName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".updateShaderDriver"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Lcom/mi/widget/core/AbsShader;->getShaderDriver()Lcom/mi/widget/core/ShaderDriver;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mi/widget/core/ShaderDriver;->driveShader()V

    sget-object p0, LL0/s;->a:LL0/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    invoke-virtual {v1}, Lcom/mi/widget/core/AbsShader;->getDebugName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lcom/mi/widget/core/AbsShader;->getFrameRate()Lcom/mi/widget/core/FrameRate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mi/widget/core/FrameRate;->getDelay$hyper_widget_1_0_4_pluginRelease()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".updateShader ("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Lcom/mi/widget/core/AbsShader;->updateShader()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw p0

    :cond_2
    :goto_0
    sget-object p0, LL0/s;->a:LL0/s;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :goto_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw p0
.end method
