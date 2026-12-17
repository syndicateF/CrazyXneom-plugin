.class public abstract Lp1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LP0/d;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, LL0/j;->a:LL0/j$a;

    invoke-static {p1}, LL0/k;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LL0/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LP0/d;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final b(LP0/d;LP0/d;)V
    .locals 3

    :try_start_0
    invoke-static {p0}, LQ0/b;->b(LP0/d;)LP0/d;

    move-result-object p0

    sget-object v0, LL0/j;->a:LL0/j$a;

    sget-object v0, LL0/s;->a:LL0/s;

    invoke-static {v0}, LL0/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lo1/k;->c(LP0/d;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lp1/a;->a(LP0/d;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final c(LZ0/o;Ljava/lang/Object;LP0/d;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2}, LQ0/b;->a(LZ0/o;Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    invoke-static {p0}, LQ0/b;->b(LP0/d;)LP0/d;

    move-result-object p0

    sget-object p1, LL0/j;->a:LL0/j$a;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-static {p1}, LL0/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lo1/k;->b(LP0/d;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p2, p0}, Lp1/a;->a(LP0/d;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic d(LZ0/o;Ljava/lang/Object;LP0/d;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lp1/a;->c(LZ0/o;Ljava/lang/Object;LP0/d;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
