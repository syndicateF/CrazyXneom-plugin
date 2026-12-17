.class public final Lj1/N;
.super Lo1/B;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile _decision:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lj1/N;

    const-string v1, "_decision"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lj1/N;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LP0/g;LP0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lo1/B;-><init>(LP0/g;LP0/d;)V

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lj1/N;->B0(Ljava/lang/Object;)V

    return-void
.end method

.method public B0(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lj1/N;->G0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo1/B;->d:LP0/d;

    invoke-static {v0}, LQ0/b;->b(LP0/d;)LP0/d;

    move-result-object v0

    iget-object p0, p0, Lo1/B;->d:LP0/d;

    invoke-static {p1, p0}, Lj1/z;->a(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1, v1}, Lo1/k;->c(LP0/d;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final F0()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lj1/N;->H0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lj1/t0;->U()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj1/u0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lj1/v;

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    check-cast p0, Lj1/v;

    iget-object p0, p0, Lj1/v;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public final G0()Z
    .locals 5

    sget-object v0, Lj1/N;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    return v2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already resumed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object v1, Lj1/N;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v4, 0x2

    invoke-virtual {v1, p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    return v3
.end method

.method public final H0()Z
    .locals 4

    sget-object v0, Lj1/N;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 p0, 0x2

    if-ne v1, p0, :cond_1

    return v2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already suspended"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object v1, Lj1/N;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v3, 0x1

    invoke-virtual {v1, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    return v3
.end method
