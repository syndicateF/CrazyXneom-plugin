.class public abstract Lj1/M;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LP0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, Lj1/M$a;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lj1/M$a;

    iget v1, v0, Lj1/M$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj1/M$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj1/M$a;

    invoke-direct {v0, p0}, Lj1/M$a;-><init>(LP0/d;)V

    :goto_0
    iget-object p0, v0, Lj1/M$a;->a:Ljava/lang/Object;

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lj1/M$a;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, LL0/k;->b(Ljava/lang/Object;)V

    iput v3, v0, Lj1/M$a;->b:I

    new-instance p0, Lj1/l;

    invoke-static {v0}, LQ0/b;->b(LP0/d;)LP0/d;

    move-result-object v2

    invoke-direct {p0, v2, v3}, Lj1/l;-><init>(LP0/d;I)V

    invoke-virtual {p0}, Lj1/l;->A()V

    invoke-virtual {p0}, Lj1/l;->x()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v2

    if-ne p0, v2, :cond_3

    invoke-static {v0}, LR0/h;->c(LP0/d;)V

    :cond_3
    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    new-instance p0, LL0/c;

    invoke-direct {p0}, LL0/c;-><init>()V

    throw p0
.end method

.method public static final b(JLP0/d;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_0
    new-instance v0, Lj1/l;

    invoke-static {p2}, LQ0/b;->b(LP0/d;)LP0/d;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lj1/l;-><init>(LP0/d;I)V

    invoke-virtual {v0}, Lj1/l;->A()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v1, p0, v1

    if-gez v1, :cond_1

    invoke-interface {v0}, LP0/d;->getContext()LP0/g;

    move-result-object v1

    invoke-static {v1}, Lj1/M;->c(LP0/g;)Lj1/L;

    move-result-object v1

    invoke-interface {v1, p0, p1, v0}, Lj1/L;->s(JLj1/k;)V

    :cond_1
    invoke-virtual {v0}, Lj1/l;->x()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    invoke-static {p2}, LR0/h;->c(LP0/d;)V

    :cond_2
    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public static final c(LP0/g;)Lj1/L;
    .locals 1

    sget-object v0, LP0/e;->t:LP0/e$b;

    invoke-interface {p0, v0}, LP0/g;->get(LP0/g$c;)LP0/g$b;

    move-result-object p0

    instance-of v0, p0, Lj1/L;

    if-eqz v0, :cond_0

    check-cast p0, Lj1/L;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lj1/K;->a()Lj1/L;

    move-result-object p0

    :cond_1
    return-object p0
.end method
