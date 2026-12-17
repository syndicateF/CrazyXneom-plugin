.class public abstract Ln1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LZ0/o;LP0/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ln1/m;

    invoke-interface {p1}, LP0/d;->getContext()LP0/g;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ln1/m;-><init>(LP0/g;LP0/d;)V

    invoke-static {v0, v0, p0}, Lp1/b;->b(Lo1/B;Ljava/lang/Object;LZ0/o;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, LR0/h;->c(LP0/d;)V

    :cond_0
    return-object p0
.end method
