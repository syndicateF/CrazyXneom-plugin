.class public abstract LQ/h;
.super LO/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ/h$b;,
        LQ/h$c;
    }
.end annotation


# instance fields
.field public F:LQ/h$b;


# direct methods
.method public constructor <init>(LQ/h$b;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LO/g;-><init>(LO/g$c;)V

    .line 3
    iput-object p1, p0, LQ/h;->F:LQ/h$b;

    return-void
.end method

.method public synthetic constructor <init>(LQ/h$b;LQ/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LQ/h;-><init>(LQ/h$b;)V

    return-void
.end method

.method public static synthetic e0(LQ/h$b;)LQ/h;
    .locals 0

    invoke-static {p0}, LQ/h;->g0(LQ/h$b;)LQ/h;

    move-result-object p0

    return-object p0
.end method

.method public static f0(LO/k;)LQ/h;
    .locals 3

    new-instance v0, LQ/h$b;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LO/k;

    invoke-direct {p0}, LO/k;-><init>()V

    :goto_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LQ/h$b;-><init>(LO/k;Landroid/graphics/RectF;LQ/h$a;)V

    invoke-static {v0}, LQ/h;->g0(LQ/h$b;)LQ/h;

    move-result-object p0

    return-object p0
.end method

.method public static g0(LQ/h$b;)LQ/h;
    .locals 1

    new-instance v0, LQ/h$c;

    invoke-direct {v0, p0}, LQ/h$c;-><init>(LQ/h$b;)V

    return-object v0
.end method


# virtual methods
.method public h0()Z
    .locals 0

    iget-object p0, p0, LQ/h;->F:LQ/h$b;

    invoke-static {p0}, LQ/h$b;->a(LQ/h$b;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public i0()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, LQ/h;->j0(FFFF)V

    return-void
.end method

.method public j0(FFFF)V
    .locals 1

    iget-object v0, p0, LQ/h;->F:LQ/h$b;

    invoke-static {v0}, LQ/h$b;->a(LQ/h$b;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LQ/h;->F:LQ/h$b;

    invoke-static {v0}, LQ/h$b;->a(LQ/h$b;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LQ/h;->F:LQ/h$b;

    invoke-static {v0}, LQ/h$b;->a(LQ/h$b;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v0, p3, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LQ/h;->F:LQ/h$b;

    invoke-static {v0}, LQ/h$b;->a(LQ/h$b;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, p4, v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LQ/h;->F:LQ/h$b;

    invoke-static {v0}, LQ/h$b;->a(LQ/h$b;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, LO/g;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public k0(Landroid/graphics/RectF;)V
    .locals 3

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v0, v1, v2, p1}, LQ/h;->j0(FFFF)V

    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 3

    new-instance v0, LQ/h$b;

    iget-object v1, p0, LQ/h;->F:LQ/h$b;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQ/h$b;-><init>(LQ/h$b;LQ/h$a;)V

    iput-object v0, p0, LQ/h;->F:LQ/h$b;

    return-object p0
.end method
