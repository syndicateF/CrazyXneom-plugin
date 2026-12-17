.class public LO/m$c;
.super LO/m$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final c:LO/m$e;

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(LO/m$e;FF)V
    .locals 0

    invoke-direct {p0}, LO/m$g;-><init>()V

    iput-object p1, p0, LO/m$c;->c:LO/m$e;

    iput p2, p0, LO/m$c;->d:F

    iput p3, p0, LO/m$c;->e:F

    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Matrix;LN/a;ILandroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, LO/m$c;->c:LO/m$e;

    invoke-static {v0}, LO/m$e;->d(LO/m$e;)F

    move-result v0

    iget v1, p0, LO/m$c;->e:F

    sub-float/2addr v0, v1

    iget-object v1, p0, LO/m$c;->c:LO/m$e;

    invoke-static {v1}, LO/m$e;->b(LO/m$e;)F

    move-result v1

    iget v2, p0, LO/m$c;->d:F

    sub-float/2addr v1, v2

    new-instance v2, Landroid/graphics/RectF;

    float-to-double v3, v0

    float-to-double v0, v1

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, LO/m$g;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, LO/m$g;->a:Landroid/graphics/Matrix;

    iget v0, p0, LO/m$c;->d:F

    iget v1, p0, LO/m$c;->e:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object p1, p0, LO/m$g;->a:Landroid/graphics/Matrix;

    invoke-virtual {p0}, LO/m$c;->c()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    iget-object p0, p0, LO/m$g;->a:Landroid/graphics/Matrix;

    invoke-virtual {p2, p4, p0, v2, p3}, LN/a;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Landroid/graphics/RectF;I)V

    return-void
.end method

.method public c()F
    .locals 2

    iget-object v0, p0, LO/m$c;->c:LO/m$e;

    invoke-static {v0}, LO/m$e;->d(LO/m$e;)F

    move-result v0

    iget v1, p0, LO/m$c;->e:F

    sub-float/2addr v0, v1

    iget-object v1, p0, LO/m$c;->c:LO/m$e;

    invoke-static {v1}, LO/m$e;->b(LO/m$e;)F

    move-result v1

    iget p0, p0, LO/m$c;->d:F

    sub-float/2addr v1, p0

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method
