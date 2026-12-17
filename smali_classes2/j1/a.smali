.class public abstract Lj1/a;
.super Lj1/t0;
.source "SourceFile"

# interfaces
.implements Lj1/l0;
.implements LP0/d;
.implements Lj1/E;


# instance fields
.field public final c:LP0/g;


# direct methods
.method public constructor <init>(LP0/g;ZZ)V
    .locals 0

    invoke-direct {p0, p3}, Lj1/t0;-><init>(Z)V

    if-eqz p2, :cond_0

    sget-object p2, Lj1/l0;->z:Lj1/l0$b;

    invoke-interface {p1, p2}, LP0/g;->get(LP0/g$c;)LP0/g$b;

    move-result-object p2

    check-cast p2, Lj1/l0;

    invoke-virtual {p0, p2}, Lj1/t0;->X(Lj1/l0;)V

    :cond_0
    invoke-interface {p1, p0}, LP0/g;->plus(LP0/g;)LP0/g;

    move-result-object p1

    iput-object p1, p0, Lj1/a;->c:LP0/g;

    return-void
.end method


# virtual methods
.method public B0(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj1/t0;->B(Ljava/lang/Object;)V

    return-void
.end method

.method public C0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public D0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final E0(Lj1/G;Ljava/lang/Object;LZ0/o;)V
    .locals 0

    invoke-virtual {p1, p3, p2, p0}, Lj1/G;->b(LZ0/o;Ljava/lang/Object;LP0/d;)V

    return-void
.end method

.method public H()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lj1/I;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " was cancelled"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final W(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lj1/a;->c:LP0/g;

    invoke-static {p0, p1}, Lj1/D;->a(LP0/g;Ljava/lang/Throwable;)V

    return-void
.end method

.method public g0()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lj1/a;->c:LP0/g;

    invoke-static {v0}, Lj1/A;->b(LP0/g;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lj1/t0;->g0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lj1/t0;->g0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getContext()LP0/g;
    .locals 0

    iget-object p0, p0, Lj1/a;->c:LP0/g;

    return-object p0
.end method

.method public getCoroutineContext()LP0/g;
    .locals 0

    iget-object p0, p0, Lj1/a;->c:LP0/g;

    return-object p0
.end method

.method public isActive()Z
    .locals 0

    invoke-super {p0}, Lj1/t0;->isActive()Z

    move-result p0

    return p0
.end method

.method public final l0(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lj1/v;

    if-eqz v0, :cond_0

    check-cast p1, Lj1/v;

    iget-object v0, p1, Lj1/v;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Lj1/v;->a()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lj1/a;->C0(Ljava/lang/Throwable;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lj1/a;->D0(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lj1/z;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj1/t0;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lj1/u0;->b:Lo1/F;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lj1/a;->B0(Ljava/lang/Object;)V

    return-void
.end method
