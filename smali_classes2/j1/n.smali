.class public abstract Lj1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj1/k;Lj1/S;)V
    .locals 1

    new-instance v0, Lj1/T;

    invoke-direct {v0, p1}, Lj1/T;-><init>(Lj1/S;)V

    invoke-interface {p0, v0}, Lj1/k;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final b(LP0/d;)Lj1/l;
    .locals 2

    instance-of v0, p0, Lo1/j;

    if-nez v0, :cond_0

    new-instance v0, Lj1/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj1/l;-><init>(LP0/d;I)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lo1/j;

    invoke-virtual {v0}, Lo1/j;->k()Lj1/l;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lj1/l;->K()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    new-instance v0, Lj1/l;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lj1/l;-><init>(LP0/d;I)V

    return-object v0
.end method
