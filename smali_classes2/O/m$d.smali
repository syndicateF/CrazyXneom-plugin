.class public LO/m$d;
.super LO/m$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final h:Landroid/graphics/RectF;


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, LO/m$d;->h:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, LO/m$f;-><init>()V

    invoke-virtual {p0, p1}, LO/m$d;->q(F)V

    invoke-virtual {p0, p2}, LO/m$d;->u(F)V

    invoke-virtual {p0, p3}, LO/m$d;->r(F)V

    invoke-virtual {p0, p4}, LO/m$d;->p(F)V

    return-void
.end method

.method public static synthetic b(LO/m$d;)F
    .locals 0

    invoke-virtual {p0}, LO/m$d;->k()F

    move-result p0

    return p0
.end method

.method public static synthetic c(LO/m$d;)F
    .locals 0

    invoke-virtual {p0}, LO/m$d;->o()F

    move-result p0

    return p0
.end method

.method public static synthetic d(LO/m$d;)F
    .locals 0

    invoke-virtual {p0}, LO/m$d;->l()F

    move-result p0

    return p0
.end method

.method public static synthetic e(LO/m$d;)F
    .locals 0

    invoke-virtual {p0}, LO/m$d;->j()F

    move-result p0

    return p0
.end method

.method public static synthetic f(LO/m$d;F)V
    .locals 0

    invoke-virtual {p0, p1}, LO/m$d;->s(F)V

    return-void
.end method

.method public static synthetic g(LO/m$d;F)V
    .locals 0

    invoke-virtual {p0, p1}, LO/m$d;->t(F)V

    return-void
.end method

.method public static synthetic h(LO/m$d;)F
    .locals 0

    invoke-virtual {p0}, LO/m$d;->m()F

    move-result p0

    return p0
.end method

.method public static synthetic i(LO/m$d;)F
    .locals 0

    invoke-virtual {p0}, LO/m$d;->n()F

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 5

    iget-object v0, p0, LO/m$f;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object v0, LO/m$d;->h:Landroid/graphics/RectF;

    invoke-virtual {p0}, LO/m$d;->k()F

    move-result v1

    invoke-virtual {p0}, LO/m$d;->o()F

    move-result v2

    invoke-virtual {p0}, LO/m$d;->l()F

    move-result v3

    invoke-virtual {p0}, LO/m$d;->j()F

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, LO/m$d;->m()F

    move-result v1

    invoke-virtual {p0}, LO/m$d;->n()F

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v1, p0, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final j()F
    .locals 0

    iget p0, p0, LO/m$d;->e:F

    return p0
.end method

.method public final k()F
    .locals 0

    iget p0, p0, LO/m$d;->b:F

    return p0
.end method

.method public final l()F
    .locals 0

    iget p0, p0, LO/m$d;->d:F

    return p0
.end method

.method public final m()F
    .locals 0

    iget p0, p0, LO/m$d;->f:F

    return p0
.end method

.method public final n()F
    .locals 0

    iget p0, p0, LO/m$d;->g:F

    return p0
.end method

.method public final o()F
    .locals 0

    iget p0, p0, LO/m$d;->c:F

    return p0
.end method

.method public final p(F)V
    .locals 0

    iput p1, p0, LO/m$d;->e:F

    return-void
.end method

.method public final q(F)V
    .locals 0

    iput p1, p0, LO/m$d;->b:F

    return-void
.end method

.method public final r(F)V
    .locals 0

    iput p1, p0, LO/m$d;->d:F

    return-void
.end method

.method public final s(F)V
    .locals 0

    iput p1, p0, LO/m$d;->f:F

    return-void
.end method

.method public final t(F)V
    .locals 0

    iput p1, p0, LO/m$d;->g:F

    return-void
.end method

.method public final u(F)V
    .locals 0

    iput p1, p0, LO/m$d;->c:F

    return-void
.end method
