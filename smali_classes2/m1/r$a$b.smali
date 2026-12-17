.class public final Lm1/r$a$b;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm1/r$a$b$a;
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lm1/f;

.field public final synthetic d:Lm1/t;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm1/f;Lm1/t;Ljava/lang/Object;LP0/d;)V
    .locals 0

    iput-object p1, p0, Lm1/r$a$b;->c:Lm1/f;

    iput-object p2, p0, Lm1/r$a$b;->d:Lm1/t;

    iput-object p3, p0, Lm1/r$a$b;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final b(Lm1/C;LP0/d;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lm1/r$a$b;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lm1/r$a$b;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lm1/r$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 3

    new-instance v0, Lm1/r$a$b;

    iget-object v1, p0, Lm1/r$a$b;->c:Lm1/f;

    iget-object v2, p0, Lm1/r$a$b;->d:Lm1/t;

    iget-object p0, p0, Lm1/r$a$b;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p0, p2}, Lm1/r$a$b;-><init>(Lm1/f;Lm1/t;Ljava/lang/Object;LP0/d;)V

    iput-object p1, v0, Lm1/r$a$b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm1/C;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lm1/r$a$b;->b(Lm1/C;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lm1/r$a$b;->a:I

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

    iget-object p1, p0, Lm1/r$a$b;->b:Ljava/lang/Object;

    check-cast p1, Lm1/C;

    sget-object v1, Lm1/r$a$b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v2, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lm1/r$a$b;->e:Ljava/lang/Object;

    sget-object v0, Lm1/A;->a:Lo1/F;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lm1/r$a$b;->d:Lm1/t;

    invoke-interface {p0}, Lm1/t;->resetReplayCache()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lm1/r$a$b;->d:Lm1/t;

    invoke-interface {p0, p1}, Lm1/t;->tryEmit(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lm1/r$a$b;->c:Lm1/f;

    iget-object v1, p0, Lm1/r$a$b;->d:Lm1/t;

    iput v2, p0, Lm1/r$a$b;->a:I

    invoke-interface {p1, v1, p0}, Lm1/f;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
