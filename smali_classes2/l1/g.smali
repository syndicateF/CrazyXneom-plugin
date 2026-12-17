.class public abstract Ll1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILl1/a;Lkotlin/jvm/functions/Function1;)Ll1/d;
    .locals 2

    const/4 v0, -0x2

    const/4 v1, 0x1

    if-eq p0, v0, :cond_6

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    if-eqz p0, :cond_2

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_1

    sget-object v0, Ll1/a;->a:Ll1/a;

    if-ne p1, v0, :cond_0

    new-instance p1, Ll1/b;

    invoke-direct {p1, p0, p2}, Ll1/b;-><init>(ILkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    new-instance v0, Ll1/n;

    invoke-direct {v0, p0, p1, p2}, Ll1/n;-><init>(ILl1/a;Lkotlin/jvm/functions/Function1;)V

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ll1/b;

    invoke-direct {p1, v0, p2}, Ll1/b;-><init>(ILkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    sget-object p0, Ll1/a;->a:Ll1/a;

    if-ne p1, p0, :cond_3

    new-instance p0, Ll1/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Ll1/b;-><init>(ILkotlin/jvm/functions/Function1;)V

    :goto_0
    move-object p1, p0

    goto :goto_1

    :cond_3
    new-instance p0, Ll1/n;

    invoke-direct {p0, v1, p1, p2}, Ll1/n;-><init>(ILl1/a;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    sget-object p0, Ll1/a;->a:Ll1/a;

    if-ne p1, p0, :cond_5

    new-instance p1, Ll1/n;

    sget-object p0, Ll1/a;->b:Ll1/a;

    invoke-direct {p1, v1, p0, p2}, Ll1/n;-><init>(ILl1/a;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    sget-object p0, Ll1/a;->a:Ll1/a;

    if-ne p1, p0, :cond_7

    new-instance p0, Ll1/b;

    sget-object p1, Ll1/d;->C:Ll1/d$a;

    invoke-virtual {p1}, Ll1/d$a;->a()I

    move-result p1

    invoke-direct {p0, p1, p2}, Ll1/b;-><init>(ILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_7
    new-instance p0, Ll1/n;

    invoke-direct {p0, v1, p1, p2}, Ll1/n;-><init>(ILl1/a;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :goto_1
    return-object p1
.end method

.method public static synthetic b(ILl1/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ll1/d;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p0, 0x0

    :cond_0
    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_1

    sget-object p1, Ll1/a;->a:Ll1/a;

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-static {p0, p1, p2}, Ll1/g;->a(ILl1/a;Lkotlin/jvm/functions/Function1;)Ll1/d;

    move-result-object p0

    return-object p0
.end method
