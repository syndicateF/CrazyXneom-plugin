.class public abstract LL0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL0/e$a;
    }
.end annotation


# direct methods
.method public static a(LL0/f;LZ0/a;)LL0/d;
    .locals 2

    const-string v0, "mode"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LL0/e$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v0, :cond_2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    new-instance p0, LL0/t;

    invoke-direct {p0, p1}, LL0/t;-><init>(LZ0/a;)V

    goto :goto_0

    :cond_0
    new-instance p0, LL0/g;

    invoke-direct {p0}, LL0/g;-><init>()V

    throw p0

    :cond_1
    new-instance p0, LL0/l;

    invoke-direct {p0, p1}, LL0/l;-><init>(LZ0/a;)V

    goto :goto_0

    :cond_2
    new-instance p0, LL0/m;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1, v0}, LL0/m;-><init>(LZ0/a;Ljava/lang/Object;ILkotlin/jvm/internal/h;)V

    :goto_0
    return-object p0
.end method

.method public static b(LZ0/a;)LL0/d;
    .locals 3

    const-string v0, "initializer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LL0/m;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, LL0/m;-><init>(LZ0/a;Ljava/lang/Object;ILkotlin/jvm/internal/h;)V

    return-object v0
.end method
