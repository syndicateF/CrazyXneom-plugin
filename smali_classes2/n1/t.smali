.class public final Ln1/t;
.super LR0/d;
.source "SourceFile"

# interfaces
.implements Lm1/g;
.implements LR0/e;


# instance fields
.field public final a:Lm1/g;

.field public final b:LP0/g;

.field public final c:I

.field public d:LP0/g;

.field public e:LP0/d;


# direct methods
.method public constructor <init>(Lm1/g;LP0/g;)V
    .locals 2

    sget-object v0, Ln1/q;->a:Ln1/q;

    sget-object v1, LP0/h;->a:LP0/h;

    invoke-direct {p0, v0, v1}, LR0/d;-><init>(LP0/d;LP0/g;)V

    iput-object p1, p0, Ln1/t;->a:Lm1/g;

    iput-object p2, p0, Ln1/t;->b:LP0/g;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ln1/t$a;->a:Ln1/t$a;

    invoke-interface {p2, p1, v0}, LP0/g;->fold(Ljava/lang/Object;LZ0/o;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Ln1/t;->c:I

    return-void
.end method


# virtual methods
.method public final b(LP0/g;LP0/g;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Ln1/l;

    if-eqz v0, :cond_0

    check-cast p2, Ln1/l;

    invoke-virtual {p0, p2, p3}, Ln1/t;->e(Ln1/l;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0, p1}, Ln1/v;->a(Ln1/t;LP0/g;)V

    return-void
.end method

.method public final c(LP0/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, LP0/d;->getContext()LP0/g;

    move-result-object v0

    invoke-static {v0}, Lj1/p0;->i(LP0/g;)V

    iget-object v1, p0, Ln1/t;->d:LP0/g;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v0, v1, p2}, Ln1/t;->b(LP0/g;LP0/g;Ljava/lang/Object;)V

    iput-object v0, p0, Ln1/t;->d:LP0/g;

    :cond_0
    iput-object p1, p0, Ln1/t;->e:LP0/d;

    invoke-static {}, Ln1/u;->a()LZ0/p;

    move-result-object p1

    iget-object v0, p0, Ln1/t;->a:Lm1/g;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Unit>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, p2, p0}, LZ0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-object p2, p0, Ln1/t;->e:LP0/d;

    :cond_1
    return-object p1
.end method

.method public final e(Ln1/l;Ljava/lang/Object;)V
    .locals 2

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Ln1/l;->a:Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but then emission attempt of value \'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Li1/g;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2, p1}, Ln1/t;->c(LP0/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-static {p2}, LR0/h;->c(LP0/d;)V

    :cond_0
    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, Ln1/l;

    invoke-interface {p2}, LP0/d;->getContext()LP0/g;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ln1/l;-><init>(Ljava/lang/Throwable;LP0/g;)V

    iput-object v0, p0, Ln1/t;->d:LP0/g;

    throw p1
.end method

.method public getCallerFrame()LR0/e;
    .locals 1

    iget-object p0, p0, Ln1/t;->e:LP0/d;

    instance-of v0, p0, LR0/e;

    if-eqz v0, :cond_0

    check-cast p0, LR0/e;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getContext()LP0/g;
    .locals 0

    iget-object p0, p0, Ln1/t;->d:LP0/g;

    if-nez p0, :cond_0

    sget-object p0, LP0/h;->a:LP0/h;

    :cond_0
    return-object p0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LL0/j;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ln1/l;

    invoke-virtual {p0}, Ln1/t;->getContext()LP0/g;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ln1/l;-><init>(Ljava/lang/Throwable;LP0/g;)V

    iput-object v1, p0, Ln1/t;->d:LP0/g;

    :cond_0
    iget-object p0, p0, Ln1/t;->e:LP0/d;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LP0/d;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public releaseIntercepted()V
    .locals 0

    invoke-super {p0}, LR0/d;->releaseIntercepted()V

    return-void
.end method
