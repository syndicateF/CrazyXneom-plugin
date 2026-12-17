.class public final Lj1/r;
.super Lj1/n0;
.source "SourceFile"

# interfaces
.implements Lj1/q;


# instance fields
.field public final e:Lj1/s;


# direct methods
.method public constructor <init>(Lj1/s;)V
    .locals 0

    invoke-direct {p0}, Lj1/n0;-><init>()V

    iput-object p1, p0, Lj1/r;->e:Lj1/s;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Lj1/s0;->s()Lj1/t0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj1/t0;->I(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public getParent()Lj1/l0;
    .locals 0

    invoke-virtual {p0}, Lj1/s0;->s()Lj1/t0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lj1/r;->r(Ljava/lang/Throwable;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public r(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lj1/r;->e:Lj1/s;

    invoke-virtual {p0}, Lj1/s0;->s()Lj1/t0;

    move-result-object p0

    invoke-interface {p1, p0}, Lj1/s;->b(Lj1/A0;)V

    return-void
.end method
