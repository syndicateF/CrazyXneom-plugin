.class public abstract Ln/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo/c$a;

.field public static final b:Lo/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "a"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo/c$a;->a([Ljava/lang/String;)Lo/c$a;

    move-result-object v0

    sput-object v0, Ln/b;->a:Lo/c$a;

    const-string v0, "sw"

    const-string v1, "t"

    const-string v2, "fc"

    const-string v3, "sc"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo/c$a;->a([Ljava/lang/String;)Lo/c$a;

    move-result-object v0

    sput-object v0, Ln/b;->b:Lo/c$a;

    return-void
.end method

.method public static a(Lo/c;Ld/h;)Lj/k;
    .locals 3

    invoke-virtual {p0}, Lo/c;->e()V

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Lo/c;->l()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ln/b;->a:Lo/c$a;

    invoke-virtual {p0, v2}, Lo/c;->C(Lo/c$a;)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lo/c;->D()V

    invoke-virtual {p0}, Lo/c;->E()V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ln/b;->b(Lo/c;Ld/h;)Lj/k;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lo/c;->g()V

    if-nez v1, :cond_2

    new-instance p0, Lj/k;

    invoke-direct {p0, v0, v0, v0, v0}, Lj/k;-><init>(Lj/a;Lj/a;Lj/b;Lj/b;)V

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static b(Lo/c;Ld/h;)Lj/k;
    .locals 6

    invoke-virtual {p0}, Lo/c;->e()V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    invoke-virtual {p0}, Lo/c;->l()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Ln/b;->b:Lo/c$a;

    invoke-virtual {p0, v4}, Lo/c;->C(Lo/c$a;)I

    move-result v4

    if-eqz v4, :cond_3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    invoke-virtual {p0}, Lo/c;->D()V

    invoke-virtual {p0}, Lo/c;->E()V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ln/d;->e(Lo/c;Ld/h;)Lj/b;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Ln/d;->e(Lo/c;Ld/h;)Lj/b;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Ln/d;->c(Lo/c;Ld/h;)Lj/a;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, Ln/d;->c(Lo/c;Ld/h;)Lj/a;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lo/c;->g()V

    new-instance p0, Lj/k;

    invoke-direct {p0, v0, v1, v2, v3}, Lj/k;-><init>(Lj/a;Lj/a;Lj/b;Lj/b;)V

    return-object p0
.end method
