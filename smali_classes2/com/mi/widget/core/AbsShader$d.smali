.class public final Lcom/mi/widget/core/AbsShader$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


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

    iput-object p1, p0, Lcom/mi/widget/core/AbsShader$d;->a:Lcom/mi/widget/core/AbsShader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mi/widget/core/AbsShader$d;->a:Lcom/mi/widget/core/AbsShader;

    invoke-static {v0}, Lcom/mi/widget/core/AbsShader;->access$getMRunning$p(Lcom/mi/widget/core/AbsShader;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mi/widget/core/AbsShader$d;->a:Lcom/mi/widget/core/AbsShader;

    invoke-virtual {v0}, Lcom/mi/widget/core/AbsShader;->getMEnableFrameLoop$hyper_widget_1_0_4_pluginRelease()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mi/widget/core/AbsShader$d;->a:Lcom/mi/widget/core/AbsShader;

    invoke-virtual {v0}, Lcom/mi/widget/core/AbsShader;->requestNextFrame$hyper_widget_1_0_4_pluginRelease()V

    :cond_0
    iget-object v0, p0, Lcom/mi/widget/core/AbsShader$d;->a:Lcom/mi/widget/core/AbsShader;

    invoke-virtual {v0}, Lcom/mi/widget/core/AbsShader;->getDebugName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/core/AbsShader$d;->a:Lcom/mi/widget/core/AbsShader;

    invoke-virtual {v1}, Lcom/mi/widget/core/AbsShader;->getMEnableFrameLoop$hyper_widget_1_0_4_pluginRelease()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Add frameCallback with view attached enableFrameLoop="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/mi/widget/core/AbsShader$d;->a:Lcom/mi/widget/core/AbsShader;

    new-instance v0, Lcom/mi/widget/core/AbsShader$d$a;

    invoke-direct {v0, p0, p1}, Lcom/mi/widget/core/AbsShader$d$a;-><init>(Lcom/mi/widget/core/AbsShader;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/mi/widget/core/AbsShader;->runOnUIThread(LZ0/a;)Lj1/l0;

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mi/widget/core/AbsShader$d;->a:Lcom/mi/widget/core/AbsShader;

    invoke-static {v0}, Lcom/mi/widget/core/AbsShader;->access$cancelNextFrame(Lcom/mi/widget/core/AbsShader;)V

    iget-object v0, p0, Lcom/mi/widget/core/AbsShader$d;->a:Lcom/mi/widget/core/AbsShader;

    invoke-virtual {v0}, Lcom/mi/widget/core/AbsShader;->getDebugName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/core/AbsShader$d;->a:Lcom/mi/widget/core/AbsShader;

    invoke-virtual {v1}, Lcom/mi/widget/core/AbsShader;->getMEnableFrameLoop$hyper_widget_1_0_4_pluginRelease()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Remove frameCallback with view detached. enableFrameLoop="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/mi/widget/core/AbsShader$d;->a:Lcom/mi/widget/core/AbsShader;

    new-instance v0, Lcom/mi/widget/core/AbsShader$d$b;

    invoke-direct {v0, p0, p1}, Lcom/mi/widget/core/AbsShader$d$b;-><init>(Lcom/mi/widget/core/AbsShader;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/mi/widget/core/AbsShader;->runOnUIThread(LZ0/a;)Lj1/l0;

    return-void
.end method
