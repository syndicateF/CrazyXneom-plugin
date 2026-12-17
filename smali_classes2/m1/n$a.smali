.class public final Lm1/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/n;->b(Lm1/f;LZ0/o;)Lm1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LZ0/o;

.field public final synthetic b:Lm1/f;


# direct methods
.method public constructor <init>(LZ0/o;Lm1/f;)V
    .locals 0

    iput-object p1, p0, Lm1/n$a;->a:LZ0/o;

    iput-object p2, p0, Lm1/n$a;->b:Lm1/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Lm1/g;LP0/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lm1/n$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm1/n$a$a;

    iget v1, v0, Lm1/n$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm1/n$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm1/n$a$a;

    invoke-direct {v0, p0, p2}, Lm1/n$a$a;-><init>(Lm1/n$a;LP0/d;)V

    :goto_0
    iget-object p2, v0, Lm1/n$a$a;->a:Ljava/lang/Object;

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lm1/n$a$a;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lm1/n$a$a;->f:Ljava/lang/Object;

    check-cast p0, Ln1/t;

    iget-object p1, v0, Lm1/n$a$a;->e:Ljava/lang/Object;

    check-cast p1, Lm1/g;

    iget-object v2, v0, Lm1/n$a$a;->d:Ljava/lang/Object;

    check-cast v2, Lm1/n$a;

    :try_start_0
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    new-instance p2, Ln1/t;

    invoke-interface {v0}, LP0/d;->getContext()LP0/g;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Ln1/t;-><init>(Lm1/g;LP0/g;)V

    :try_start_1
    iget-object v2, p0, Lm1/n$a;->a:LZ0/o;

    iput-object p0, v0, Lm1/n$a$a;->d:Ljava/lang/Object;

    iput-object p1, v0, Lm1/n$a$a;->e:Ljava/lang/Object;

    iput-object p2, v0, Lm1/n$a$a;->f:Ljava/lang/Object;

    iput v4, v0, Lm1/n$a$a;->b:I

    const/4 v4, 0x6

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(I)V

    invoke-interface {v2, p2, v0}, LZ0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x7

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    move-object p0, p2

    :goto_1
    invoke-virtual {p0}, Ln1/t;->releaseIntercepted()V

    iget-object p0, v2, Lm1/n$a;->b:Lm1/f;

    const/4 p2, 0x0

    iput-object p2, v0, Lm1/n$a$a;->d:Ljava/lang/Object;

    iput-object p2, v0, Lm1/n$a$a;->e:Ljava/lang/Object;

    iput-object p2, v0, Lm1/n$a$a;->f:Ljava/lang/Object;

    iput v3, v0, Lm1/n$a$a;->b:I

    invoke-interface {p0, p1, v0}, Lm1/f;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_3
    invoke-virtual {p0}, Ln1/t;->releaseIntercepted()V

    throw p1
.end method
