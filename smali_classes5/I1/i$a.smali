.class public final LI1/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI1/i$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(III)Ljava/lang/String;
    .locals 1

    const-string p0, "\u672a\u89e6\u53d1"

    if-eqz p2, :cond_1

    const/16 v0, 0xa

    if-eq p2, v0, :cond_0

    div-int/lit16 p1, p1, 0x3e8

    if-ne p3, p1, :cond_1

    const-string p0, "\u8d85\u5927\u97f3\u91cf300%"

    goto :goto_0

    :cond_0
    div-int/lit16 p1, p1, 0x3e8

    if-ne p3, p1, :cond_1

    const-string p0, "\u8d85\u5927\u97f3\u91cf200%"

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final b(ZIIII)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    if-nez p5, :cond_0

    if-ne p3, v0, :cond_0

    const-string p0, "\u9759\u97f3\u5f00"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LI1/i$a;->e()I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    if-eqz p4, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    if-ne p5, p2, :cond_2

    if-ne p3, v0, :cond_2

    const-string p0, "\u9759\u97f3\u5173\u4e14\u8d85\u5927\u97f3\u91cf200%"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LI1/i$a;->e()I

    move-result v1

    const/16 v3, 0x14

    if-ne v1, v3, :cond_4

    if-eqz p4, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-ne p5, p2, :cond_4

    if-ne p3, v0, :cond_4

    const-string p0, "\u9759\u97f3\u5173\u4e14\u8d85\u5927\u97f3\u91cf300%"

    goto :goto_0

    :cond_4
    if-ne p3, v0, :cond_6

    if-eqz p4, :cond_5

    if-eqz p1, :cond_6

    :cond_5
    const-string p0, "\u9759\u97f3\u5173"

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LI1/i$a;->e()I

    move-result p1

    if-ne p1, v2, :cond_7

    if-ne p5, p2, :cond_7

    const-string p0, "\u8d85\u5927\u97f3\u91cf200%"

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LI1/i$a;->e()I

    move-result p0

    if-ne p0, v3, :cond_8

    if-ne p5, p2, :cond_8

    const-string p0, "\u8d85\u5927\u97f3\u91cf300%"

    goto :goto_0

    :cond_8
    const-string p0, "\u672a\u89e6\u53d1"

    :goto_0
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    invoke-static {}, LI1/i;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    invoke-static {}, LI1/i;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()I
    .locals 0

    invoke-static {}, LI1/i;->d()I

    move-result p0

    return p0
.end method

.method public final f(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LL1/a;->j()Z

    move-result p0

    const-string v0, "\u5185\u5c4f"

    const-string v1, "\u5916\u5c4f"

    if-eqz p0, :cond_1

    invoke-static {p1}, LL1/a;->n(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    sget-object p0, LL1/a;->a:LL1/a;

    invoke-virtual {p0}, LL1/a;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LL1/a;->l()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_2
    const-string v0, "nothing"

    :cond_3
    :goto_0
    return-object v0
.end method
