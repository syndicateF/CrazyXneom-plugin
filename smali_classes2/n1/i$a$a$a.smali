.class public final Ln1/i$a$a$a;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/i$a$a;->emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ln1/i;

.field public final synthetic c:Lm1/g;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln1/i;Lm1/g;Ljava/lang/Object;LP0/d;)V
    .locals 0

    iput-object p1, p0, Ln1/i$a$a$a;->b:Ln1/i;

    iput-object p2, p0, Ln1/i$a$a$a;->c:Lm1/g;

    iput-object p3, p0, Ln1/i$a$a$a;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 2

    new-instance p1, Ln1/i$a$a$a;

    iget-object v0, p0, Ln1/i$a$a$a;->b:Ln1/i;

    iget-object v1, p0, Ln1/i$a$a$a;->c:Lm1/g;

    iget-object p0, p0, Ln1/i$a$a$a;->d:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p0, p2}, Ln1/i$a$a$a;-><init>(Ln1/i;Lm1/g;Ljava/lang/Object;LP0/d;)V

    return-object p1
.end method

.method public final invoke(Lj1/E;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ln1/i$a$a$a;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Ln1/i$a$a$a;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Ln1/i$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Ln1/i$a$a$a;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ln1/i$a$a$a;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ln1/i$a$a$a;->b:Ln1/i;

    invoke-static {p1}, Ln1/i;->n(Ln1/i;)LZ0/p;

    move-result-object p1

    iget-object v1, p0, Ln1/i$a$a$a;->c:Lm1/g;

    iget-object v3, p0, Ln1/i$a$a$a;->d:Ljava/lang/Object;

    iput v2, p0, Ln1/i$a$a$a;->a:I

    invoke-interface {p1, v1, v3, p0}, LZ0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
