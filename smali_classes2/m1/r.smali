.class public abstract synthetic Lm1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lm1/t;)Lm1/y;
    .locals 2

    new-instance v0, Lm1/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm1/v;-><init>(Lm1/y;Lj1/l0;)V

    return-object v0
.end method

.method public static final b(Lm1/u;)Lm1/I;
    .locals 2

    new-instance v0, Lm1/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm1/w;-><init>(Lm1/I;Lj1/l0;)V

    return-object v0
.end method

.method public static final c(Lm1/f;I)Lm1/D;
    .locals 7

    sget-object v0, Ll1/d;->C:Ll1/d$a;

    invoke-virtual {v0}, Ll1/d$a;->a()I

    move-result v0

    invoke-static {p1, v0}, Lf1/f;->c(II)I

    move-result v0

    sub-int/2addr v0, p1

    instance-of v1, p0, Ln1/e;

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, Ln1/e;

    invoke-virtual {v1}, Ln1/e;->f()Lm1/f;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance p0, Lm1/D;

    iget v3, v1, Ln1/e;->b:I

    const/4 v4, -0x3

    if-eq v3, v4, :cond_0

    const/4 v4, -0x2

    if-eq v3, v4, :cond_0

    if-eqz v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    iget-object v4, v1, Ln1/e;->c:Ll1/a;

    sget-object v5, Ll1/a;->a:Ll1/a;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_2

    if-nez v3, :cond_3

    :cond_1
    move v0, v6

    goto :goto_0

    :cond_2
    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_3
    :goto_0
    iget-object p1, v1, Ln1/e;->c:Ll1/a;

    iget-object v1, v1, Ln1/e;->a:LP0/g;

    invoke-direct {p0, v2, v0, p1, v1}, Lm1/D;-><init>(Lm1/f;ILl1/a;LP0/g;)V

    return-object p0

    :cond_4
    new-instance p1, Lm1/D;

    sget-object v1, Ll1/a;->a:Ll1/a;

    sget-object v2, LP0/h;->a:LP0/h;

    invoke-direct {p1, p0, v0, v1, v2}, Lm1/D;-><init>(Lm1/f;ILl1/a;LP0/g;)V

    return-object p1
.end method

.method public static final d(Lj1/E;LP0/g;Lm1/f;Lm1/t;Lm1/E;Ljava/lang/Object;)Lj1/l0;
    .locals 8

    sget-object v0, Lm1/E;->a:Lm1/E$a;

    invoke-virtual {v0}, Lm1/E$a;->c()Lm1/E;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lj1/G;->a:Lj1/G;

    goto :goto_0

    :cond_0
    sget-object v0, Lj1/G;->d:Lj1/G;

    :goto_0
    new-instance v7, Lm1/r$a;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p4

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, Lm1/r$a;-><init>(Lm1/E;Lm1/f;Lm1/t;Ljava/lang/Object;LP0/d;)V

    invoke-static {p0, p1, v0, v7}, Lj1/f;->a(Lj1/E;LP0/g;Lj1/G;LZ0/o;)Lj1/l0;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lm1/f;Lj1/E;Lm1/E;I)Lm1/y;
    .locals 8

    invoke-static {p0, p3}, Lm1/r;->c(Lm1/f;I)Lm1/D;

    move-result-object p0

    iget v0, p0, Lm1/D;->b:I

    iget-object v1, p0, Lm1/D;->c:Ll1/a;

    invoke-static {p3, v0, v1}, Lm1/A;->a(IILl1/a;)Lm1/t;

    move-result-object p3

    iget-object v3, p0, Lm1/D;->d:LP0/g;

    iget-object v4, p0, Lm1/D;->a:Lm1/f;

    sget-object v7, Lm1/A;->a:Lo1/F;

    move-object v2, p1

    move-object v5, p3

    move-object v6, p2

    invoke-static/range {v2 .. v7}, Lm1/r;->d(Lj1/E;LP0/g;Lm1/f;Lm1/t;Lm1/E;Ljava/lang/Object;)Lj1/l0;

    move-result-object p0

    new-instance p1, Lm1/v;

    invoke-direct {p1, p3, p0}, Lm1/v;-><init>(Lm1/y;Lj1/l0;)V

    return-object p1
.end method

.method public static synthetic f(Lm1/f;Lj1/E;Lm1/E;IILjava/lang/Object;)Lm1/y;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lm1/h;->y(Lm1/f;Lj1/E;Lm1/E;I)Lm1/y;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lm1/f;Lj1/E;Lm1/E;Ljava/lang/Object;)Lm1/I;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lm1/r;->c(Lm1/f;I)Lm1/D;

    move-result-object p0

    invoke-static {p3}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v6

    iget-object v1, p0, Lm1/D;->d:LP0/g;

    iget-object v2, p0, Lm1/D;->a:Lm1/f;

    move-object v0, p1

    move-object v3, v6

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lm1/r;->d(Lj1/E;LP0/g;Lm1/f;Lm1/t;Lm1/E;Ljava/lang/Object;)Lj1/l0;

    move-result-object p0

    new-instance p1, Lm1/w;

    invoke-direct {p1, v6, p0}, Lm1/w;-><init>(Lm1/I;Lj1/l0;)V

    return-object p1
.end method
