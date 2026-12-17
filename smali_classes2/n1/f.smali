.class public abstract Ln1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Lm1/g;LP0/g;)Lm1/g;
    .locals 0

    invoke-static {p0, p1}, Ln1/f;->d(Lm1/g;LP0/g;)Lm1/g;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LP0/g;Ljava/lang/Object;Ljava/lang/Object;LZ0/o;LP0/d;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, Lo1/J;->c(LP0/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Ln1/x;

    invoke-direct {v0, p4, p0}, Ln1/x;-><init>(LP0/d;LP0/g;)V

    const/4 v1, 0x2

    invoke-static {p3, v1}, Lkotlin/jvm/internal/E;->e(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LZ0/o;

    invoke-interface {p3, p1, v0}, LZ0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p2}, Lo1/J;->a(LP0/g;Ljava/lang/Object;)V

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_0

    invoke-static {p4}, LR0/h;->c(LP0/d;)V

    :cond_0
    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p0, p2}, Lo1/J;->a(LP0/g;Ljava/lang/Object;)V

    throw p1
.end method

.method public static synthetic c(LP0/g;Ljava/lang/Object;Ljava/lang/Object;LZ0/o;LP0/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    invoke-static {p0}, Lo1/J;->b(LP0/g;)Ljava/lang/Object;

    move-result-object p2

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Ln1/f;->b(LP0/g;Ljava/lang/Object;Ljava/lang/Object;LZ0/o;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lm1/g;LP0/g;)Lm1/g;
    .locals 1

    instance-of v0, p0, Ln1/w;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ln1/r;

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ln1/z;

    invoke-direct {v0, p0, p1}, Ln1/z;-><init>(Lm1/g;LP0/g;)V

    move-object p0, v0

    :goto_1
    return-object p0
.end method
