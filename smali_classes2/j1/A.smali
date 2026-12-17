.class public abstract Lj1/A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LP0/g;LP0/g;Z)LP0/g;
    .locals 3

    invoke-static {p0}, Lj1/A;->c(LP0/g;)Z

    move-result v0

    invoke-static {p1}, Lj1/A;->c(LP0/g;)Z

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-interface {p0, p1}, LP0/g;->plus(LP0/g;)LP0/g;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/z;

    invoke-direct {v0}, Lkotlin/jvm/internal/z;-><init>()V

    iput-object p1, v0, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    sget-object p1, LP0/h;->a:LP0/h;

    new-instance v2, Lj1/A$b;

    invoke-direct {v2, v0, p2}, Lj1/A$b;-><init>(Lkotlin/jvm/internal/z;Z)V

    invoke-interface {p0, p1, v2}, LP0/g;->fold(Ljava/lang/Object;LZ0/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/g;

    if-eqz v1, :cond_1

    iget-object p2, v0, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    check-cast p2, LP0/g;

    sget-object v1, Lj1/A$a;->a:Lj1/A$a;

    invoke-interface {p2, p1, v1}, LP0/g;->fold(Ljava/lang/Object;LZ0/o;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    :cond_1
    iget-object p1, v0, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    check-cast p1, LP0/g;

    invoke-interface {p0, p1}, LP0/g;->plus(LP0/g;)LP0/g;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LP0/g;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(LP0/g;)Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lj1/A$c;->a:Lj1/A$c;

    invoke-interface {p0, v0, v1}, LP0/g;->fold(Ljava/lang/Object;LZ0/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final d(LP0/g;LP0/g;)LP0/g;
    .locals 1

    invoke-static {p1}, Lj1/A;->c(LP0/g;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LP0/g;->plus(LP0/g;)LP0/g;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lj1/A;->a(LP0/g;LP0/g;Z)LP0/g;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lj1/E;LP0/g;)LP0/g;
    .locals 1

    invoke-interface {p0}, Lj1/E;->getCoroutineContext()LP0/g;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lj1/A;->a(LP0/g;LP0/g;Z)LP0/g;

    move-result-object p0

    invoke-static {}, Lj1/Q;->a()Lj1/B;

    move-result-object p1

    if-eq p0, p1, :cond_0

    sget-object p1, LP0/e;->t:LP0/e$b;

    invoke-interface {p0, p1}, LP0/g;->get(LP0/g$c;)LP0/g$b;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lj1/Q;->a()Lj1/B;

    move-result-object p1

    invoke-interface {p0, p1}, LP0/g;->plus(LP0/g;)LP0/g;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final f(LR0/e;)Lj1/J0;
    .locals 2

    :cond_0
    instance-of v0, p0, Lj1/N;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p0}, LR0/e;->getCallerFrame()LR0/e;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    instance-of v0, p0, Lj1/J0;

    if-eqz v0, :cond_0

    check-cast p0, Lj1/J0;

    return-object p0
.end method

.method public static final g(LP0/d;LP0/g;Ljava/lang/Object;)Lj1/J0;
    .locals 2

    instance-of v0, p0, LR0/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lj1/K0;->a:Lj1/K0;

    invoke-interface {p1, v0}, LP0/g;->get(LP0/g$c;)LP0/g$b;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p0, LR0/e;

    invoke-static {p0}, Lj1/A;->f(LR0/e;)Lj1/J0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lj1/J0;->G0(LP0/g;Ljava/lang/Object;)V

    :cond_1
    return-object p0

    :cond_2
    return-object v1
.end method
