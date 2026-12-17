.class public final Lm1/G$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/G$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/x;

.field public final synthetic b:Lm1/g;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/x;Lm1/g;)V
    .locals 0

    iput-object p1, p0, Lm1/G$a$a;->a:Lkotlin/jvm/internal/x;

    iput-object p2, p0, Lm1/G$a$a;->b:Lm1/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILP0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lm1/G$a$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm1/G$a$a$a;

    iget v1, v0, Lm1/G$a$a$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm1/G$a$a$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm1/G$a$a$a;

    invoke-direct {v0, p0, p2}, Lm1/G$a$a$a;-><init>(Lm1/G$a$a;LP0/d;)V

    :goto_0
    iget-object p2, v0, Lm1/G$a$a$a;->a:Ljava/lang/Object;

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lm1/G$a$a$a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    if-lez p1, :cond_4

    iget-object p1, p0, Lm1/G$a$a;->a:Lkotlin/jvm/internal/x;

    iget-boolean p2, p1, Lkotlin/jvm/internal/x;->a:Z

    if-nez p2, :cond_4

    iput-boolean v3, p1, Lkotlin/jvm/internal/x;->a:Z

    iget-object p0, p0, Lm1/G$a$a;->b:Lm1/g;

    sget-object p1, Lm1/C;->a:Lm1/C;

    iput v3, v0, Lm1/G$a$a$a;->c:I

    invoke-interface {p0, p1, v0}, Lm1/g;->emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_4
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lm1/G$a$a;->a(ILP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
