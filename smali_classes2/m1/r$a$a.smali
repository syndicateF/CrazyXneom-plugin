.class public final Lm1/r$a$a;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/r$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:I


# direct methods
.method public constructor <init>(LP0/d;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final b(ILP0/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lm1/r$a$a;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lm1/r$a$a;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lm1/r$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 0

    new-instance p0, Lm1/r$a$a;

    invoke-direct {p0, p2}, Lm1/r$a$a;-><init>(LP0/d;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lm1/r$a$a;->b:I

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lm1/r$a$a;->b(ILP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lm1/r$a$a;->a:I

    if-nez v0, :cond_1

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget p0, p0, Lm1/r$a$a;->b:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
