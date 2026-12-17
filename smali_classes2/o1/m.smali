.class public final Lo1/m;
.super Lj1/B;
.source "SourceFile"

# interfaces
.implements Lj1/L;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1/m$a;
    }
.end annotation


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:Lj1/B;

.field public final b:I

.field public final synthetic c:Lj1/L;

.field public final d:Lo1/r;

.field public final e:Ljava/lang/Object;

.field private volatile runningWorkers:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lo1/m;

    const-string v1, "runningWorkers"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lo1/m;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lj1/B;I)V
    .locals 0

    invoke-direct {p0}, Lj1/B;-><init>()V

    iput-object p1, p0, Lo1/m;->a:Lj1/B;

    iput p2, p0, Lo1/m;->b:I

    instance-of p2, p1, Lj1/L;

    if-eqz p2, :cond_0

    check-cast p1, Lj1/L;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lj1/K;->a()Lj1/L;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lo1/m;->c:Lj1/L;

    new-instance p1, Lo1/r;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lo1/r;-><init>(Z)V

    iput-object p1, p0, Lo1/m;->d:Lo1/r;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic A(Lo1/m;)Ljava/lang/Runnable;
    .locals 0

    invoke-virtual {p0}, Lo1/m;->B()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z(Lo1/m;)Lj1/B;
    .locals 0

    iget-object p0, p0, Lo1/m;->a:Lj1/B;

    return-object p0
.end method


# virtual methods
.method public final B()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Lo1/m;->d:Lo1/r;

    invoke-virtual {v0}, Lo1/r;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lo1/m;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo1/m;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lo1/m;->d:Lo1/r;

    invoke-virtual {v2}, Lo1/r;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public final C()Z
    .locals 4

    iget-object v0, p0, Lo1/m;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo1/m;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Lo1/m;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public dispatch(LP0/g;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lo1/m;->d:Lo1/r;

    invoke-virtual {p1, p2}, Lo1/r;->a(Ljava/lang/Object;)Z

    sget-object p1, Lo1/m;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lo1/m;->b:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lo1/m;->C()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lo1/m;->B()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lo1/m$a;

    invoke-direct {p2, p0, p1}, Lo1/m$a;-><init>(Lo1/m;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lo1/m;->a:Lj1/B;

    invoke-virtual {p1, p0, p2}, Lj1/B;->dispatch(LP0/g;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public dispatchYield(LP0/g;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lo1/m;->d:Lo1/r;

    invoke-virtual {p1, p2}, Lo1/r;->a(Ljava/lang/Object;)Z

    sget-object p1, Lo1/m;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lo1/m;->b:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lo1/m;->C()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lo1/m;->B()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lo1/m$a;

    invoke-direct {p2, p0, p1}, Lo1/m$a;-><init>(Lo1/m;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lo1/m;->a:Lj1/B;

    invoke-virtual {p1, p0, p2}, Lj1/B;->dispatchYield(LP0/g;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public limitedParallelism(I)Lj1/B;
    .locals 1

    invoke-static {p1}, Lo1/n;->a(I)V

    iget v0, p0, Lo1/m;->b:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lj1/B;->limitedParallelism(I)Lj1/B;

    move-result-object p0

    return-object p0
.end method

.method public s(JLj1/k;)V
    .locals 0

    iget-object p0, p0, Lo1/m;->c:Lj1/L;

    invoke-interface {p0, p1, p2, p3}, Lj1/L;->s(JLj1/k;)V

    return-void
.end method
