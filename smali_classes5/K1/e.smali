.class public abstract LK1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v1, LJ1/p;

    invoke-direct {v1, p0}, LJ1/p;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v1, LJ1/q;

    invoke-direct {v1, p0}, LJ1/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method
