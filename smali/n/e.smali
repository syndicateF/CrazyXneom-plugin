.class public abstract Ln/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo/c$a;

.field public static final b:Lo/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo/c$a;->a([Ljava/lang/String;)Lo/c$a;

    move-result-object v0

    sput-object v0, Ln/e;->a:Lo/c$a;

    const-string v0, "ty"

    const-string v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo/c$a;->a([Ljava/lang/String;)Lo/c$a;

    move-result-object v0

    sput-object v0, Ln/e;->b:Lo/c$a;

    return-void
.end method

.method public static a(Lo/c;Ld/h;)Lk/a;
    .locals 5

    invoke-virtual {p0}, Lo/c;->e()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lo/c;->l()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Ln/e;->b:Lo/c$a;

    invoke-virtual {p0, v3}, Lo/c;->C(Lo/c$a;)I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_1

    invoke-virtual {p0}, Lo/c;->D()V

    invoke-virtual {p0}, Lo/c;->E()V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    new-instance v0, Lk/a;

    invoke-static {p0, p1}, Ln/d;->e(Lo/c;Ld/h;)Lj/b;

    move-result-object v3

    invoke-direct {v0, v3}, Lk/a;-><init>(Lj/b;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lo/c;->E()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lo/c;->s()I

    move-result v2

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lo/c;->g()V

    return-object v0
.end method

.method public static b(Lo/c;Ld/h;)Lk/a;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lo/c;->l()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ln/e;->a:Lo/c$a;

    invoke-virtual {p0, v1}, Lo/c;->C(Lo/c$a;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lo/c;->D()V

    invoke-virtual {p0}, Lo/c;->E()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo/c;->b()V

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lo/c;->l()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, p1}, Ln/e;->a(Lo/c;Ld/h;)Lk/a;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lo/c;->f()V

    goto :goto_0

    :cond_3
    return-object v0
.end method
