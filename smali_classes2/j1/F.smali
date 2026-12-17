.class public abstract Lj1/F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LP0/g;)Lj1/E;
    .locals 3

    new-instance v0, Lo1/f;

    sget-object v1, Lj1/l0;->z:Lj1/l0$b;

    invoke-interface {p0, v1}, LP0/g;->get(LP0/g$c;)LP0/g$b;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v1, v2}, Lj1/p0;->b(Lj1/l0;ILjava/lang/Object;)Lj1/t;

    move-result-object v1

    invoke-interface {p0, v1}, LP0/g;->plus(LP0/g;)LP0/g;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lo1/f;-><init>(LP0/g;)V

    return-object v0
.end method

.method public static final b()Lj1/E;
    .locals 3

    new-instance v0, Lo1/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lj1/F0;->b(Lj1/l0;ILjava/lang/Object;)Lj1/t;

    move-result-object v1

    invoke-static {}, Lj1/Q;->c()Lj1/w0;

    move-result-object v2

    invoke-interface {v1, v2}, LP0/g;->plus(LP0/g;)LP0/g;

    move-result-object v1

    invoke-direct {v0, v1}, Lo1/f;-><init>(LP0/g;)V

    return-object v0
.end method

.method public static final c(Lj1/E;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-interface {p0}, Lj1/E;->getCoroutineContext()LP0/g;

    move-result-object v0

    sget-object v1, Lj1/l0;->z:Lj1/l0$b;

    invoke-interface {v0, v1}, LP0/g;->get(LP0/g$c;)LP0/g$b;

    move-result-object v0

    check-cast v0, Lj1/l0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lj1/l0;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Scope cannot be cancelled because it does not have a job: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic d(Lj1/E;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lj1/F;->c(Lj1/E;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final e(LZ0/o;LP0/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lo1/B;

    invoke-interface {p1}, LP0/d;->getContext()LP0/g;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lo1/B;-><init>(LP0/g;LP0/d;)V

    invoke-static {v0, v0, p0}, Lp1/b;->b(Lo1/B;Ljava/lang/Object;LZ0/o;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, LR0/h;->c(LP0/d;)V

    :cond_0
    return-object p0
.end method

.method public static final f(Lj1/E;LP0/g;)Lj1/E;
    .locals 1

    new-instance v0, Lo1/f;

    invoke-interface {p0}, Lj1/E;->getCoroutineContext()LP0/g;

    move-result-object p0

    invoke-interface {p0, p1}, LP0/g;->plus(LP0/g;)LP0/g;

    move-result-object p0

    invoke-direct {v0, p0}, Lo1/f;-><init>(LP0/g;)V

    return-object v0
.end method
