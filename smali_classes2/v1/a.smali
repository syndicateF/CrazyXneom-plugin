.class public abstract Lv1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lv1/c;)Lg1/c;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(LA1/b;Lv1/c;)Lv1/c;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lv1/a;->a(Lv1/c;)Lg1/c;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, LA1/b;->b(LA1/b;Lg1/c;Ljava/util/List;ILjava/lang/Object;)Lt1/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lt1/b;->getDescriptor()Lv1/c;

    move-result-object v0

    :cond_0
    return-object v0
.end method
