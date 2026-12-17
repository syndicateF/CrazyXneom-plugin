.class public abstract Lh1/j;
.super Lh1/i;
.source "SourceFile"


# direct methods
.method public static c(Ljava/util/Iterator;)Lh1/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lh1/j$a;

    invoke-direct {v0, p0}, Lh1/j$a;-><init>(Ljava/util/Iterator;)V

    invoke-static {v0}, Lh1/j;->d(Lh1/e;)Lh1/e;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lh1/e;)Lh1/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lh1/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lh1/a;

    invoke-direct {v0, p0}, Lh1/a;-><init>(Lh1/e;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lh1/e;
    .locals 2

    const-string v0, "nextFunction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, Lh1/b;->a:Lh1/b;

    goto :goto_0

    :cond_0
    new-instance v0, Lh1/d;

    new-instance v1, Lh1/j$b;

    invoke-direct {v1, p0}, Lh1/j$b;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p1}, Lh1/d;-><init>(LZ0/a;Lkotlin/jvm/functions/Function1;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
