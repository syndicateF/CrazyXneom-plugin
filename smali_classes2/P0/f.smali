.class public abstract LP0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LZ0/o;Ljava/lang/Object;LP0/d;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, LQ0/b;->a(LZ0/o;Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    invoke-static {p0}, LQ0/b;->b(LP0/d;)LP0/d;

    move-result-object p0

    sget-object p1, LL0/j;->a:LL0/j$a;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-static {p1}, LL0/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LP0/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
