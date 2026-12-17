.class public final Lm1/G$a;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/G;->a(Lm1/I;)Lm1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lm1/I;


# direct methods
.method public constructor <init>(Lm1/I;LP0/d;)V
    .locals 0

    iput-object p1, p0, Lm1/G$a;->c:Lm1/I;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 1

    new-instance v0, Lm1/G$a;

    iget-object p0, p0, Lm1/G$a;->c:Lm1/I;

    invoke-direct {v0, p0, p2}, Lm1/G$a;-><init>(Lm1/I;LP0/d;)V

    iput-object p1, v0, Lm1/G$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm1/g;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lm1/G$a;->invoke(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm1/g;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lm1/G$a;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lm1/G$a;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lm1/G$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lm1/G$a;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lm1/G$a;->b:Ljava/lang/Object;

    check-cast p1, Lm1/g;

    new-instance v1, Lkotlin/jvm/internal/x;

    invoke-direct {v1}, Lkotlin/jvm/internal/x;-><init>()V

    iget-object v3, p0, Lm1/G$a;->c:Lm1/I;

    new-instance v4, Lm1/G$a$a;

    invoke-direct {v4, v1, p1}, Lm1/G$a$a;-><init>(Lkotlin/jvm/internal/x;Lm1/g;)V

    iput v2, p0, Lm1/G$a;->a:I

    invoke-interface {v3, v4, p0}, Lm1/y;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p0, LL0/c;

    invoke-direct {p0}, LL0/c;-><init>()V

    throw p0
.end method
