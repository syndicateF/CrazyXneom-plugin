.class public abstract synthetic Lm1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lm1/f;LZ0/o;LP0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lm1/q$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm1/q$b;

    iget v1, v0, Lm1/q$b;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm1/q$b;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm1/q$b;

    invoke-direct {v0, p2}, Lm1/q$b;-><init>(LP0/d;)V

    :goto_0
    iget-object p2, v0, Lm1/q$b;->d:Ljava/lang/Object;

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lm1/q$b;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lm1/q$b;->c:Ljava/lang/Object;

    check-cast p0, Lm1/q$a;

    iget-object p1, v0, Lm1/q$b;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/z;

    iget-object v0, v0, Lm1/q$b;->a:Ljava/lang/Object;

    check-cast v0, LZ0/o;

    :try_start_0
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ln1/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/z;

    invoke-direct {p2}, Lkotlin/jvm/internal/z;-><init>()V

    sget-object v2, Ln1/s;->a:Lo1/F;

    iput-object v2, p2, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    new-instance v2, Lm1/q$a;

    invoke-direct {v2, p1, p2}, Lm1/q$a;-><init>(LZ0/o;Lkotlin/jvm/internal/z;)V

    :try_start_1
    iput-object p1, v0, Lm1/q$b;->a:Ljava/lang/Object;

    iput-object p2, v0, Lm1/q$b;->b:Ljava/lang/Object;

    iput-object v2, v0, Lm1/q$b;->c:Ljava/lang/Object;

    iput v3, v0, Lm1/q$b;->e:I

    invoke-interface {p0, v2, v0}, Lm1/f;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ln1/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_1
    invoke-static {p2, p0}, Ln1/o;->a(Ln1/a;Lm1/g;)V

    :goto_2
    iget-object p0, p1, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    sget-object p1, Ln1/s;->a:Lo1/F;

    if-eq p0, p1, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Expected at least one element matching the predicate "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
