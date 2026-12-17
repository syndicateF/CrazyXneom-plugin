.class public abstract Lj1/N0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LP0/d;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p0}, LP0/d;->getContext()LP0/g;

    move-result-object v0

    invoke-static {v0}, Lj1/p0;->i(LP0/g;)V

    invoke-static {p0}, LQ0/b;->b(LP0/d;)LP0/d;

    move-result-object v1

    instance-of v2, v1, Lo1/j;

    if-eqz v2, :cond_0

    check-cast v1, Lo1/j;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    sget-object v0, LL0/s;->a:LL0/s;

    goto :goto_2

    :cond_1
    iget-object v2, v1, Lo1/j;->d:Lj1/B;

    invoke-virtual {v2, v0}, Lj1/B;->isDispatchNeeded(LP0/g;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LL0/s;->a:LL0/s;

    invoke-virtual {v1, v0, v2}, Lo1/j;->l(LP0/g;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v2, Lj1/M0;

    invoke-direct {v2}, Lj1/M0;-><init>()V

    invoke-interface {v0, v2}, LP0/g;->plus(LP0/g;)LP0/g;

    move-result-object v0

    sget-object v3, LL0/s;->a:LL0/s;

    invoke-virtual {v1, v0, v3}, Lo1/j;->l(LP0/g;Ljava/lang/Object;)V

    iget-boolean v0, v2, Lj1/M0;->a:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, Lo1/k;->d(Lo1/j;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_5

    invoke-static {p0}, LR0/h;->c(LP0/d;)V

    :cond_5
    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p0

    if-ne v0, p0, :cond_6

    return-object v0

    :cond_6
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
