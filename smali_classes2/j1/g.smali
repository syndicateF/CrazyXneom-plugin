.class public abstract synthetic Lj1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj1/E;LP0/g;Lj1/G;LZ0/o;)Lj1/l0;
    .locals 1

    invoke-static {p0, p1}, Lj1/A;->e(Lj1/E;LP0/g;)LP0/g;

    move-result-object p0

    invoke-virtual {p2}, Lj1/G;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lj1/v0;

    invoke-direct {p1, p0, p3}, Lj1/v0;-><init>(LP0/g;LZ0/o;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lj1/D0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lj1/D0;-><init>(LP0/g;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lj1/a;->E0(Lj1/G;Ljava/lang/Object;LZ0/o;)V

    return-object p1
.end method

.method public static synthetic b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, LP0/h;->a:LP0/h;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lj1/G;->a:Lj1/G;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lj1/f;->a(Lj1/E;LP0/g;Lj1/G;LZ0/o;)Lj1/l0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LP0/g;LZ0/o;LP0/d;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p2}, LP0/d;->getContext()LP0/g;

    move-result-object v0

    invoke-static {v0, p0}, Lj1/A;->d(LP0/g;LP0/g;)LP0/g;

    move-result-object p0

    invoke-static {p0}, Lj1/p0;->i(LP0/g;)V

    if-ne p0, v0, :cond_0

    new-instance v0, Lo1/B;

    invoke-direct {v0, p0, p2}, Lo1/B;-><init>(LP0/g;LP0/d;)V

    invoke-static {v0, v0, p1}, Lp1/b;->b(Lo1/B;Ljava/lang/Object;LZ0/o;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v1, LP0/e;->t:LP0/e$b;

    invoke-interface {p0, v1}, LP0/g;->get(LP0/g$c;)LP0/g$b;

    move-result-object v2

    invoke-interface {v0, v1}, LP0/g;->get(LP0/g$c;)LP0/g$b;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lj1/J0;

    invoke-direct {v0, p0, p2}, Lj1/J0;-><init>(LP0/g;LP0/d;)V

    invoke-virtual {v0}, Lj1/a;->getContext()LP0/g;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lo1/J;->c(LP0/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    invoke-static {v0, v0, p1}, Lp1/b;->b(Lo1/B;Ljava/lang/Object;LZ0/o;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v1}, Lo1/J;->a(LP0/g;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0, v1}, Lo1/J;->a(LP0/g;Ljava/lang/Object;)V

    throw p1

    :cond_1
    new-instance v0, Lj1/N;

    invoke-direct {v0, p0, p2}, Lj1/N;-><init>(LP0/g;LP0/d;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v2 .. v7}, Lp1/a;->d(LZ0/o;Ljava/lang/Object;LP0/d;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lj1/N;->F0()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    invoke-static {p2}, LR0/h;->c(LP0/d;)V

    :cond_2
    return-object p0
.end method
