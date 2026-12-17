.class public final Lcom/mi/widget/core/ShaderAnimator$e;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/core/ShaderAnimator;->runOnUIThread(LZ0/a;)Lj1/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LZ0/a;


# direct methods
.method public constructor <init>(LZ0/a;LP0/d;)V
    .locals 0

    iput-object p1, p0, Lcom/mi/widget/core/ShaderAnimator$e;->b:LZ0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 0

    new-instance p1, Lcom/mi/widget/core/ShaderAnimator$e;

    iget-object p0, p0, Lcom/mi/widget/core/ShaderAnimator$e;->b:LZ0/a;

    invoke-direct {p1, p0, p2}, Lcom/mi/widget/core/ShaderAnimator$e;-><init>(LZ0/a;LP0/d;)V

    return-object p1
.end method

.method public final invoke(Lj1/E;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/mi/widget/core/ShaderAnimator$e;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lcom/mi/widget/core/ShaderAnimator$e;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lcom/mi/widget/core/ShaderAnimator$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lcom/mi/widget/core/ShaderAnimator$e;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lcom/mi/widget/core/ShaderAnimator$e;->a:I

    if-nez v0, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/mi/widget/core/ShaderAnimator$e;->b:LZ0/a;

    invoke-interface {p0}, LZ0/a;->invoke()Ljava/lang/Object;

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
