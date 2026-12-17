.class public Ll/g;
.super Ll/b;
.source "SourceFile"


# instance fields
.field public final D:Lf/d;

.field public final E:Ll/c;


# direct methods
.method public constructor <init>(Ld/D;Ll/e;Ll/c;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ll/b;-><init>(Ld/D;Ll/e;)V

    iput-object p3, p0, Ll/g;->E:Ll/c;

    new-instance p3, Lk/p;

    invoke-virtual {p2}, Ll/e;->n()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "__container"

    invoke-direct {p3, v1, p2, v0}, Lk/p;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, Lf/d;

    invoke-direct {p2, p1, p0, p3}, Lf/d;-><init>(Ld/D;Ll/b;Lk/p;)V

    iput-object p2, p0, Ll/g;->D:Lf/d;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lf/d;->b(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public I(Li/e;ILjava/util/List;Li/e;)V
    .locals 0

    iget-object p0, p0, Ll/g;->D:Lf/d;

    invoke-virtual {p0, p1, p2, p3, p4}, Lf/d;->i(Li/e;ILjava/util/List;Li/e;)V

    return-void
.end method

.method public f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Ll/b;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Ll/g;->D:Lf/d;

    iget-object p0, p0, Ll/b;->o:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, p0, p3}, Lf/d;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public u(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 0

    iget-object p0, p0, Ll/g;->D:Lf/d;

    invoke-virtual {p0, p1, p2, p3}, Lf/d;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public w()Lk/a;
    .locals 1

    invoke-super {p0}, Ll/b;->w()Lk/a;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Ll/g;->E:Ll/c;

    invoke-virtual {p0}, Ll/b;->w()Lk/a;

    move-result-object p0

    return-object p0
.end method

.method public y()Ln/j;
    .locals 1

    invoke-super {p0}, Ll/b;->y()Ln/j;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Ll/g;->E:Ll/c;

    invoke-virtual {p0}, Ll/b;->y()Ln/j;

    move-result-object p0

    return-object p0
.end method
