.class public abstract Lx1/l;
.super Lx1/a;
.source "SourceFile"


# instance fields
.field public final a:Lt1/b;

.field public final b:Lt1/b;


# direct methods
.method public constructor <init>(Lt1/b;Lt1/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lx1/a;-><init>(Lkotlin/jvm/internal/h;)V

    .line 3
    iput-object p1, p0, Lx1/l;->a:Lt1/b;

    .line 4
    iput-object p2, p0, Lx1/l;->b:Lt1/b;

    return-void
.end method

.method public synthetic constructor <init>(Lt1/b;Lt1/b;Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lx1/l;-><init>(Lt1/b;Lt1/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Lw1/b;Ljava/lang/Object;II)V
    .locals 0

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2, p3, p4}, Lx1/l;->k(Lw1/b;Ljava/util/Map;II)V

    return-void
.end method

.method public bridge synthetic f(Lw1/b;ILjava/lang/Object;Z)V
    .locals 0

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p0, p1, p2, p3, p4}, Lx1/l;->l(Lw1/b;ILjava/util/Map;Z)V

    return-void
.end method

.method public abstract getDescriptor()Lv1/c;
.end method

.method public final k(Lw1/b;Ljava/util/Map;II)V
    .locals 4

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p4, :cond_3

    const/4 v0, 0x2

    mul-int/2addr p4, v0

    const/4 v1, 0x0

    invoke-static {v1, p4}, Lf1/f;->l(II)Lf1/d;

    move-result-object p4

    invoke-static {p4, v0}, Lf1/f;->k(Lf1/b;I)Lf1/b;

    move-result-object p4

    invoke-virtual {p4}, Lf1/b;->c()I

    move-result v0

    invoke-virtual {p4}, Lf1/b;->d()I

    move-result v2

    invoke-virtual {p4}, Lf1/b;->e()I

    move-result p4

    if-lez p4, :cond_0

    if-le v0, v2, :cond_1

    :cond_0
    if-gez p4, :cond_2

    if-gt v2, v0, :cond_2

    :cond_1
    :goto_0
    add-int v3, p3, v0

    invoke-virtual {p0, p1, v3, p2, v1}, Lx1/l;->l(Lw1/b;ILjava/util/Map;Z)V

    if-eq v0, v2, :cond_2

    add-int/2addr v0, p4

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Size must be known in advance when using READ_ALL"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(Lw1/b;ILjava/util/Map;Z)V
    .locals 8

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx1/l;->getDescriptor()Lv1/c;

    move-result-object v2

    iget-object v4, p0, Lx1/l;->a:Lt1/b;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move v3, p2

    invoke-static/range {v1 .. v7}, Lw1/b$a;->c(Lw1/b;Lv1/c;ILt1/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lx1/l;->getDescriptor()Lv1/c;

    move-result-object p4

    invoke-interface {p1, p4}, Lw1/b;->d(Lv1/c;)I

    move-result p4

    add-int/lit8 v1, p2, 0x1

    if-ne p4, v1, :cond_0

    :goto_0
    move v3, p4

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Value must follow key in a map, index for key: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", returned index for value: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    add-int/lit8 p4, p2, 0x1

    goto :goto_0

    :goto_1
    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lx1/l;->b:Lt1/b;

    invoke-interface {p2}, Lt1/b;->getDescriptor()Lv1/c;

    move-result-object p2

    invoke-interface {p2}, Lv1/c;->c()Lv1/e;

    move-result-object p2

    instance-of p2, p2, Lv1/b;

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lx1/l;->getDescriptor()Lv1/c;

    move-result-object p2

    iget-object p0, p0, Lx1/l;->b:Lt1/b;

    invoke-static {p3, v0}, LM0/G;->g(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p1, p2, v3, p0, p4}, Lw1/b;->h(Lv1/c;ILt1/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lx1/l;->getDescriptor()Lv1/c;

    move-result-object v2

    iget-object v4, p0, Lx1/l;->b:Lt1/b;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lw1/b$a;->c(Lw1/b;Lv1/c;ILt1/a;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-interface {p3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
