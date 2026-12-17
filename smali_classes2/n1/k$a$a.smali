.class public final Ln1/k$a$a;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:[Lm1/f;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic e:Ll1/d;


# direct methods
.method public constructor <init>([Lm1/f;ILjava/util/concurrent/atomic/AtomicInteger;Ll1/d;LP0/d;)V
    .locals 0

    iput-object p1, p0, Ln1/k$a$a;->b:[Lm1/f;

    iput p2, p0, Ln1/k$a$a;->c:I

    iput-object p3, p0, Ln1/k$a$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Ln1/k$a$a;->e:Ll1/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 6

    new-instance p1, Ln1/k$a$a;

    iget-object v1, p0, Ln1/k$a$a;->b:[Lm1/f;

    iget v2, p0, Ln1/k$a$a;->c:I

    iget-object v3, p0, Ln1/k$a$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Ln1/k$a$a;->e:Ll1/d;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ln1/k$a$a;-><init>([Lm1/f;ILjava/util/concurrent/atomic/AtomicInteger;Ll1/d;LP0/d;)V

    return-object p1
.end method

.method public final invoke(Lj1/E;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ln1/k$a$a;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Ln1/k$a$a;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Ln1/k$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Ln1/k$a$a;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ln1/k$a$a;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Ln1/k$a$a;->b:[Lm1/f;

    iget v1, p0, Ln1/k$a$a;->c:I

    aget-object p1, p1, v1

    new-instance v4, Ln1/k$a$a$a;

    iget-object v5, p0, Ln1/k$a$a;->e:Ll1/d;

    invoke-direct {v4, v5, v1}, Ln1/k$a$a$a;-><init>(Ll1/d;I)V

    iput v3, p0, Ln1/k$a$a;->a:I

    invoke-interface {p1, v4, p0}, Lm1/f;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Ln1/k$a$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Ln1/k$a$a;->e:Ll1/d;

    invoke-static {p0, v2, v3, v2}, Ll1/t$a;->a(Ll1/t;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_3
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :goto_1
    iget-object v0, p0, Ln1/k$a$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Ln1/k$a$a;->e:Ll1/d;

    invoke-static {p0, v2, v3, v2}, Ll1/t$a;->a(Ll1/t;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_4
    throw p1
.end method
