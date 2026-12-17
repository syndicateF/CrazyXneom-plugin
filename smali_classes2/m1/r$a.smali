.class public final Lm1/r$a;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/r;->d(Lj1/E;LP0/g;Lm1/f;Lm1/t;Lm1/E;Ljava/lang/Object;)Lj1/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lm1/E;

.field public final synthetic c:Lm1/f;

.field public final synthetic d:Lm1/t;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm1/E;Lm1/f;Lm1/t;Ljava/lang/Object;LP0/d;)V
    .locals 0

    iput-object p1, p0, Lm1/r$a;->b:Lm1/E;

    iput-object p2, p0, Lm1/r$a;->c:Lm1/f;

    iput-object p3, p0, Lm1/r$a;->d:Lm1/t;

    iput-object p4, p0, Lm1/r$a;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 6

    new-instance p1, Lm1/r$a;

    iget-object v1, p0, Lm1/r$a;->b:Lm1/E;

    iget-object v2, p0, Lm1/r$a;->c:Lm1/f;

    iget-object v3, p0, Lm1/r$a;->d:Lm1/t;

    iget-object v4, p0, Lm1/r$a;->e:Ljava/lang/Object;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lm1/r$a;-><init>(Lm1/E;Lm1/f;Lm1/t;Ljava/lang/Object;LP0/d;)V

    return-object p1
.end method

.method public final invoke(Lj1/E;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lm1/r$a;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lm1/r$a;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lm1/r$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lm1/r$a;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lm1/r$a;->a:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lm1/r$a;->b:Lm1/E;

    sget-object v1, Lm1/E;->a:Lm1/E$a;

    invoke-virtual {v1}, Lm1/E$a;->c()Lm1/E;

    move-result-object v6

    if-ne p1, v6, :cond_4

    iget-object p1, p0, Lm1/r$a;->c:Lm1/f;

    iget-object v1, p0, Lm1/r$a;->d:Lm1/t;

    iput v5, p0, Lm1/r$a;->a:I

    invoke-interface {p1, v1, p0}, Lm1/f;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_4
    iget-object p1, p0, Lm1/r$a;->b:Lm1/E;

    invoke-virtual {v1}, Lm1/E$a;->d()Lm1/E;

    move-result-object v1

    const/4 v5, 0x0

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lm1/r$a;->d:Lm1/t;

    invoke-interface {p1}, Lm1/t;->getSubscriptionCount()Lm1/I;

    move-result-object p1

    new-instance v1, Lm1/r$a$a;

    invoke-direct {v1, v5}, Lm1/r$a$a;-><init>(LP0/d;)V

    iput v4, p0, Lm1/r$a;->a:I

    invoke-static {p1, v1, p0}, Lm1/h;->s(Lm1/f;LZ0/o;LP0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iget-object p1, p0, Lm1/r$a;->c:Lm1/f;

    iget-object v1, p0, Lm1/r$a;->d:Lm1/t;

    iput v3, p0, Lm1/r$a;->a:I

    invoke-interface {p1, v1, p0}, Lm1/f;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_6
    iget-object p1, p0, Lm1/r$a;->b:Lm1/E;

    iget-object v1, p0, Lm1/r$a;->d:Lm1/t;

    invoke-interface {v1}, Lm1/t;->getSubscriptionCount()Lm1/I;

    move-result-object v1

    invoke-interface {p1, v1}, Lm1/E;->a(Lm1/I;)Lm1/f;

    move-result-object p1

    invoke-static {p1}, Lm1/h;->m(Lm1/f;)Lm1/f;

    move-result-object p1

    new-instance v1, Lm1/r$a$b;

    iget-object v3, p0, Lm1/r$a;->c:Lm1/f;

    iget-object v4, p0, Lm1/r$a;->d:Lm1/t;

    iget-object v6, p0, Lm1/r$a;->e:Ljava/lang/Object;

    invoke-direct {v1, v3, v4, v6, v5}, Lm1/r$a$b;-><init>(Lm1/f;Lm1/t;Ljava/lang/Object;LP0/d;)V

    iput v2, p0, Lm1/r$a;->a:I

    invoke-static {p1, v1, p0}, Lm1/h;->h(Lm1/f;LZ0/o;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
