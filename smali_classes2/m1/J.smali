.class public final Lm1/J;
.super Ln1/b;
.source "SourceFile"

# interfaces
.implements Lm1/u;
.implements Lm1/f;
.implements Ln1/p;


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile _state:Ljava/lang/Object;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_state"

    const-class v2, Lm1/J;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lm1/J;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ln1/b;-><init>()V

    iput-object p1, p0, Lm1/J;->_state:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LP0/g;ILl1/a;)Lm1/f;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lm1/K;->d(Lm1/I;LP0/g;ILl1/a;)Lm1/f;

    move-result-object p0

    return-object p0
.end method

.method public collect(Lm1/g;LP0/d;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lm1/J$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm1/J$a;

    iget v1, v0, Lm1/J$a;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm1/J$a;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm1/J$a;

    invoke-direct {v0, p0, p2}, Lm1/J$a;-><init>(Lm1/J;LP0/d;)V

    :goto_0
    iget-object p2, v0, Lm1/J$a;->f:Ljava/lang/Object;

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lm1/J$a;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v2, :cond_4

    const/4 p0, 0x1

    if-eq v2, p0, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lm1/J$a;->e:Ljava/lang/Object;

    iget-object p1, v0, Lm1/J$a;->d:Ljava/lang/Object;

    check-cast p1, Lj1/l0;

    iget-object v2, v0, Lm1/J$a;->c:Ljava/lang/Object;

    check-cast v2, Lm1/L;

    iget-object v6, v0, Lm1/J$a;->b:Ljava/lang/Object;

    check-cast v6, Lm1/g;

    iget-object v7, v0, Lm1/J$a;->a:Ljava/lang/Object;

    check-cast v7, Lm1/J;

    :try_start_0
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lm1/J$a;->e:Ljava/lang/Object;

    iget-object p1, v0, Lm1/J$a;->d:Ljava/lang/Object;

    check-cast p1, Lj1/l0;

    iget-object v2, v0, Lm1/J$a;->c:Ljava/lang/Object;

    check-cast v2, Lm1/L;

    iget-object v6, v0, Lm1/J$a;->b:Ljava/lang/Object;

    check-cast v6, Lm1/g;

    iget-object v7, v0, Lm1/J$a;->a:Ljava/lang/Object;

    check-cast v7, Lm1/J;

    :try_start_1
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :cond_3
    iget-object p0, v0, Lm1/J$a;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lm1/L;

    iget-object p0, v0, Lm1/J$a;->b:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lm1/g;

    iget-object p0, v0, Lm1/J$a;->a:Ljava/lang/Object;

    check-cast p0, Lm1/J;

    :try_start_2
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v7, p0

    move-object p0, p1

    goto :goto_5

    :cond_4
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ln1/b;->d()Ln1/d;

    move-result-object p2

    check-cast p2, Lm1/L;

    move-object v2, p2

    :goto_1
    :try_start_3
    invoke-interface {v0}, LP0/d;->getContext()LP0/g;

    move-result-object p2

    sget-object v6, Lj1/l0;->z:Lj1/l0$b;

    invoke-interface {p2, v6}, LP0/g;->get(LP0/g$c;)LP0/g$b;

    move-result-object p2

    check-cast p2, Lj1/l0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v7, p0

    move-object v6, p1

    move-object p1, p2

    move-object p0, v3

    :cond_5
    :goto_2
    :try_start_4
    sget-object p2, Lm1/J;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p2, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_6

    invoke-static {p1}, Lj1/p0;->j(Lj1/l0;)V

    :cond_6
    if-eqz p0, :cond_7

    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    :cond_7
    sget-object p0, Ln1/s;->a:Lo1/F;

    if-ne p2, p0, :cond_8

    move-object p0, v3

    goto :goto_3

    :cond_8
    move-object p0, p2

    :goto_3
    iput-object v7, v0, Lm1/J$a;->a:Ljava/lang/Object;

    iput-object v6, v0, Lm1/J$a;->b:Ljava/lang/Object;

    iput-object v2, v0, Lm1/J$a;->c:Ljava/lang/Object;

    iput-object p1, v0, Lm1/J$a;->d:Ljava/lang/Object;

    iput-object p2, v0, Lm1/J$a;->e:Ljava/lang/Object;

    iput v5, v0, Lm1/J$a;->h:I

    invoke-interface {v6, p0, v0}, Lm1/g;->emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    return-object v1

    :cond_9
    move-object p0, p2

    :cond_a
    :goto_4
    invoke-virtual {v2}, Lm1/L;->h()Z

    move-result p2

    if-nez p2, :cond_5

    iput-object v7, v0, Lm1/J$a;->a:Ljava/lang/Object;

    iput-object v6, v0, Lm1/J$a;->b:Ljava/lang/Object;

    iput-object v2, v0, Lm1/J$a;->c:Ljava/lang/Object;

    iput-object p1, v0, Lm1/J$a;->d:Ljava/lang/Object;

    iput-object p0, v0, Lm1/J$a;->e:Ljava/lang/Object;

    iput v4, v0, Lm1/J$a;->h:I

    invoke-virtual {v2, v0}, Lm1/L;->e(LP0/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p2, v1, :cond_5

    return-object v1

    :goto_5
    invoke-virtual {v7, v2}, Ln1/b;->g(Ln1/d;)V

    throw p0
.end method

.method public compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Ln1/s;->a:Lo1/F;

    :cond_0
    if-nez p2, :cond_1

    sget-object p2, Ln1/s;->a:Lo1/F;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lm1/J;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic e()Ln1/d;
    .locals 0

    invoke-virtual {p0}, Lm1/J;->j()Lm1/L;

    move-result-object p0

    return-object p0
.end method

.method public emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lm1/J;->setValue(Ljava/lang/Object;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public bridge synthetic f(I)[Ln1/d;
    .locals 0

    invoke-virtual {p0, p1}, Lm1/J;->k(I)[Lm1/L;

    move-result-object p0

    return-object p0
.end method

.method public getReplayCache()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lm1/J;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LM0/l;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2

    sget-object v0, Ln1/s;->a:Lo1/F;

    sget-object v1, Lm1/J;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public j()Lm1/L;
    .locals 0

    new-instance p0, Lm1/L;

    invoke-direct {p0}, Lm1/L;-><init>()V

    return-object p0
.end method

.method public k(I)[Lm1/L;
    .locals 0

    new-array p0, p1, [Lm1/L;

    return-object p0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    monitor-enter p0

    :try_start_0
    sget-object v1, Lm1/J;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {v2, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :try_start_1
    invoke-static {v2, p2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    return v0

    :cond_1
    :try_start_2
    invoke-virtual {v1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Lm1/J;->e:I

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_5

    add-int/2addr p1, v0

    iput p1, p0, Lm1/J;->e:I

    invoke-virtual {p0}, Ln1/b;->i()[Ln1/d;

    move-result-object p2

    sget-object v1, LL0/s;->a:LL0/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    check-cast p2, [Lm1/L;

    if-eqz p2, :cond_3

    array-length v1, p2

    move v2, v3

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v4, p2, v2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lm1/L;->g()V

    :cond_2
    add-int/2addr v2, v0

    goto :goto_1

    :cond_3
    monitor-enter p0

    :try_start_3
    iget p2, p0, Lm1/J;->e:I

    if-ne p2, p1, :cond_4

    add-int/2addr p1, v0

    iput p1, p0, Lm1/J;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_4
    :try_start_4
    invoke-virtual {p0}, Ln1/b;->i()[Ln1/d;

    move-result-object p1

    sget-object v1, LL0/s;->a:LL0/s;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    move v5, p2

    move-object p2, p1

    move p1, v5

    goto :goto_0

    :goto_2
    monitor-exit p0

    throw p1

    :cond_5
    add-int/lit8 p1, p1, 0x2

    :try_start_5
    iput p1, p0, Lm1/J;->e:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v0

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public resetReplayCache()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Ln1/s;->a:Lo1/F;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lm1/J;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public tryEmit(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lm1/J;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method
