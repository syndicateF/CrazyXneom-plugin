.class public final Ln1/i$a;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/i;->m(Lm1/g;LP0/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ln1/i;

.field public final synthetic d:Lm1/g;


# direct methods
.method public constructor <init>(Ln1/i;Lm1/g;LP0/d;)V
    .locals 0

    iput-object p1, p0, Ln1/i$a;->c:Ln1/i;

    iput-object p2, p0, Ln1/i$a;->d:Lm1/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 2

    new-instance v0, Ln1/i$a;

    iget-object v1, p0, Ln1/i$a;->c:Ln1/i;

    iget-object p0, p0, Ln1/i$a;->d:Lm1/g;

    invoke-direct {v0, v1, p0, p2}, Ln1/i$a;-><init>(Ln1/i;Lm1/g;LP0/d;)V

    iput-object p1, v0, Ln1/i$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lj1/E;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ln1/i$a;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Ln1/i$a;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Ln1/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Ln1/i$a;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ln1/i$a;->a:I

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

    iget-object p1, p0, Ln1/i$a;->b:Ljava/lang/Object;

    check-cast p1, Lj1/E;

    new-instance v1, Lkotlin/jvm/internal/z;

    invoke-direct {v1}, Lkotlin/jvm/internal/z;-><init>()V

    iget-object v3, p0, Ln1/i$a;->c:Ln1/i;

    iget-object v4, v3, Ln1/g;->d:Lm1/f;

    new-instance v5, Ln1/i$a$a;

    iget-object v6, p0, Ln1/i$a;->d:Lm1/g;

    invoke-direct {v5, v1, p1, v3, v6}, Ln1/i$a$a;-><init>(Lkotlin/jvm/internal/z;Lj1/E;Ln1/i;Lm1/g;)V

    iput v2, p0, Ln1/i$a;->a:I

    invoke-interface {v4, v5, p0}, Lm1/f;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
