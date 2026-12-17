.class public final Lm1/s$d;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/s;->e(Lm1/f;Lm1/f;LZ0/p;)Lm1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LZ0/p;


# direct methods
.method public constructor <init>(LZ0/p;LP0/d;)V
    .locals 0

    iput-object p1, p0, Lm1/s$d;->d:LZ0/p;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm1/g;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, LP0/d;

    invoke-virtual {p0, p1, p2, p3}, Lm1/s$d;->invoke(Lm1/g;[Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm1/g;[Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 1

    .line 2
    new-instance v0, Lm1/s$d;

    iget-object p0, p0, Lm1/s$d;->d:LZ0/p;

    invoke-direct {v0, p0, p3}, Lm1/s$d;-><init>(LZ0/p;LP0/d;)V

    iput-object p1, v0, Lm1/s$d;->b:Ljava/lang/Object;

    iput-object p2, v0, Lm1/s$d;->c:Ljava/lang/Object;

    sget-object p0, LL0/s;->a:LL0/s;

    invoke-virtual {v0, p0}, Lm1/s$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lm1/s$d;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lm1/s$d;->b:Ljava/lang/Object;

    check-cast v1, Lm1/g;

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lm1/s$d;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lm1/g;

    iget-object p1, p0, Lm1/s$d;->c:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    iget-object v4, p0, Lm1/s$d;->d:LZ0/p;

    const/4 v5, 0x0

    aget-object v5, p1, v5

    aget-object p1, p1, v3

    iput-object v1, p0, Lm1/s$d;->b:Ljava/lang/Object;

    iput v3, p0, Lm1/s$d;->a:I

    invoke-interface {v4, v5, p1, p0}, LZ0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lm1/s$d;->b:Ljava/lang/Object;

    iput v2, p0, Lm1/s$d;->a:I

    invoke-interface {v1, p1, p0}, Lm1/g;->emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
