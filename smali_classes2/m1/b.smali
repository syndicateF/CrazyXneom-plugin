.class public final Lm1/b;
.super Lm1/c;
.source "SourceFile"


# instance fields
.field public final e:LZ0/o;


# direct methods
.method public constructor <init>(LZ0/o;LP0/g;ILl1/a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lm1/c;-><init>(LZ0/o;LP0/g;ILl1/a;)V

    .line 5
    iput-object p1, p0, Lm1/b;->e:LZ0/o;

    return-void
.end method

.method public synthetic constructor <init>(LZ0/o;LP0/g;ILl1/a;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, LP0/h;->a:LP0/h;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x2

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, Ll1/a;->a:Ll1/a;

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lm1/b;-><init>(LZ0/o;LP0/g;ILl1/a;)V

    return-void
.end method


# virtual methods
.method public d(Ll1/q;LP0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lm1/b$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm1/b$a;

    iget v1, v0, Lm1/b$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm1/b$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm1/b$a;

    invoke-direct {v0, p0, p2}, Lm1/b$a;-><init>(Lm1/b;LP0/d;)V

    :goto_0
    iget-object p2, v0, Lm1/b$a;->b:Ljava/lang/Object;

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lm1/b$a;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lm1/b$a;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ll1/q;

    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lm1/b$a;->a:Ljava/lang/Object;

    iput v3, v0, Lm1/b$a;->d:I

    invoke-super {p0, p1, v0}, Lm1/c;->d(Ll1/q;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ll1/t;->t()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e(LP0/g;ILl1/a;)Ln1/e;
    .locals 1

    new-instance v0, Lm1/b;

    iget-object p0, p0, Lm1/b;->e:LZ0/o;

    invoke-direct {v0, p0, p1, p2, p3}, Lm1/b;-><init>(LZ0/o;LP0/g;ILl1/a;)V

    return-object v0
.end method
