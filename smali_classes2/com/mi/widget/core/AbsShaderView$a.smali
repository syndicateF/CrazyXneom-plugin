.class public final Lcom/mi/widget/core/AbsShaderView$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/core/AbsShaderView;-><init>(Landroid/view/View;Lcom/mi/widget/core/IShaderViewListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mi/widget/core/AbsShaderView;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/mi/widget/core/AbsShaderView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/mi/widget/core/AbsShaderView$a;->a:Lcom/mi/widget/core/AbsShaderView;

    iput-object p2, p0, Lcom/mi/widget/core/AbsShaderView$a;->b:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mi/widget/core/AbsShaderView$a;->invoke(Z)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Z)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/mi/widget/core/AbsShaderView$a;->a:Lcom/mi/widget/core/AbsShaderView;

    invoke-static {v0}, Lcom/mi/widget/core/AbsShaderView;->access$getMCurrentVisible$p(Lcom/mi/widget/core/AbsShaderView;)Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/mi/widget/core/AbsShaderView$a;->a:Lcom/mi/widget/core/AbsShaderView;

    invoke-virtual {v0}, Lcom/mi/widget/core/AbsShader;->getDebugName()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/mi/widget/core/AbsShaderView$a;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/mi/widget/core/AbsShaderView$a;->a:Lcom/mi/widget/core/AbsShaderView;

    invoke-static {v2}, Lcom/mi/widget/core/AbsShaderView;->access$getMCurrentVisible$p(Lcom/mi/widget/core/AbsShaderView;)Z

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/mi/widget/core/AbsShaderView$a;->a:Lcom/mi/widget/core/AbsShaderView;

    invoke-virtual {v3}, Lcom/mi/widget/core/AbsShaderView;->visibilityStopFrame()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " viewTree visibility changed lastVisible="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", curVisible="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", visibilityStopFrame="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object v0, p0, Lcom/mi/widget/core/AbsShaderView$a;->a:Lcom/mi/widget/core/AbsShaderView;

    invoke-static {v0, p1}, Lcom/mi/widget/core/AbsShaderView;->access$setMCurrentVisible$p(Lcom/mi/widget/core/AbsShaderView;Z)V

    .line 8
    iget-object v0, p0, Lcom/mi/widget/core/AbsShaderView$a;->a:Lcom/mi/widget/core/AbsShaderView;

    invoke-virtual {v0}, Lcom/mi/widget/core/AbsShaderView;->visibilityStopFrame()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/mi/widget/core/AbsShaderView$a;->a:Lcom/mi/widget/core/AbsShaderView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->start()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->stop()V

    goto :goto_1

    .line 9
    :cond_2
    iget-object p0, p0, Lcom/mi/widget/core/AbsShaderView$a;->a:Lcom/mi/widget/core/AbsShaderView;

    if-eqz p1, :cond_3

    sget-object p1, Le0/e;->c:Le0/e;

    goto :goto_0

    :cond_3
    sget-object p1, Le0/e;->b:Le0/e;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/mi/widget/core/AbsShader;->setFrameLoopStrategy$hyper_widget_1_0_4_pluginRelease(Le0/e;)V

    :goto_1
    return-void
.end method
