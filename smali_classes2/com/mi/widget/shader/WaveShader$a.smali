.class public final Lcom/mi/widget/shader/WaveShader$a;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/shader/WaveShader;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/mi/widget/shader/WaveShader;


# direct methods
.method public constructor <init>(Lcom/mi/widget/shader/WaveShader;LP0/d;)V
    .locals 0

    iput-object p1, p0, Lcom/mi/widget/shader/WaveShader$a;->b:Lcom/mi/widget/shader/WaveShader;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 0

    new-instance p1, Lcom/mi/widget/shader/WaveShader$a;

    iget-object p0, p0, Lcom/mi/widget/shader/WaveShader$a;->b:Lcom/mi/widget/shader/WaveShader;

    invoke-direct {p1, p0, p2}, Lcom/mi/widget/shader/WaveShader$a;-><init>(Lcom/mi/widget/shader/WaveShader;LP0/d;)V

    return-object p1
.end method

.method public final invoke(Lj1/E;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/mi/widget/shader/WaveShader$a;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lcom/mi/widget/shader/WaveShader$a;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lcom/mi/widget/shader/WaveShader$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lcom/mi/widget/shader/WaveShader$a;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/mi/widget/shader/WaveShader$a;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/mi/widget/shader/WaveShader$a;->b:Lcom/mi/widget/shader/WaveShader;

    invoke-static {p1}, Lcom/mi/widget/shader/WaveShader;->access$get_glowIconWidth$p(Lcom/mi/widget/shader/WaveShader;)Lm1/u;

    move-result-object p1

    iget-object v1, p0, Lcom/mi/widget/shader/WaveShader$a;->b:Lcom/mi/widget/shader/WaveShader;

    invoke-static {v1}, Lcom/mi/widget/shader/WaveShader;->access$get_glowIconOffset$p(Lcom/mi/widget/shader/WaveShader;)Lm1/u;

    move-result-object v1

    iget-object v3, p0, Lcom/mi/widget/shader/WaveShader$a;->b:Lcom/mi/widget/shader/WaveShader;

    invoke-static {v3}, Lcom/mi/widget/shader/WaveShader;->access$get_glowIconPosition$p(Lcom/mi/widget/shader/WaveShader;)Lm1/u;

    move-result-object v3

    new-instance v4, Lcom/mi/widget/shader/WaveShader$a$a;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/mi/widget/shader/WaveShader$a$a;-><init>(LP0/d;)V

    invoke-static {p1, v1, v3, v4}, Lm1/h;->j(Lm1/f;Lm1/f;Lm1/f;LZ0/q;)Lm1/f;

    move-result-object p1

    new-instance v1, Lcom/mi/widget/shader/WaveShader$a$b;

    iget-object v3, p0, Lcom/mi/widget/shader/WaveShader$a;->b:Lcom/mi/widget/shader/WaveShader;

    invoke-direct {v1, v3}, Lcom/mi/widget/shader/WaveShader$a$b;-><init>(Lcom/mi/widget/shader/WaveShader;)V

    iput v2, p0, Lcom/mi/widget/shader/WaveShader$a;->a:I

    invoke-interface {p1, v1, p0}, Lm1/f;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
