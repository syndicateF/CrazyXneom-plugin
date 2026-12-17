.class public final Lj1/J0;
.super Lo1/B;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(LP0/g;LP0/d;)V
    .locals 2

    sget-object v0, Lj1/K0;->a:Lj1/K0;

    invoke-interface {p1, v0}, LP0/g;->get(LP0/g$c;)LP0/g$b;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, LP0/g;->plus(LP0/g;)LP0/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-direct {p0, v0, p2}, Lo1/B;-><init>(LP0/g;LP0/d;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lj1/J0;->e:Ljava/lang/ThreadLocal;

    invoke-interface {p2}, LP0/d;->getContext()LP0/g;

    move-result-object p2

    sget-object v0, LP0/e;->t:LP0/e$b;

    invoke-interface {p2, v0}, LP0/g;->get(LP0/g$c;)LP0/g$b;

    move-result-object p2

    instance-of p2, p2, Lj1/B;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lo1/J;->c(LP0/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lo1/J;->a(LP0/g;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lj1/J0;->G0(LP0/g;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public B0(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, Lj1/J0;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj1/J0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL0/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LL0/i;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP0/g;

    invoke-virtual {v0}, LL0/i;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lo1/J;->a(LP0/g;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lj1/J0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    iget-object v0, p0, Lo1/B;->d:LP0/d;

    invoke-static {p1, v0}, Lj1/z;->a(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lo1/B;->d:LP0/d;

    invoke-interface {v0}, LP0/d;->getContext()LP0/g;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lo1/J;->c(LP0/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lo1/J;->a:Lo1/F;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, Lj1/A;->g(LP0/d;LP0/g;Ljava/lang/Object;)Lj1/J0;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object p0, p0, Lo1/B;->d:LP0/d;

    invoke-interface {p0, p1}, LP0/d;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, LL0/s;->a:LL0/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lj1/J0;->F0()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    invoke-static {v1, v3}, Lo1/J;->a(LP0/g;Ljava/lang/Object;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lj1/J0;->F0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v1, v3}, Lo1/J;->a(LP0/g;Ljava/lang/Object;)V

    :cond_6
    throw p0
.end method

.method public final F0()Z
    .locals 2

    iget-boolean v0, p0, Lj1/J0;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj1/J0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lj1/J0;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public final G0(LP0/g;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj1/J0;->threadLocalIsSet:Z

    iget-object p0, p0, Lj1/J0;->e:Ljava/lang/ThreadLocal;

    invoke-static {p1, p2}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
