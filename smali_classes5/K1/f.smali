.class public abstract LK1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v1, LJ1/a;

    invoke-direct {v1, p0}, LJ1/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Z)V
    .locals 2

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v1, LJ1/B;

    if-eqz p0, :cond_0

    const-string p0, "dnd"

    goto :goto_0

    :cond_0
    const-string p0, "silent"

    :goto_0
    invoke-direct {v1, p0}, LJ1/B;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(ZZ)V
    .locals 2

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v1, LJ1/A;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const-string p0, "enter_dnd"

    goto :goto_0

    :cond_0
    const-string p0, "exit_dnd"

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const-string p0, "enter_silent"

    goto :goto_0

    :cond_2
    const-string p0, "exit_silent"

    :goto_0
    invoke-direct {v1, p0}, LJ1/A;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static d()V
    .locals 3

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v1, LJ1/o;

    const-string v2, "expand"

    invoke-direct {v1, v2}, LJ1/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v1, LJ1/H;

    const-string v2, "dnd_timer"

    invoke-direct {v1, v2, p0}, LJ1/H;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static f(ZLjava/lang/String;)V
    .locals 2

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v1, LJ1/m;

    if-eqz p0, :cond_0

    const-string p0, "expand"

    goto :goto_0

    :cond_0
    const-string p0, "collpased"

    :goto_0
    invoke-direct {v1, p0, p1}, LJ1/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v1, LJ1/G;

    invoke-direct {v1, p0}, LJ1/G;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method
