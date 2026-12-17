.class public abstract Ll1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ll1/q;LZ0/a;LP0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ll1/o$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll1/o$a;

    iget v1, v0, Ll1/o$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll1/o$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll1/o$a;

    invoke-direct {v0, p2}, Ll1/o$a;-><init>(LP0/d;)V

    :goto_0
    iget-object p2, v0, Ll1/o$a;->c:Ljava/lang/Object;

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ll1/o$a;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ll1/o$a;->b:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, LZ0/a;

    iget-object p0, v0, Ll1/o$a;->a:Ljava/lang/Object;

    check-cast p0, Ll1/q;

    :try_start_0
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, LP0/d;->getContext()LP0/g;

    move-result-object p2

    sget-object v2, Lj1/l0;->z:Lj1/l0$b;

    invoke-interface {p2, v2}, LP0/g;->get(LP0/g$c;)LP0/g$b;

    move-result-object p2

    if-ne p2, p0, :cond_5

    :try_start_1
    iput-object p0, v0, Ll1/o$a;->a:Ljava/lang/Object;

    iput-object p1, v0, Ll1/o$a;->b:Ljava/lang/Object;

    iput v3, v0, Ll1/o$a;->d:I

    new-instance p2, Lj1/l;

    invoke-static {v0}, LQ0/b;->b(LP0/d;)LP0/d;

    move-result-object v2

    invoke-direct {p2, v2, v3}, Lj1/l;-><init>(LP0/d;I)V

    invoke-virtual {p2}, Lj1/l;->A()V

    new-instance v2, Ll1/o$b;

    invoke-direct {v2, p2}, Ll1/o$b;-><init>(Lj1/k;)V

    invoke-interface {p0, v2}, Ll1/t;->j(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2}, Lj1/l;->x()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p2

    if-ne p0, p2, :cond_3

    invoke-static {v0}, LR0/h;->c(LP0/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-interface {p1}, LZ0/a;->invoke()Ljava/lang/Object;

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :goto_2
    invoke-interface {p1}, LZ0/a;->invoke()Ljava/lang/Object;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "awaitClose() can only be invoked from the producer context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lj1/E;LP0/g;ILl1/a;Lj1/G;Lkotlin/jvm/functions/Function1;LZ0/o;)Ll1/s;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p2, p3, v0, v1, v0}, Ll1/g;->b(ILl1/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ll1/d;

    move-result-object p2

    invoke-static {p0, p1}, Lj1/A;->e(Lj1/E;LP0/g;)LP0/g;

    move-result-object p0

    new-instance p1, Ll1/p;

    invoke-direct {p1, p0, p2}, Ll1/p;-><init>(LP0/g;Ll1/d;)V

    if-eqz p5, :cond_0

    invoke-virtual {p1, p5}, Lj1/t0;->p(Lkotlin/jvm/functions/Function1;)Lj1/S;

    :cond_0
    invoke-virtual {p1, p4, p1, p6}, Lj1/a;->E0(Lj1/G;Ljava/lang/Object;LZ0/o;)V

    return-object p1
.end method

.method public static synthetic c(Lj1/E;LP0/g;ILl1/a;Lj1/G;Lkotlin/jvm/functions/Function1;LZ0/o;ILjava/lang/Object;)Ll1/s;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    sget-object p1, LP0/h;->a:LP0/h;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    move v2, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    sget-object p3, Ll1/a;->a:Ll1/a;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    sget-object p4, Lj1/G;->a:Lj1/G;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    const/4 p5, 0x0

    :cond_4
    move-object v5, p5

    move-object v0, p0

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Ll1/o;->b(Lj1/E;LP0/g;ILl1/a;Lj1/G;Lkotlin/jvm/functions/Function1;LZ0/o;)Ll1/s;

    move-result-object p0

    return-object p0
.end method
