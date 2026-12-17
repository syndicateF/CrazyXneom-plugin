.class public abstract Lj1/P;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj1/O;I)V
    .locals 3

    invoke-virtual {p0}, Lj1/O;->c()LP0/d;

    move-result-object v0

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    instance-of v2, v0, Lo1/j;

    if-eqz v2, :cond_2

    invoke-static {p1}, Lj1/P;->b(I)Z

    move-result p1

    iget v2, p0, Lj1/O;->c:I

    invoke-static {v2}, Lj1/P;->b(I)Z

    move-result v2

    if-ne p1, v2, :cond_2

    move-object p1, v0

    check-cast p1, Lo1/j;

    iget-object p1, p1, Lo1/j;->d:Lj1/B;

    invoke-interface {v0}, LP0/d;->getContext()LP0/g;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj1/B;->isDispatchNeeded(LP0/g;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0, p0}, Lj1/B;->dispatch(LP0/g;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lj1/P;->e(Lj1/O;)V

    goto :goto_1

    :cond_2
    invoke-static {p0, v0, v1}, Lj1/P;->d(Lj1/O;LP0/d;Z)V

    :goto_1
    return-void
.end method

.method public static final b(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final c(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final d(Lj1/O;LP0/d;Z)V
    .locals 3

    invoke-virtual {p0}, Lj1/O;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj1/O;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object p0, LL0/j;->a:LL0/j$a;

    invoke-static {v1}, LL0/k;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LL0/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object v1, LL0/j;->a:LL0/j$a;

    invoke-virtual {p0, v0}, Lj1/O;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_5

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lo1/j;

    iget-object p2, p1, Lo1/j;->e:LP0/d;

    iget-object v0, p1, Lo1/j;->g:Ljava/lang/Object;

    invoke-interface {p2}, LP0/d;->getContext()LP0/g;

    move-result-object v1

    invoke-static {v1, v0}, Lo1/J;->c(LP0/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lo1/J;->a:Lo1/F;

    if-eq v0, v2, :cond_1

    invoke-static {p2, v1, v0}, Lj1/A;->g(LP0/d;LP0/g;Ljava/lang/Object;)Lj1/J0;

    move-result-object p2

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    :goto_2
    :try_start_0
    iget-object p1, p1, Lo1/j;->e:LP0/d;

    invoke-interface {p1, p0}, LP0/d;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, LL0/s;->a:LL0/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lj1/J0;->F0()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_2
    invoke-static {v1, v0}, Lo1/J;->a(LP0/g;Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lj1/J0;->F0()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {v1, v0}, Lo1/J;->a(LP0/g;Ljava/lang/Object;)V

    :cond_4
    throw p0

    :cond_5
    invoke-interface {p1, p0}, LP0/d;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public static final e(Lj1/O;)V
    .locals 4

    sget-object v0, Lj1/H0;->a:Lj1/H0;

    invoke-virtual {v0}, Lj1/H0;->a()Lj1/V;

    move-result-object v0

    invoke-virtual {v0}, Lj1/V;->F()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lj1/V;->B(Lj1/O;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lj1/V;->D(Z)V

    :try_start_0
    invoke-virtual {p0}, Lj1/O;->c()LP0/d;

    move-result-object v2

    invoke-static {p0, v2, v1}, Lj1/P;->d(Lj1/O;LP0/d;Z)V

    :cond_1
    invoke-virtual {v0}, Lj1/V;->H()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    :goto_0
    invoke-virtual {v0, v1}, Lj1/V;->z(Z)V

    goto :goto_1

    :catchall_0
    move-exception v2

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {p0, v2, v3}, Lj1/O;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v1}, Lj1/V;->z(Z)V

    throw p0
.end method
