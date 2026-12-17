.class public final Lcom/mi/widget/core/ShaderAnimator$f;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/core/ShaderAnimator;->start()V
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

    iput-object p1, p0, Lcom/mi/widget/core/ShaderAnimator$f;->a:Lcom/mi/widget/core/ShaderAnimator;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/mi/widget/core/ShaderAnimator$f;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/mi/widget/core/ShaderAnimator$f;->a:Lcom/mi/widget/core/ShaderAnimator;

    invoke-virtual {v0}, Lcom/mi/widget/core/ShaderAnimator;->getMChoreographer()Landroid/view/Choreographer;

    move-result-object v0

    iget-object p0, p0, Lcom/mi/widget/core/ShaderAnimator$f;->a:Lcom/mi/widget/core/ShaderAnimator;

    invoke-static {p0}, Lcom/mi/widget/core/ShaderAnimator;->access$getMFrameCallback$p(Lcom/mi/widget/core/ShaderAnimator;)Lcom/mi/widget/core/ShaderAnimator$d;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
