.class public abstract Ln/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "x"

    const-string v1, "y"

    const-string v2, "k"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo/c$a;->a([Ljava/lang/String;)Lo/c$a;

    move-result-object v0

    sput-object v0, Ln/a;->a:Lo/c$a;

    return-void
.end method

.method public static a(Lo/c;Ld/h;)Lj/e;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lo/c;->A()Lo/c$b;

    move-result-object v1

    sget-object v2, Lo/c$b;->a:Lo/c$b;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lo/c;->b()V

    :goto_0
    invoke-virtual {p0}, Lo/c;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Ln/z;->a(Lo/c;Ld/h;)Lg/i;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo/c;->f()V

    invoke-static {v0}, Ln/u;->b(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/airbnb/lottie/value/a;

    invoke-static {}, Lp/h;->e()F

    move-result v1

    invoke-static {p0, v1}, Ln/s;->e(Lo/c;F)Landroid/graphics/PointF;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/airbnb/lottie/value/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance p0, Lj/e;

    invoke-direct {p0, v0}, Lj/e;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static b(Lo/c;Ld/h;)Lj/m;
    .locals 7

    invoke-virtual {p0}, Lo/c;->e()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lo/c;->A()Lo/c$b;

    move-result-object v4

    sget-object v5, Lo/c$b;->d:Lo/c$b;

    if-eq v4, v5, :cond_5

    sget-object v4, Ln/a;->a:Lo/c$a;

    invoke-virtual {p0, v4}, Lo/c;->C(Lo/c$a;)I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    invoke-virtual {p0}, Lo/c;->D()V

    invoke-virtual {p0}, Lo/c;->E()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo/c;->A()Lo/c$b;

    move-result-object v4

    sget-object v6, Lo/c$b;->f:Lo/c$b;

    if-ne v4, v6, :cond_1

    invoke-virtual {p0}, Lo/c;->E()V

    :goto_1
    move v3, v5

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Ln/d;->e(Lo/c;Ld/h;)Lj/b;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lo/c;->A()Lo/c$b;

    move-result-object v4

    sget-object v6, Lo/c$b;->f:Lo/c$b;

    if-ne v4, v6, :cond_3

    invoke-virtual {p0}, Lo/c;->E()V

    goto :goto_1

    :cond_3
    invoke-static {p0, p1}, Ln/d;->e(Lo/c;Ld/h;)Lj/b;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Ln/a;->a(Lo/c;Ld/h;)Lj/e;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lo/c;->g()V

    if-eqz v3, :cond_6

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, Ld/h;->a(Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance p0, Lj/i;

    invoke-direct {p0, v1, v2}, Lj/i;-><init>(Lj/b;Lj/b;)V

    return-object p0
.end method
