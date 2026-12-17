.class public abstract LQ0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LZ0/o;Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LR0/h;->a(LP0/d;)LP0/d;

    move-result-object p2

    instance-of v0, p0, LR0/a;

    if-eqz v0, :cond_0

    check-cast p0, LR0/a;

    invoke-virtual {p0, p1, p2}, LR0/a;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LP0/d;->getContext()LP0/g;

    move-result-object v0

    sget-object v1, LP0/h;->a:LP0/h;

    if-ne v0, v1, :cond_1

    new-instance v0, LQ0/b$a;

    invoke-direct {v0, p2, p0, p1}, LQ0/b$a;-><init>(LP0/d;LZ0/o;Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    new-instance v1, LQ0/b$b;

    invoke-direct {v1, p2, v0, p0, p1}, LQ0/b$b;-><init>(LP0/d;LP0/g;LZ0/o;Ljava/lang/Object;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static b(LP0/d;)LP0/d;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LR0/d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LR0/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LR0/d;->intercepted()LP0/d;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method
