.class public abstract Lx1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1/b;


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
    invoke-direct {p0}, Lx1/a;-><init>()V

    return-void
.end method

.method public static synthetic g(Lx1/a;Lw1/b;ILjava/lang/Object;ZILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lx1/a;->f(Lw1/b;ILjava/lang/Object;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: readElement"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/Object;)I
.end method

.method public abstract c(Ljava/lang/Object;I)V
.end method

.method public final d(Lw1/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lx1/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lx1/a;->a()Ljava/lang/Object;

    move-result-object p2

    :cond_1
    invoke-virtual {p0, p2}, Lx1/a;->b(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {p0}, Lt1/b;->getDescriptor()Lv1/c;

    move-result-object v0

    invoke-interface {p1, v0}, Lw1/d;->a(Lv1/c;)Lw1/b;

    move-result-object p1

    invoke-interface {p1}, Lw1/b;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lx1/a;->h(Lw1/b;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p1, p2, v7, v0}, Lx1/a;->e(Lw1/b;Ljava/lang/Object;II)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {p0}, Lt1/b;->getDescriptor()Lv1/c;

    move-result-object v0

    invoke-interface {p1, v0}, Lw1/b;->d(Lv1/c;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    add-int v2, v7, v0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lx1/a;->g(Lx1/a;Lw1/b;ILjava/lang/Object;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    :goto_1
    invoke-interface {p0}, Lt1/b;->getDescriptor()Lv1/c;

    move-result-object v0

    invoke-interface {p1, v0}, Lw1/b;->i(Lv1/c;)V

    invoke-virtual {p0, p2}, Lx1/a;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public deserialize(Lw1/d;)Ljava/lang/Object;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lx1/a;->d(Lw1/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract e(Lw1/b;Ljava/lang/Object;II)V
.end method

.method public abstract f(Lw1/b;ILjava/lang/Object;Z)V
.end method

.method public final h(Lw1/b;Ljava/lang/Object;)I
    .locals 1

    invoke-interface {p0}, Lt1/b;->getDescriptor()Lv1/c;

    move-result-object v0

    invoke-interface {p1, v0}, Lw1/b;->b(Lv1/c;)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lx1/a;->c(Ljava/lang/Object;I)V

    return p1
.end method

.method public abstract i(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract j(Ljava/lang/Object;)Ljava/lang/Object;
.end method
