.class public abstract Ll1/e;
.super Lj1/a;
.source "SourceFile"

# interfaces
.implements Ll1/d;


# instance fields
.field public final d:Ll1/d;


# direct methods
.method public constructor <init>(LP0/g;Ll1/d;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, Lj1/a;-><init>(LP0/g;ZZ)V

    iput-object p2, p0, Ll1/e;->d:Ll1/d;

    return-void
.end method


# virtual methods
.method public E(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1, v0}, Lj1/t0;->u0(Lj1/t0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    iget-object v0, p0, Ll1/e;->d:Ll1/d;

    invoke-interface {v0, p1}, Ll1/s;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0, p1}, Lj1/t0;->C(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final F0()Ll1/d;
    .locals 0

    iget-object p0, p0, Ll1/e;->d:Ll1/d;

    return-object p0
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lj1/t0;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lj1/m0;

    invoke-static {p0}, Lj1/t0;->w(Lj1/t0;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lj1/m0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj1/l0;)V

    :cond_1
    invoke-virtual {p0, p1}, Ll1/e;->E(Ljava/lang/Throwable;)V

    return-void
.end method

.method public c(LP0/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll1/e;->d:Ll1/d;

    invoke-interface {p0, p1}, Ll1/s;->c(LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    return-object p0
.end method

.method public iterator()Ll1/f;
    .locals 0

    iget-object p0, p0, Ll1/e;->d:Ll1/d;

    invoke-interface {p0}, Ll1/s;->iterator()Ll1/f;

    move-result-object p0

    return-object p0
.end method

.method public j(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iget-object p0, p0, Ll1/e;->d:Ll1/d;

    invoke-interface {p0, p1}, Ll1/t;->j(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll1/e;->d:Ll1/d;

    invoke-interface {p0, p1}, Ll1/t;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public m(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll1/e;->d:Ll1/d;

    invoke-interface {p0, p1, p2}, Ll1/t;->m(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public n()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll1/e;->d:Ll1/d;

    invoke-interface {p0}, Ll1/s;->n()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public q(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Ll1/e;->d:Ll1/d;

    invoke-interface {p0, p1}, Ll1/t;->q(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public t()Z
    .locals 0

    iget-object p0, p0, Ll1/e;->d:Ll1/d;

    invoke-interface {p0}, Ll1/t;->t()Z

    move-result p0

    return p0
.end method
