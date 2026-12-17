.class public Ll/f;
.super Ll/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ld/D;Ll/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ll/b;-><init>(Ld/D;Ll/e;)V

    return-void
.end method


# virtual methods
.method public f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Ll/b;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public u(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 0

    return-void
.end method
