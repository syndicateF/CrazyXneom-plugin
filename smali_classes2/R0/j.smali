.class public abstract LR0/j;
.super LR0/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(LP0/d;)V
    .locals 0

    invoke-direct {p0, p1}, LR0/a;-><init>(LP0/d;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, LP0/d;->getContext()LP0/g;

    move-result-object p0

    sget-object p1, LP0/h;->a:LP0/h;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getContext()LP0/g;
    .locals 0

    sget-object p0, LP0/h;->a:LP0/h;

    return-object p0
.end method
