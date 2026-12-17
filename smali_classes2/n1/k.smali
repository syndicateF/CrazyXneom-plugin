.class public abstract Ln1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lm1/g;[Lm1/f;LZ0/a;LZ0/p;LP0/d;)Ljava/lang/Object;
    .locals 7

    new-instance v6, Ln1/k$a;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Ln1/k$a;-><init>([Lm1/f;LZ0/a;LZ0/p;Lm1/g;LP0/d;)V

    invoke-static {v6, p4}, Ln1/n;->a(LZ0/o;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
