.class public final Lm1/H$a;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/H;->a(Lm1/I;)Lm1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:I

.field public final synthetic d:Lm1/H;


# direct methods
.method public constructor <init>(Lm1/H;LP0/d;)V
    .locals 0

    iput-object p1, p0, Lm1/H$a;->d:Lm1/H;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final b(Lm1/g;ILP0/d;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lm1/H$a;

    iget-object p0, p0, Lm1/H$a;->d:Lm1/H;

    invoke-direct {v0, p0, p3}, Lm1/H$a;-><init>(Lm1/H;LP0/d;)V

    iput-object p1, v0, Lm1/H$a;->b:Ljava/lang/Object;

    iput p2, v0, Lm1/H$a;->c:I

    sget-object p0, LL0/s;->a:LL0/s;

    invoke-virtual {v0, p0}, Lm1/H$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm1/g;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LP0/d;

    invoke-virtual {p0, p1, p2, p3}, Lm1/H$a;->b(Lm1/g;ILP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lm1/H$a;->a:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lm1/H$a;->b:Ljava/lang/Object;

    check-cast v1, Lm1/g;

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lm1/H$a;->b:Ljava/lang/Object;

    check-cast v1, Lm1/g;

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lm1/H$a;->b:Ljava/lang/Object;

    check-cast v1, Lm1/g;

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lm1/H$a;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lm1/g;

    iget p1, p0, Lm1/H$a;->c:I

    if-lez p1, :cond_6

    sget-object p1, Lm1/C;->a:Lm1/C;

    iput v6, p0, Lm1/H$a;->a:I

    invoke-interface {v1, p1, p0}, Lm1/g;->emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    return-object v0

    :cond_6
    iget-object p1, p0, Lm1/H$a;->d:Lm1/H;

    invoke-static {p1}, Lm1/H;->c(Lm1/H;)J

    move-result-wide v6

    iput-object v1, p0, Lm1/H$a;->b:Ljava/lang/Object;

    iput v5, p0, Lm1/H$a;->a:I

    invoke-static {v6, v7, p0}, Lj1/M;->b(JLP0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    iget-object p1, p0, Lm1/H$a;->d:Lm1/H;

    invoke-static {p1}, Lm1/H;->b(Lm1/H;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-lez p1, :cond_9

    sget-object p1, Lm1/C;->b:Lm1/C;

    iput-object v1, p0, Lm1/H$a;->b:Ljava/lang/Object;

    iput v4, p0, Lm1/H$a;->a:I

    invoke-interface {v1, p1, p0}, Lm1/g;->emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    iget-object p1, p0, Lm1/H$a;->d:Lm1/H;

    invoke-static {p1}, Lm1/H;->b(Lm1/H;)J

    move-result-wide v4

    iput-object v1, p0, Lm1/H$a;->b:Ljava/lang/Object;

    iput v3, p0, Lm1/H$a;->a:I

    invoke-static {v4, v5, p0}, Lj1/M;->b(JLP0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_3
    sget-object p1, Lm1/C;->c:Lm1/C;

    const/4 v3, 0x0

    iput-object v3, p0, Lm1/H$a;->b:Ljava/lang/Object;

    iput v2, p0, Lm1/H$a;->a:I

    invoke-interface {v1, p1, p0}, Lm1/g;->emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    return-object v0

    :cond_a
    :goto_4
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
