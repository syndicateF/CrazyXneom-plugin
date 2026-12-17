.class public Lj1/o0;
.super Lj1/t0;
.source "SourceFile"

# interfaces
.implements Lj1/t;


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lj1/l0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lj1/t0;-><init>(Z)V

    invoke-virtual {p0, p1}, Lj1/t0;->X(Lj1/l0;)V

    invoke-virtual {p0}, Lj1/o0;->B0()Z

    move-result p1

    iput-boolean p1, p0, Lj1/o0;->c:Z

    return-void
.end method


# virtual methods
.method public final B0()Z
    .locals 3

    invoke-virtual {p0}, Lj1/t0;->T()Lj1/q;

    move-result-object p0

    instance-of v0, p0, Lj1/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lj1/r;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lj1/s0;->s()Lj1/t0;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lj1/t0;->Q()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p0}, Lj1/t0;->T()Lj1/q;

    move-result-object p0

    instance-of v2, p0, Lj1/r;

    if-eqz v2, :cond_3

    check-cast p0, Lj1/r;

    goto :goto_1

    :cond_3
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lj1/s0;->s()Lj1/t0;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_4
    :goto_2
    return v0
.end method

.method public Q()Z
    .locals 0

    iget-boolean p0, p0, Lj1/o0;->c:Z

    return p0
.end method

.method public R()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
