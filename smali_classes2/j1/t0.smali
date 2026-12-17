.class public Lj1/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/l0;
.implements Lj1/s;
.implements Lj1/A0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1/t0$a;,
        Lj1/t0$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile _parentHandle:Ljava/lang/Object;

.field private volatile _state:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_state"

    const-class v1, Lj1/t0;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lj1/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lj1/t0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {}, Lj1/u0;->c()Lj1/U;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lj1/u0;->d()Lj1/U;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lj1/t0;->_state:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic u0(Lj1/t0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lj1/t0;->t0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toCancellationException"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic w(Lj1/t0;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lj1/t0;->H()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lj1/t0;Lj1/t0$b;Lj1/r;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lj1/t0;->K(Lj1/t0$b;Lj1/r;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0, p0}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eq v0, p1, :cond_1

    if-eq v0, p1, :cond_1

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, v0}, LL0/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A0(Lj1/t0$b;Lj1/r;Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    iget-object v0, p2, Lj1/r;->e:Lj1/s;

    new-instance v3, Lj1/t0$a;

    invoke-direct {v3, p0, p1, p2, p3}, Lj1/t0$a;-><init>(Lj1/t0;Lj1/t0$b;Lj1/r;Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/l0$a;->d(Lj1/l0;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lj1/S;

    move-result-object v0

    sget-object v1, Lj1/y0;->a:Lj1/y0;

    if-eq v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p2}, Lj1/t0;->h0(Lo1/q;)Lj1/r;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public B(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final C(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lj1/t0;->D(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final D(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {}, Lj1/u0;->a()Lo1/F;

    move-result-object v0

    invoke-virtual {p0}, Lj1/t0;->R()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lj1/t0;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lj1/u0;->b:Lo1/F;

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lj1/u0;->a()Lo1/F;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lj1/t0;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {}, Lj1/u0;->a()Lo1/F;

    move-result-object p1

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lj1/u0;->b:Lo1/F;

    if-ne v0, p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lj1/u0;->f()Lo1/F;

    move-result-object p1

    if-ne v0, p1, :cond_4

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, Lj1/t0;->B(Ljava/lang/Object;)V

    :goto_0
    return v2
.end method

.method public E(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj1/t0;->D(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    invoke-virtual {p0}, Lj1/t0;->U()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj1/g0;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lj1/t0$b;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lj1/t0$b;

    invoke-virtual {v1}, Lj1/t0$b;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lj1/v;

    invoke-virtual {p0, p1}, Lj1/t0;->L(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5, v3, v4}, Lj1/v;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/h;)V

    invoke-virtual {p0, v0, v1}, Lj1/t0;->y0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lj1/u0;->b()Lo1/F;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lj1/u0;->a()Lo1/F;

    move-result-object p0

    return-object p0
.end method

.method public final G(Ljava/lang/Throwable;)Z
    .locals 3

    invoke-virtual {p0}, Lj1/t0;->a0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p0}, Lj1/t0;->T()Lj1/q;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v2, Lj1/y0;->a:Lj1/y0;

    if-ne p0, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Lj1/q;->b(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method public H()Ljava/lang/String;
    .locals 0

    const-string p0, "Job was cancelled"

    return-object p0
.end method

.method public I(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lj1/t0;->D(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lj1/t0;->Q()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final J(Lj1/g0;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Lj1/t0;->T()Lj1/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lj1/S;->dispose()V

    sget-object v0, Lj1/y0;->a:Lj1/y0;

    invoke-virtual {p0, v0}, Lj1/t0;->q0(Lj1/q;)V

    :cond_0
    instance-of v0, p2, Lj1/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lj1/v;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object v1, p2, Lj1/v;->a:Ljava/lang/Throwable;

    :cond_2
    instance-of p2, p1, Lj1/s0;

    if-eqz p2, :cond_3

    :try_start_0
    move-object p2, p1

    check-cast p2, Lj1/s0;

    invoke-virtual {p2, v1}, Lj1/x;->r(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    new-instance v0, Lj1/y;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in completion handler "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lj1/y;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lj1/t0;->W(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lj1/g0;->c()Lj1/x0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1, v1}, Lj1/t0;->j0(Lj1/x0;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final K(Lj1/t0$b;Lj1/r;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p2}, Lj1/t0;->h0(Lo1/q;)Lj1/r;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lj1/t0;->A0(Lj1/t0$b;Lj1/r;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p3}, Lj1/t0;->M(Lj1/t0$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj1/t0;->B(Ljava/lang/Object;)V

    return-void
.end method

.method public final L(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_2

    new-instance p1, Lj1/m0;

    invoke-static {p0}, Lj1/t0;->w(Lj1/t0;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lj1/m0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj1/l0;)V

    goto :goto_1

    :cond_1
    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lj1/A0;

    invoke-interface {p1}, Lj1/A0;->r()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    :cond_2
    :goto_1
    return-object p1
.end method

.method public final M(Lj1/t0$b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lj1/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj1/v;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lj1/v;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lj1/t0$b;->f()Z

    move-result v2

    invoke-virtual {p1, v0}, Lj1/t0$b;->i(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Lj1/t0;->P(Lj1/t0$b;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v4, v3}, Lj1/t0;->A(Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_2
    monitor-exit p1

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    if-ne v4, v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance p2, Lj1/v;

    const/4 v0, 0x0

    const/4 v3, 0x2

    invoke-direct {p2, v4, v0, v3, v1}, Lj1/v;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/h;)V

    :goto_3
    if-eqz v4, :cond_6

    invoke-virtual {p0, v4}, Lj1/t0;->G(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v4}, Lj1/t0;->V(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Lj1/v;

    invoke-virtual {v0}, Lj1/v;->b()Z

    :cond_6
    if-nez v2, :cond_7

    invoke-virtual {p0, v4}, Lj1/t0;->k0(Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0, p2}, Lj1/t0;->l0(Ljava/lang/Object;)V

    sget-object v0, Lj1/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, Lj1/u0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, Lj1/t0;->J(Lj1/g0;Ljava/lang/Object;)V

    return-object p2

    :goto_4
    monitor-exit p1

    throw p0
.end method

.method public final N(Lj1/g0;)Lj1/r;
    .locals 2

    instance-of v0, p1, Lj1/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj1/r;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-interface {p1}, Lj1/g0;->c()Lj1/x0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lj1/t0;->h0(Lo1/q;)Lj1/r;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final O(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    instance-of p0, p1, Lj1/v;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lj1/v;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lj1/v;->a:Ljava/lang/Throwable;

    :cond_1
    return-object v0
.end method

.method public final P(Lj1/t0$b;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lj1/t0$b;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lj1/m0;

    invoke-static {p0}, Lj1/t0;->w(Lj1/t0;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lj1/m0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj1/l0;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Throwable;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    move-object v1, p1

    :cond_3
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    const/4 p0, 0x0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public Q()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public R()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final S(Lj1/g0;)Lj1/x0;
    .locals 2

    invoke-interface {p1}, Lj1/g0;->c()Lj1/x0;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lj1/U;

    if-eqz v0, :cond_0

    new-instance v0, Lj1/x0;

    invoke-direct {v0}, Lj1/x0;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lj1/s0;

    if-eqz v0, :cond_1

    check-cast p1, Lj1/s0;

    invoke-virtual {p0, p1}, Lj1/t0;->o0(Lj1/s0;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "State should have list: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final T()Lj1/q;
    .locals 1

    sget-object v0, Lj1/t0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/q;

    return-object p0
.end method

.method public final U()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lj1/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lo1/y;

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    check-cast v1, Lo1/y;

    invoke-virtual {v1, p0}, Lo1/y;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public V(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public W(Ljava/lang/Throwable;)V
    .locals 0

    throw p1
.end method

.method public final X(Lj1/l0;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lj1/y0;->a:Lj1/y0;

    invoke-virtual {p0, p1}, Lj1/t0;->q0(Lj1/q;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lj1/l0;->start()Z

    invoke-interface {p1, p0}, Lj1/l0;->h(Lj1/s;)Lj1/q;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj1/t0;->q0(Lj1/q;)V

    invoke-virtual {p0}, Lj1/t0;->Z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lj1/S;->dispose()V

    sget-object p1, Lj1/y0;->a:Lj1/y0;

    invoke-virtual {p0, p1}, Lj1/t0;->q0(Lj1/q;)V

    :cond_1
    return-void
.end method

.method public final Y()Z
    .locals 1

    invoke-virtual {p0}, Lj1/t0;->U()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lj1/v;

    if-nez v0, :cond_1

    instance-of v0, p0, Lj1/t0$b;

    if-eqz v0, :cond_0

    check-cast p0, Lj1/t0$b;

    invoke-virtual {p0}, Lj1/t0$b;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final Z()Z
    .locals 0

    invoke-virtual {p0}, Lj1/t0;->U()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lj1/g0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lj1/m0;

    invoke-static {p0}, Lj1/t0;->w(Lj1/t0;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lj1/m0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj1/l0;)V

    :cond_0
    invoke-virtual {p0, p1}, Lj1/t0;->E(Ljava/lang/Throwable;)V

    return-void
.end method

.method public a0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lj1/A0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj1/t0;->D(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b0()Z
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lj1/t0;->U()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj1/g0;

    if-nez v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, v0}, Lj1/t0;->r0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 p0, 0x1

    return p0
.end method

.method public final c0(LP0/d;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lj1/l;

    invoke-static {p1}, LQ0/b;->b(LP0/d;)LP0/d;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lj1/l;-><init>(LP0/d;I)V

    invoke-virtual {v0}, Lj1/l;->A()V

    new-instance v1, Lj1/B0;

    invoke-direct {v1, v0}, Lj1/B0;-><init>(LP0/d;)V

    invoke-virtual {p0, v1}, Lj1/t0;->p(Lkotlin/jvm/functions/Function1;)Lj1/S;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/n;->a(Lj1/k;Lj1/S;)V

    invoke-virtual {v0}, Lj1/l;->x()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, LR0/h;->c(LP0/d;)V

    :cond_0
    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    invoke-virtual {p0}, Lj1/t0;->U()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lj1/t0$b;

    if-eqz v3, :cond_7

    monitor-enter v2

    :try_start_0
    move-object v3, v2

    check-cast v3, Lj1/t0$b;

    invoke-virtual {v3}, Lj1/t0$b;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lj1/u0;->f()Lo1/F;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    move-object v3, v2

    check-cast v3, Lj1/t0$b;

    invoke-virtual {v3}, Lj1/t0$b;->f()Z

    move-result v3

    if-nez p1, :cond_2

    if-nez v3, :cond_4

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {p0, p1}, Lj1/t0;->L(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_3
    move-object p1, v2

    check-cast p1, Lj1/t0$b;

    invoke-virtual {p1, v1}, Lj1/t0$b;->a(Ljava/lang/Throwable;)V

    :cond_4
    move-object p1, v2

    check-cast p1, Lj1/t0$b;

    invoke-virtual {p1}, Lj1/t0$b;->e()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_5

    move-object v0, p1

    :cond_5
    monitor-exit v2

    if-eqz v0, :cond_6

    check-cast v2, Lj1/t0$b;

    invoke-virtual {v2}, Lj1/t0$b;->c()Lj1/x0;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lj1/t0;->i0(Lj1/x0;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {}, Lj1/u0;->a()Lo1/F;

    move-result-object p0

    return-object p0

    :goto_0
    monitor-exit v2

    throw p0

    :cond_7
    instance-of v3, v2, Lj1/g0;

    if-eqz v3, :cond_b

    if-nez v1, :cond_8

    invoke-virtual {p0, p1}, Lj1/t0;->L(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_8
    move-object v3, v2

    check-cast v3, Lj1/g0;

    invoke-interface {v3}, Lj1/g0;->isActive()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {p0, v3, v1}, Lj1/t0;->x0(Lj1/g0;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lj1/u0;->a()Lo1/F;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance v3, Lj1/v;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v3, v1, v4, v5, v0}, Lj1/v;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/h;)V

    invoke-virtual {p0, v2, v3}, Lj1/t0;->y0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lj1/u0;->a()Lo1/F;

    move-result-object v4

    if-eq v3, v4, :cond_a

    invoke-static {}, Lj1/u0;->b()Lo1/F;

    move-result-object v2

    if-eq v3, v2, :cond_0

    return-object v3

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot happen in "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    invoke-static {}, Lj1/u0;->f()Lo1/F;

    move-result-object p0

    return-object p0
.end method

.method public final e(ZZLkotlin/jvm/functions/Function1;)Lj1/S;
    .locals 6

    invoke-virtual {p0, p3, p1}, Lj1/t0;->f0(Lkotlin/jvm/functions/Function1;Z)Lj1/s0;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lj1/t0;->U()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lj1/U;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lj1/U;

    invoke-virtual {v2}, Lj1/U;->isActive()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Lj1/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    invoke-virtual {p0, v2}, Lj1/t0;->n0(Lj1/U;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lj1/g0;

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Lj1/g0;

    invoke-interface {v2}, Lj1/g0;->c()Lj1/x0;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lj1/s0;

    invoke-virtual {p0, v1}, Lj1/t0;->o0(Lj1/s0;)V

    goto :goto_0

    :cond_3
    sget-object v4, Lj1/y0;->a:Lj1/y0;

    if-eqz p1, :cond_8

    instance-of v5, v1, Lj1/t0$b;

    if-eqz v5, :cond_8

    monitor-enter v1

    :try_start_0
    move-object v3, v1

    check-cast v3, Lj1/t0$b;

    invoke-virtual {v3}, Lj1/t0$b;->e()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    instance-of v5, p3, Lj1/r;

    if-eqz v5, :cond_7

    move-object v5, v1

    check-cast v5, Lj1/t0$b;

    invoke-virtual {v5}, Lj1/t0$b;->g()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0, v1, v2, v0}, Lj1/t0;->z(Ljava/lang/Object;Lj1/x0;Lj1/s0;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_5

    monitor-exit v1

    goto :goto_0

    :cond_5
    if-nez v3, :cond_6

    monitor-exit v1

    return-object v0

    :cond_6
    move-object v4, v0

    :cond_7
    :try_start_1
    sget-object v5, LL0/s;->a:LL0/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1

    throw p0

    :cond_8
    :goto_3
    if-eqz v3, :cond_a

    if-eqz p2, :cond_9

    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v4

    :cond_a
    invoke-virtual {p0, v1, v2, v0}, Lj1/t0;->z(Ljava/lang/Object;Lj1/x0;Lj1/s0;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_b
    if-eqz p2, :cond_e

    instance-of p0, v1, Lj1/v;

    if-eqz p0, :cond_c

    check-cast v1, Lj1/v;

    goto :goto_4

    :cond_c
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_d

    iget-object v3, v1, Lj1/v;->a:Ljava/lang/Throwable;

    :cond_d
    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object p0, Lj1/y0;->a:Lj1/y0;

    return-object p0
.end method

.method public final e0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lj1/t0;->U()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lj1/t0;->y0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lj1/u0;->a()Lo1/F;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lj1/u0;->b()Lo1/F;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Job "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lj1/t0;->O(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final f()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lj1/t0;->U()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj1/t0$b;

    const-string v2, "Job is still new or active: "

    if-eqz v1, :cond_1

    check-cast v0, Lj1/t0$b;

    invoke-virtual {v0}, Lj1/t0$b;->e()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lj1/I;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is cancelling"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lj1/t0;->t0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    instance-of v1, v0, Lj1/g0;

    if-nez v1, :cond_3

    instance-of v1, v0, Lj1/v;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lj1/v;

    iget-object v0, v0, Lj1/v;->a:Ljava/lang/Throwable;

    const/4 v1, 0x1

    invoke-static {p0, v0, v2, v1, v2}, Lj1/t0;->u0(Lj1/t0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Lj1/m0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lj1/I;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " has completed normally"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lj1/m0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj1/l0;)V

    :goto_0
    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f0(Lkotlin/jvm/functions/Function1;Z)Lj1/s0;
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    instance-of p2, p1, Lj1/n0;

    if-eqz p2, :cond_0

    move-object v0, p1

    check-cast v0, Lj1/n0;

    :cond_0
    if-nez v0, :cond_4

    new-instance v0, Lj1/j0;

    invoke-direct {v0, p1}, Lj1/j0;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lj1/s0;

    if-eqz p2, :cond_2

    move-object v0, p1

    check-cast v0, Lj1/s0;

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lj1/k0;

    invoke-direct {v0, p1}, Lj1/k0;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_0
    invoke-virtual {v0, p0}, Lj1/s0;->t(Lj1/t0;)V

    return-object v0
.end method

.method public fold(Ljava/lang/Object;LZ0/o;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj1/l0$a;->b(Lj1/l0;Ljava/lang/Object;LZ0/o;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g0()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lj1/I;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public get(LP0/g$c;)LP0/g$b;
    .locals 0

    invoke-static {p0, p1}, Lj1/l0$a;->c(Lj1/l0;LP0/g$c;)LP0/g$b;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()LP0/g$c;
    .locals 0

    sget-object p0, Lj1/l0;->z:Lj1/l0$b;

    return-object p0
.end method

.method public getParent()Lj1/l0;
    .locals 0

    invoke-virtual {p0}, Lj1/t0;->T()Lj1/q;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lj1/q;->getParent()Lj1/l0;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final h(Lj1/s;)Lj1/q;
    .locals 6

    new-instance v3, Lj1/r;

    invoke-direct {v3, p1}, Lj1/r;-><init>(Lj1/s;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lj1/l0$a;->d(Lj1/l0;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lj1/S;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.ChildHandle"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lj1/q;

    return-object p0
.end method

.method public final h0(Lo1/q;)Lj1/r;
    .locals 0

    :goto_0
    invoke-virtual {p1}, Lo1/q;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lo1/q;->l()Lo1/q;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lo1/q;->k()Lo1/q;

    move-result-object p1

    invoke-virtual {p1}, Lo1/q;->m()Z

    move-result p0

    if-nez p0, :cond_0

    instance-of p0, p1, Lj1/r;

    if-eqz p0, :cond_1

    check-cast p1, Lj1/r;

    return-object p1

    :cond_1
    instance-of p0, p1, Lj1/x0;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i0(Lj1/x0;Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p0, p2}, Lj1/t0;->k0(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lo1/q;->j()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lo1/q;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lj1/n0;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lj1/s0;

    :try_start_0
    invoke-virtual {v2, p2}, Lj1/x;->r(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LL0/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lj1/y;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception in completion handler "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lj1/y;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LL0/s;->a:LL0/s;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lo1/q;->k()Lo1/q;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lj1/t0;->W(Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0, p2}, Lj1/t0;->G(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public isActive()Z
    .locals 1

    invoke-virtual {p0}, Lj1/t0;->U()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lj1/g0;

    if-eqz v0, :cond_0

    check-cast p0, Lj1/g0;

    invoke-interface {p0}, Lj1/g0;->isActive()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j0(Lj1/x0;Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p1}, Lo1/q;->j()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lo1/q;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lj1/s0;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lj1/s0;

    :try_start_0
    invoke-virtual {v2, p2}, Lj1/x;->r(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LL0/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lj1/y;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception in completion handler "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lj1/y;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LL0/s;->a:LL0/s;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lo1/q;->k()Lo1/q;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lj1/t0;->W(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public k0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final l(LP0/d;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lj1/t0;->b0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LP0/d;->getContext()LP0/g;

    move-result-object p0

    invoke-static {p0}, Lj1/p0;->i(LP0/g;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lj1/t0;->c0(LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public l0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public m0()V
    .locals 0

    return-void
.end method

.method public minusKey(LP0/g$c;)LP0/g;
    .locals 0

    invoke-static {p0, p1}, Lj1/l0$a;->e(Lj1/l0;LP0/g$c;)LP0/g;

    move-result-object p0

    return-object p0
.end method

.method public final n0(Lj1/U;)V
    .locals 2

    new-instance v0, Lj1/x0;

    invoke-direct {v0}, Lj1/x0;-><init>()V

    invoke-virtual {p1}, Lj1/U;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lj1/f0;

    invoke-direct {v1, v0}, Lj1/f0;-><init>(Lj1/x0;)V

    move-object v0, v1

    :goto_0
    sget-object v1, Lj1/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final o0(Lj1/s0;)V
    .locals 2

    new-instance v0, Lj1/x0;

    invoke-direct {v0}, Lj1/x0;-><init>()V

    invoke-virtual {p1, v0}, Lo1/q;->f(Lo1/q;)Z

    invoke-virtual {p1}, Lo1/q;->k()Lo1/q;

    move-result-object v0

    sget-object v1, Lj1/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(Lkotlin/jvm/functions/Function1;)Lj1/S;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lj1/t0;->e(ZZLkotlin/jvm/functions/Function1;)Lj1/S;

    move-result-object p0

    return-object p0
.end method

.method public final p0(Lj1/s0;)V
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lj1/t0;->U()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj1/s0;

    if-eqz v1, :cond_2

    if-eq v0, p1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lj1/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lj1/u0;->c()Lj1/U;

    move-result-object v2

    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    instance-of p0, v0, Lj1/g0;

    if-eqz p0, :cond_3

    check-cast v0, Lj1/g0;

    invoke-interface {v0}, Lj1/g0;->c()Lj1/x0;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lo1/q;->n()Z

    :cond_3
    return-void
.end method

.method public plus(LP0/g;)LP0/g;
    .locals 0

    invoke-static {p0, p1}, Lj1/l0$a;->f(Lj1/l0;LP0/g;)LP0/g;

    move-result-object p0

    return-object p0
.end method

.method public final q0(Lj1/q;)V
    .locals 1

    sget-object v0, Lj1/t0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public r()Ljava/util/concurrent/CancellationException;
    .locals 5

    invoke-virtual {p0}, Lj1/t0;->U()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj1/t0$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lj1/t0$b;

    invoke-virtual {v1}, Lj1/t0$b;->e()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lj1/v;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lj1/v;

    iget-object v1, v1, Lj1/v;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lj1/g0;

    if-nez v1, :cond_4

    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lj1/m0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Parent job is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lj1/t0;->s0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, Lj1/m0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj1/l0;)V

    :cond_3
    return-object v2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot be cancelling child in this state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r0(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Lj1/U;

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lj1/U;

    invoke-virtual {v0}, Lj1/U;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Lj1/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lj1/u0;->c()Lj1/U;

    move-result-object v3

    invoke-virtual {v0, p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lj1/t0;->m0()V

    return v1

    :cond_2
    instance-of v0, p1, Lj1/f0;

    if-eqz v0, :cond_4

    sget-object v0, Lj1/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v3, p1

    check-cast v3, Lj1/f0;

    invoke-virtual {v3}, Lj1/f0;->c()Lj1/x0;

    move-result-object v3

    invoke-virtual {v0, p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lj1/t0;->m0()V

    return v1

    :cond_4
    return v3
.end method

.method public final s0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of p0, p1, Lj1/t0$b;

    const-string v0, "Active"

    if-eqz p0, :cond_1

    check-cast p1, Lj1/t0$b;

    invoke-virtual {p1}, Lj1/t0$b;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string v0, "Cancelling"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lj1/t0$b;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string v0, "Completing"

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lj1/g0;

    if-eqz p0, :cond_3

    check-cast p1, Lj1/g0;

    invoke-interface {p1}, Lj1/g0;->isActive()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "New"

    goto :goto_0

    :cond_3
    instance-of p0, p1, Lj1/v;

    if-eqz p0, :cond_4

    const-string v0, "Cancelled"

    goto :goto_0

    :cond_4
    const-string v0, "Completed"

    :cond_5
    :goto_0
    return-object v0
.end method

.method public final start()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lj1/t0;->U()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj1/t0;->r0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final t0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lj1/m0;

    if-nez p2, :cond_1

    invoke-static {p0}, Lj1/t0;->w(Lj1/t0;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-direct {v0, p2, p1, p0}, Lj1/m0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj1/l0;)V

    :cond_2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lj1/t0;->v0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lj1/I;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v0()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lj1/t0;->g0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj1/t0;->U()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lj1/t0;->s0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w0(Lj1/g0;Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, Lj1/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, Lj1/u0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj1/t0;->k0(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lj1/t0;->l0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lj1/t0;->J(Lj1/g0;Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final x0(Lj1/g0;Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0, p1}, Lj1/t0;->S(Lj1/g0;)Lj1/x0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v2, Lj1/t0$b;

    invoke-direct {v2, v0, v1, p2}, Lj1/t0$b;-><init>(Lj1/x0;ZLjava/lang/Throwable;)V

    sget-object v3, Lj1/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, v0, p2}, Lj1/t0;->i0(Lj1/x0;Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final y0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lj1/g0;

    if-nez v0, :cond_0

    invoke-static {}, Lj1/u0;->a()Lo1/F;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lj1/U;

    if-nez v0, :cond_1

    instance-of v0, p1, Lj1/s0;

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, p1, Lj1/r;

    if-nez v0, :cond_3

    instance-of v0, p2, Lj1/v;

    if-nez v0, :cond_3

    check-cast p1, Lj1/g0;

    invoke-virtual {p0, p1, p2}, Lj1/t0;->w0(Lj1/g0;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object p2

    :cond_2
    invoke-static {}, Lj1/u0;->b()Lo1/F;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast p1, Lj1/g0;

    invoke-virtual {p0, p1, p2}, Lj1/t0;->z0(Lj1/g0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final z(Ljava/lang/Object;Lj1/x0;Lj1/s0;)Z
    .locals 1

    new-instance v0, Lj1/t0$c;

    invoke-direct {v0, p3, p0, p1}, Lj1/t0$c;-><init>(Lo1/q;Lj1/t0;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p2}, Lo1/q;->l()Lo1/q;

    move-result-object p0

    invoke-virtual {p0, p3, p2, v0}, Lo1/q;->q(Lo1/q;Lo1/q;Lo1/q$a;)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return p1
.end method

.method public final z0(Lj1/g0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0, p1}, Lj1/t0;->S(Lj1/g0;)Lj1/x0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lj1/u0;->b()Lo1/F;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v1, p1, Lj1/t0$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lj1/t0$b;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_2

    new-instance v1, Lj1/t0$b;

    invoke-direct {v1, v0, v3, v2}, Lj1/t0$b;-><init>(Lj1/x0;ZLjava/lang/Throwable;)V

    :cond_2
    new-instance v3, Lkotlin/jvm/internal/z;

    invoke-direct {v3}, Lkotlin/jvm/internal/z;-><init>()V

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lj1/t0$b;->g()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lj1/u0;->a()Lo1/F;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    :try_start_1
    invoke-virtual {v1, v4}, Lj1/t0$b;->j(Z)V

    if-eq v1, p1, :cond_4

    sget-object v4, Lj1/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Lj1/u0;->b()Lo1/F;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p0

    :cond_4
    :try_start_2
    invoke-virtual {v1}, Lj1/t0$b;->f()Z

    move-result v4

    instance-of v5, p2, Lj1/v;

    if-eqz v5, :cond_5

    move-object v5, p2

    check-cast v5, Lj1/v;

    goto :goto_1

    :cond_5
    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_6

    iget-object v5, v5, Lj1/v;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v5}, Lj1/t0$b;->a(Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v1}, Lj1/t0$b;->e()Ljava/lang/Throwable;

    move-result-object v5

    if-nez v4, :cond_7

    move-object v2, v5

    :cond_7
    iput-object v2, v3, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    sget-object v3, LL0/s;->a:LL0/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_8

    invoke-virtual {p0, v0, v2}, Lj1/t0;->i0(Lj1/x0;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p0, p1}, Lj1/t0;->N(Lj1/g0;)Lj1/r;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, v1, p1, p2}, Lj1/t0;->A0(Lj1/t0$b;Lj1/r;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p0, Lj1/u0;->b:Lo1/F;

    return-object p0

    :cond_9
    invoke-virtual {p0, v1, p2}, Lj1/t0;->M(Lj1/t0$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_2
    monitor-exit v1

    throw p0
.end method
