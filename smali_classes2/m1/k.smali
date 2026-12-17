.class public abstract synthetic Lm1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lm1/f;LP0/d;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ln1/r;->a:Ln1/r;

    invoke-interface {p0, v0, p1}, Lm1/f;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public static final b(Lm1/f;LZ0/o;LP0/d;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lm1/h;->w(Lm1/f;LZ0/o;)Lm1/f;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0, p1}, Lm1/h;->d(Lm1/f;ILl1/a;ILjava/lang/Object;)Lm1/f;

    move-result-object p0

    invoke-static {p0, p2}, Lm1/h;->g(Lm1/f;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public static final c(Lm1/g;Lm1/f;LP0/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lm1/h;->r(Lm1/g;)V

    invoke-interface {p1, p0, p2}, Lm1/f;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
