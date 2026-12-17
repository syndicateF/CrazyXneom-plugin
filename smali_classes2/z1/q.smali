.class public abstract Lz1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lv1/c;LA1/b;)Lv1/c;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lv1/c;->c()Lv1/e;

    move-result-object v0

    sget-object v1, Lv1/e$a;->a:Lv1/e$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, Lv1/a;->b(LA1/b;Lv1/c;)Lv1/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lz1/q;->a(Lv1/c;LA1/b;)Lv1/c;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lv1/c;->isInline()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lv1/c;->g(I)Lv1/c;

    move-result-object p0

    invoke-static {p0, p1}, Lz1/q;->a(Lv1/c;LA1/b;)Lv1/c;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final b(Ly1/a;Lv1/c;)Lz1/p;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lv1/c;->c()Lv1/e;

    move-result-object v0

    sget-object v1, Lv1/f$b;->a:Lv1/f$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lz1/p;->d:Lz1/p;

    goto :goto_1

    :cond_0
    sget-object v1, Lv1/f$c;->a:Lv1/f$c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lv1/c;->g(I)Lv1/c;

    move-result-object p1

    invoke-virtual {p0}, Ly1/a;->c()LA1/b;

    move-result-object v0

    invoke-static {p1, v0}, Lz1/q;->a(Lv1/c;LA1/b;)Lv1/c;

    move-result-object p1

    invoke-interface {p1}, Lv1/c;->c()Lv1/e;

    move-result-object v0

    instance-of v1, v0, Lv1/b;

    if-nez v1, :cond_3

    sget-object v1, Lv1/e$b;->a:Lv1/e$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ly1/a;->b()Ly1/b;

    move-result-object p0

    invoke-virtual {p0}, Ly1/b;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lz1/p;->d:Lz1/p;

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lz1/j;->a(Lv1/c;)Lz1/h;

    move-result-object p0

    throw p0

    :cond_3
    :goto_0
    sget-object p0, Lz1/p;->e:Lz1/p;

    goto :goto_1

    :cond_4
    sget-object p0, Lz1/p;->c:Lz1/p;

    :goto_1
    return-object p0
.end method
