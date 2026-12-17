.class public abstract Lu1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lt1/b;Lt1/b;)Lt1/b;
    .locals 1

    const-string v0, "keySerializer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lx1/i;

    invoke-direct {v0, p0, p1}, Lx1/i;-><init>(Lt1/b;Lt1/b;)V

    return-object v0
.end method

.method public static final b(Lkotlin/jvm/internal/i;)Lt1/b;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lx1/f;->a:Lx1/f;

    return-object p0
.end method

.method public static final c(Lkotlin/jvm/internal/D;)Lt1/b;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lx1/v;->a:Lx1/v;

    return-object p0
.end method
