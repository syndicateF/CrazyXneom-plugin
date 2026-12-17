.class public abstract Lj1/l0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lj1/l0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1}, Lj1/l0;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: cancel"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lj1/l0;Ljava/lang/Object;LZ0/o;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LP0/g$b$a;->a(LP0/g$b;Ljava/lang/Object;LZ0/o;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lj1/l0;LP0/g$c;)LP0/g$b;
    .locals 0

    invoke-static {p0, p1}, LP0/g$b$a;->b(LP0/g$b;LP0/g$c;)LP0/g$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lj1/l0;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lj1/S;
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lj1/l0;->e(ZZLkotlin/jvm/functions/Function1;)Lj1/S;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: invokeOnCompletion"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Lj1/l0;LP0/g$c;)LP0/g;
    .locals 0

    invoke-static {p0, p1}, LP0/g$b$a;->c(LP0/g$b;LP0/g$c;)LP0/g;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lj1/l0;LP0/g;)LP0/g;
    .locals 0

    invoke-static {p0, p1}, LP0/g$b$a;->d(LP0/g$b;LP0/g;)LP0/g;

    move-result-object p0

    return-object p0
.end method
