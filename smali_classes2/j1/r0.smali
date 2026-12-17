.class public abstract synthetic Lj1/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj1/l0;)Lj1/t;
    .locals 1

    new-instance v0, Lj1/o0;

    invoke-direct {v0, p0}, Lj1/o0;-><init>(Lj1/l0;)V

    return-object v0
.end method

.method public static synthetic b(Lj1/l0;ILjava/lang/Object;)Lj1/t;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lj1/p0;->a(Lj1/l0;)Lj1/t;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LP0/g;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, Lj1/l0;->z:Lj1/l0$b;

    invoke-interface {p0, v0}, LP0/g;->get(LP0/g$c;)LP0/g$b;

    move-result-object p0

    check-cast p0, Lj1/l0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lj1/l0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final d(Lj1/l0;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1, p2}, Lj1/a0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-interface {p0, p1}, Lj1/l0;->a(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static synthetic e(LP0/g;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lj1/p0;->c(LP0/g;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static synthetic f(Lj1/l0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lj1/p0;->d(Lj1/l0;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final g(Lj1/l0;LP0/d;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lj1/l0$a;->a(Lj1/l0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-interface {p0, p1}, Lj1/l0;->l(LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public static final h(LP0/g;)V
    .locals 1

    sget-object v0, Lj1/l0;->z:Lj1/l0$b;

    invoke-interface {p0, v0}, LP0/g;->get(LP0/g$c;)LP0/g$b;

    move-result-object p0

    check-cast p0, Lj1/l0;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lj1/p0;->j(Lj1/l0;)V

    :cond_0
    return-void
.end method

.method public static final i(Lj1/l0;)V
    .locals 1

    invoke-interface {p0}, Lj1/l0;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lj1/l0;->f()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
.end method
