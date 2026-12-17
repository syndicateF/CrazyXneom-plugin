.class public Lz1/n;
.super Lw1/a;
.source "SourceFile"

# interfaces
.implements Ly1/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz1/n$a;
    }
.end annotation


# instance fields
.field public final a:Ly1/a;

.field public final b:Lz1/p;

.field public final c:Lz1/a;

.field public final d:LA1/b;

.field public e:I

.field public final f:Ly1/b;

.field public final g:Lz1/g;


# direct methods
.method public constructor <init>(Ly1/a;Lz1/p;Lz1/a;Lv1/c;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lexer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lw1/a;-><init>()V

    iput-object p1, p0, Lz1/n;->a:Ly1/a;

    iput-object p2, p0, Lz1/n;->b:Lz1/p;

    iput-object p3, p0, Lz1/n;->c:Lz1/a;

    invoke-virtual {p1}, Ly1/a;->c()LA1/b;

    move-result-object p2

    iput-object p2, p0, Lz1/n;->d:LA1/b;

    const/4 p2, -0x1

    iput p2, p0, Lz1/n;->e:I

    invoke-virtual {p1}, Ly1/a;->b()Ly1/b;

    move-result-object p1

    iput-object p1, p0, Lz1/n;->f:Ly1/b;

    invoke-virtual {p1}, Ly1/b;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lz1/g;

    invoke-direct {p1, p4}, Lz1/g;-><init>(Lv1/c;)V

    :goto_0
    iput-object p1, p0, Lz1/n;->g:Lz1/g;

    return-void
.end method


# virtual methods
.method public a(Lv1/c;)Lw1/b;
    .locals 3

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lz1/n;->a:Ly1/a;

    invoke-static {v0, p1}, Lz1/q;->b(Ly1/a;Lv1/c;)Lz1/p;

    move-result-object v0

    iget-object v1, p0, Lz1/n;->c:Lz1/a;

    iget-object v1, v1, Lz1/a;->b:Lz1/l;

    invoke-virtual {v1, p1}, Lz1/l;->c(Lv1/c;)V

    iget-object v1, p0, Lz1/n;->c:Lz1/a;

    iget-char v2, v0, Lz1/p;->a:C

    invoke-virtual {v1, v2}, Lz1/a;->i(C)V

    invoke-virtual {p0}, Lz1/n;->l()V

    sget-object v1, Lz1/n$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lz1/n;->b:Lz1/p;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lz1/n;->a:Ly1/a;

    invoke-virtual {v1}, Ly1/a;->b()Ly1/b;

    move-result-object v1

    invoke-virtual {v1}, Ly1/b;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lz1/n;

    iget-object v2, p0, Lz1/n;->a:Ly1/a;

    iget-object p0, p0, Lz1/n;->c:Lz1/a;

    invoke-direct {v1, v2, v0, p0, p1}, Lz1/n;-><init>(Ly1/a;Lz1/p;Lz1/a;Lv1/c;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lz1/n;

    iget-object v2, p0, Lz1/n;->a:Ly1/a;

    iget-object p0, p0, Lz1/n;->c:Lz1/a;

    invoke-direct {v1, v2, v0, p0, p1}, Lz1/n;-><init>(Ly1/a;Lz1/p;Lz1/a;Lv1/c;)V

    :goto_0
    move-object p0, v1

    :goto_1
    return-object p0
.end method

.method public d(Lv1/c;)I
    .locals 2

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lz1/n;->b:Lz1/p;

    sget-object v1, Lz1/n$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lz1/n;->n()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lz1/n;->p(Lv1/c;)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lz1/n;->o()I

    move-result p1

    :goto_0
    iget-object v0, p0, Lz1/n;->b:Lz1/p;

    sget-object v1, Lz1/p;->e:Lz1/p;

    if-eq v0, v1, :cond_2

    iget-object p0, p0, Lz1/n;->c:Lz1/a;

    iget-object p0, p0, Lz1/a;->b:Lz1/l;

    invoke-virtual {p0, p1}, Lz1/l;->g(I)V

    :cond_2
    return p1
.end method

.method public e()F
    .locals 6

    iget-object v0, p0, Lz1/n;->c:Lz1/a;

    invoke-virtual {v0}, Lz1/a;->l()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lz1/n;->a:Ly1/a;

    invoke-virtual {v1}, Ly1/a;->b()Ly1/b;

    move-result-object v1

    invoke-virtual {v1}, Ly1/b;->a()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lz1/n;->c:Lz1/a;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, Lz1/j;->e(Lz1/a;Ljava/lang/Number;)Ljava/lang/Void;

    new-instance p0, LL0/c;

    invoke-direct {p0}, LL0/c;-><init>()V

    throw p0

    :cond_1
    :goto_0
    return v0

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to parse type \'"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "float"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' for input \'"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lz1/a;->r(Lz1/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p0, LL0/c;

    invoke-direct {p0}, LL0/c;-><init>()V

    throw p0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lz1/n;->f:Ly1/b;

    invoke-virtual {v0}, Ly1/b;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz1/n;->c:Lz1/a;

    invoke-virtual {p0}, Lz1/a;->m()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lz1/n;->c:Lz1/a;

    invoke-virtual {p0}, Lz1/a;->j()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lz1/n;->b:Lz1/p;

    sget-object v1, Lz1/p;->e:Lz1/p;

    if-ne v0, v1, :cond_0

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lz1/n;->c:Lz1/a;

    iget-object v1, v1, Lz1/a;->b:Lz1/l;

    invoke-virtual {v1}, Lz1/l;->d()V

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lw1/a;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v0, :cond_2

    iget-object p0, p0, Lz1/n;->c:Lz1/a;

    iget-object p0, p0, Lz1/a;->b:Lz1/l;

    invoke-virtual {p0, p1}, Lz1/l;->f(Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public i(Lv1/c;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lz1/n;->a:Ly1/a;

    invoke-virtual {v0}, Ly1/a;->b()Ly1/b;

    move-result-object v0

    invoke-virtual {v0}, Ly1/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lv1/c;->d()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lz1/n;->s(Lv1/c;)V

    :cond_0
    iget-object p1, p0, Lz1/n;->c:Lz1/a;

    iget-object v0, p0, Lz1/n;->b:Lz1/p;

    iget-char v0, v0, Lz1/p;->b:C

    invoke-virtual {p1, v0}, Lz1/a;->i(C)V

    iget-object p0, p0, Lz1/n;->c:Lz1/a;

    iget-object p0, p0, Lz1/a;->b:Lz1/l;

    invoke-virtual {p0}, Lz1/l;->b()V

    return-void
.end method

.method public j(Lt1/a;)Ljava/lang/Object;
    .locals 3

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, p1}, Lz1/m;->a(Ly1/c;Lt1/a;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lt1/c; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance v0, Lt1/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " at path: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lz1/n;->c:Lz1/a;

    iget-object p0, p0, Lz1/a;->b:Lz1/l;

    invoke-virtual {p0}, Lz1/l;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lt1/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final l()V
    .locals 8

    iget-object v0, p0, Lz1/n;->c:Lz1/a;

    invoke-virtual {v0}, Lz1/a;->x()B

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lz1/n;->c:Lz1/a;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "Unexpected leading comma"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lz1/a;->r(Lz1/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p0, LL0/c;

    invoke-direct {p0}, LL0/c;-><init>()V

    throw p0
.end method

.method public final m(Lv1/c;I)Z
    .locals 4

    iget-object v0, p0, Lz1/n;->a:Ly1/a;

    invoke-interface {p1, p2}, Lv1/c;->g(I)Lv1/c;

    move-result-object p1

    invoke-interface {p1}, Lv1/c;->a()Z

    move-result p2

    const/4 v1, 0x1

    if-nez p2, :cond_0

    iget-object p2, p0, Lz1/n;->c:Lz1/a;

    invoke-virtual {p2}, Lz1/a;->F()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lv1/c;->c()Lv1/e;

    move-result-object p2

    sget-object v2, Lv1/e$b;->a:Lv1/e$b;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lz1/n;->c:Lz1/a;

    iget-object v3, p0, Lz1/n;->f:Ly1/b;

    invoke-virtual {v3}, Ly1/b;->g()Z

    move-result v3

    invoke-virtual {p2, v3}, Lz1/a;->y(Z)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {p1, v0, p2}, Lz1/k;->c(Lv1/c;Ly1/a;Ljava/lang/String;)I

    move-result p1

    const/4 p2, -0x3

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Lz1/n;->c:Lz1/a;

    invoke-virtual {p0}, Lz1/a;->j()Ljava/lang/String;

    :goto_0
    return v1
.end method

.method public final n()I
    .locals 9

    iget-object v0, p0, Lz1/n;->c:Lz1/a;

    invoke-virtual {v0}, Lz1/a;->E()Z

    move-result v0

    iget-object v1, p0, Lz1/n;->c:Lz1/a;

    invoke-virtual {v1}, Lz1/a;->f()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    iget v1, p0, Lz1/n;->e:I

    if-eq v1, v2, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lz1/n;->c:Lz1/a;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "Expected end of the array or comma"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lz1/a;->r(Lz1/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p0, LL0/c;

    invoke-direct {p0}, LL0/c;-><init>()V

    throw p0

    :cond_1
    :goto_0
    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lz1/n;->e:I

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    :goto_1
    return v2

    :cond_3
    iget-object v3, p0, Lz1/n;->c:Lz1/a;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "Unexpected trailing comma"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lz1/a;->r(Lz1/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p0, LL0/c;

    invoke-direct {p0}, LL0/c;-><init>()V

    throw p0
.end method

.method public final o()I
    .locals 11

    iget v0, p0, Lz1/n;->e:I

    rem-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v4, -0x1

    if-eqz v1, :cond_1

    if-eq v0, v4, :cond_2

    iget-object v0, p0, Lz1/n;->c:Lz1/a;

    invoke-virtual {v0}, Lz1/a;->E()Z

    move-result v3

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lz1/n;->c:Lz1/a;

    const/16 v5, 0x3a

    invoke-virtual {v0, v5}, Lz1/a;->i(C)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lz1/n;->c:Lz1/a;

    invoke-virtual {v0}, Lz1/a;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    iget v0, p0, Lz1/n;->e:I

    if-ne v0, v4, :cond_4

    iget-object v5, p0, Lz1/n;->c:Lz1/a;

    invoke-static {v5}, Lz1/a;->a(Lz1/a;)I

    move-result v7

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "Unexpected trailing comma"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lz1/a;->r(Lz1/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p0, LL0/c;

    invoke-direct {p0}, LL0/c;-><init>()V

    throw p0

    :cond_4
    iget-object v0, p0, Lz1/n;->c:Lz1/a;

    invoke-static {v0}, Lz1/a;->a(Lz1/a;)I

    move-result v4

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 p0, 0x4

    const/4 v5, 0x0

    const-string v1, "Expected comma after the key-value pair"

    const/4 v3, 0x0

    move v2, v4

    move v4, p0

    invoke-static/range {v0 .. v5}, Lz1/a;->r(Lz1/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p0, LL0/c;

    invoke-direct {p0}, LL0/c;-><init>()V

    throw p0

    :cond_6
    :goto_2
    iget v0, p0, Lz1/n;->e:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, Lz1/n;->e:I

    goto :goto_3

    :cond_7
    if-nez v3, :cond_8

    :goto_3
    return v4

    :cond_8
    iget-object v5, p0, Lz1/n;->c:Lz1/a;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const-string v6, "Expected \'}\', but had \',\' instead"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lz1/a;->r(Lz1/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p0, LL0/c;

    invoke-direct {p0}, LL0/c;-><init>()V

    throw p0
.end method

.method public final p(Lv1/c;)I
    .locals 7

    iget-object v0, p0, Lz1/n;->c:Lz1/a;

    invoke-virtual {v0}, Lz1/a;->E()Z

    move-result v0

    :goto_0
    iget-object v1, p0, Lz1/n;->c:Lz1/a;

    invoke-virtual {v1}, Lz1/a;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lz1/n;->q()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lz1/n;->c:Lz1/a;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Lz1/a;->i(C)V

    iget-object v1, p0, Lz1/n;->a:Ly1/a;

    invoke-static {p1, v1, v0}, Lz1/k;->c(Lv1/c;Ly1/a;Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x3

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    iget-object v2, p0, Lz1/n;->f:Ly1/b;

    invoke-virtual {v2}, Ly1/b;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1, v1}, Lz1/n;->m(Lv1/c;I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lz1/n;->c:Lz1/a;

    invoke-virtual {v1}, Lz1/a;->E()Z

    move-result v1

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lz1/n;->g:Lz1/g;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lz1/g;->b(I)V

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x1

    move v6, v3

    move v3, v1

    move v1, v6

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {p0, v0}, Lz1/n;->r(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v1

    goto :goto_0

    :cond_4
    if-nez v0, :cond_6

    iget-object p0, p0, Lz1/n;->g:Lz1/g;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lz1/g;->c()I

    move-result p0

    goto :goto_2

    :cond_5
    const/4 p0, -0x1

    :goto_2
    return p0

    :cond_6
    iget-object v0, p0, Lz1/n;->c:Lz1/a;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "Unexpected trailing comma"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lz1/a;->r(Lz1/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p0, LL0/c;

    invoke-direct {p0}, LL0/c;-><init>()V

    throw p0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lz1/n;->f:Ly1/b;

    invoke-virtual {v0}, Ly1/b;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz1/n;->c:Lz1/a;

    invoke-virtual {p0}, Lz1/a;->m()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lz1/n;->c:Lz1/a;

    invoke-virtual {p0}, Lz1/a;->g()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final r(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lz1/n;->f:Ly1/b;

    invoke-virtual {v0}, Ly1/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lz1/n;->c:Lz1/a;

    iget-object v0, p0, Lz1/n;->f:Ly1/b;

    invoke-virtual {v0}, Ly1/b;->g()Z

    move-result v0

    invoke-virtual {p1, v0}, Lz1/a;->A(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz1/n;->c:Lz1/a;

    invoke-virtual {v0, p1}, Lz1/a;->t(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lz1/n;->c:Lz1/a;

    invoke-virtual {p0}, Lz1/a;->E()Z

    move-result p0

    return p0
.end method

.method public final s(Lv1/c;)V
    .locals 2

    :cond_0
    invoke-virtual {p0, p1}, Lz1/n;->d(Lv1/c;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void
.end method
