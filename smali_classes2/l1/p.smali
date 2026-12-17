.class public final Ll1/p;
.super Ll1/e;
.source "SourceFile"

# interfaces
.implements Ll1/q;


# direct methods
.method public constructor <init>(LP0/g;Ll1/d;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, v0}, Ll1/e;-><init>(LP0/g;Ll1/d;ZZ)V

    return-void
.end method


# virtual methods
.method public C0(Ljava/lang/Throwable;Z)V
    .locals 1

    invoke-virtual {p0}, Ll1/e;->F0()Ll1/d;

    move-result-object v0

    invoke-interface {v0, p1}, Ll1/t;->q(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lj1/a;->getContext()LP0/g;

    move-result-object p0

    invoke-static {p0, p1}, Lj1/D;->a(LP0/g;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic D0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LL0/s;

    invoke-virtual {p0, p1}, Ll1/p;->G0(LL0/s;)V

    return-void
.end method

.method public G0(LL0/s;)V
    .locals 1

    invoke-virtual {p0}, Ll1/e;->F0()Ll1/d;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Ll1/t$a;->a(Ll1/t;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public isActive()Z
    .locals 0

    invoke-super {p0}, Lj1/a;->isActive()Z

    move-result p0

    return p0
.end method
