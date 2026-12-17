.class public Lx/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final u:Z

.field public static final v:Z


# instance fields
.field public final a:Lcom/google/android/material/button/MaterialButton;

.field public b:LO/k;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/PorterDuff$Mode;

.field public j:Landroid/content/res/ColorStateList;

.field public k:Landroid/content/res/ColorStateList;

.field public l:Landroid/content/res/ColorStateList;

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Landroid/graphics/drawable/LayerDrawable;

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lx/a;->u:Z

    const/4 v0, 0x0

    sput-boolean v0, Lx/a;->v:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/button/MaterialButton;LO/k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/a;->n:Z

    iput-boolean v0, p0, Lx/a;->o:Z

    iput-boolean v0, p0, Lx/a;->p:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/a;->r:Z

    iput-object p1, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lx/a;->b:LO/k;

    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    iput-boolean p1, p0, Lx/a;->n:Z

    invoke-virtual {p0}, Lx/a;->J()V

    return-void
.end method

.method public B(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lx/a;->k:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lx/a;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lx/a;->J()V

    :cond_0
    return-void
.end method

.method public C(I)V
    .locals 1

    iget v0, p0, Lx/a;->h:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lx/a;->h:I

    invoke-virtual {p0}, Lx/a;->J()V

    :cond_0
    return-void
.end method

.method public D(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lx/a;->j:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lx/a;->j:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lx/a;->f()LO/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lx/a;->f()LO/g;

    move-result-object p1

    iget-object p0, p0, Lx/a;->j:Landroid/content/res/ColorStateList;

    invoke-static {p1, p0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public E(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lx/a;->i:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lx/a;->i:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Lx/a;->f()LO/g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lx/a;->i:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lx/a;->f()LO/g;

    move-result-object p1

    iget-object p0, p0, Lx/a;->i:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1, p0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintMode(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public F(Z)V
    .locals 0

    iput-boolean p1, p0, Lx/a;->r:Z

    return-void
.end method

.method public final G(II)V
    .locals 7

    iget-object v0, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getPaddingStart(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Landroid/widget/Button;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v2}, Landroidx/core/view/ViewCompat;->getPaddingEnd(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v3}, Landroid/widget/Button;->getPaddingBottom()I

    move-result v3

    iget v4, p0, Lx/a;->e:I

    iget v5, p0, Lx/a;->f:I

    iput p2, p0, Lx/a;->f:I

    iput p1, p0, Lx/a;->e:I

    iget-boolean v6, p0, Lx/a;->o:Z

    if-nez v6, :cond_0

    invoke-virtual {p0}, Lx/a;->H()V

    :cond_0
    iget-object p0, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    add-int/2addr v1, p1

    sub-int/2addr v1, v4

    add-int/2addr v3, p2

    sub-int/2addr v3, v5

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    return-void
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Lx/a;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lx/a;->f()LO/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lx/a;->t:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, LO/g;->S(F)V

    iget-object p0, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Landroid/widget/Button;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method public final I(LO/k;)V
    .locals 3

    sget-boolean v0, Lx/a;->v:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lx/a;->o:Z

    if-nez v0, :cond_0

    iget-object p1, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getPaddingStart(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/widget/Button;->getPaddingTop()I

    move-result v0

    iget-object v1, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->getPaddingEnd(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2}, Landroid/widget/Button;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0}, Lx/a;->H()V

    iget-object p0, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p0, p1, v0, v1, v2}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx/a;->f()LO/g;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lx/a;->f()LO/g;

    move-result-object v0

    invoke-virtual {v0, p1}, LO/g;->setShapeAppearanceModel(LO/k;)V

    :cond_1
    invoke-virtual {p0}, Lx/a;->n()LO/g;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lx/a;->n()LO/g;

    move-result-object v0

    invoke-virtual {v0, p1}, LO/g;->setShapeAppearanceModel(LO/k;)V

    :cond_2
    invoke-virtual {p0}, Lx/a;->e()LO/n;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lx/a;->e()LO/n;

    move-result-object p0

    invoke-interface {p0, p1}, LO/n;->setShapeAppearanceModel(LO/k;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final J()V
    .locals 4

    invoke-virtual {p0}, Lx/a;->f()LO/g;

    move-result-object v0

    invoke-virtual {p0}, Lx/a;->n()LO/g;

    move-result-object v1

    if-eqz v0, :cond_1

    iget v2, p0, Lx/a;->h:I

    int-to-float v2, v2

    iget-object v3, p0, Lx/a;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2, v3}, LO/g;->Y(FLandroid/content/res/ColorStateList;)V

    if-eqz v1, :cond_1

    iget v0, p0, Lx/a;->h:I

    int-to-float v0, v0

    iget-boolean v2, p0, Lx/a;->n:Z

    if-eqz v2, :cond_0

    iget-object p0, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    sget v2, Lt/a;->k:I

    invoke-static {p0, v2}, LC/a;->d(Landroid/view/View;I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v1, v0, p0}, LO/g;->X(FI)V

    :cond_1
    return-void
.end method

.method public final K(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;
    .locals 7

    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    iget v2, p0, Lx/a;->c:I

    iget v3, p0, Lx/a;->e:I

    iget v4, p0, Lx/a;->d:I

    iget v5, p0, Lx/a;->f:I

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object v6
.end method

.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    new-instance v3, LO/g;

    iget-object v4, p0, Lx/a;->b:LO/k;

    invoke-direct {v3, v4}, LO/g;-><init>(LO/k;)V

    iget-object v4, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, LO/g;->J(Landroid/content/Context;)V

    iget-object v4, p0, Lx/a;->j:Landroid/content/res/ColorStateList;

    invoke-static {v3, v4}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    iget-object v4, p0, Lx/a;->i:Landroid/graphics/PorterDuff$Mode;

    if-eqz v4, :cond_0

    invoke-static {v3, v4}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintMode(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget v4, p0, Lx/a;->h:I

    int-to-float v4, v4

    iget-object v5, p0, Lx/a;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4, v5}, LO/g;->Y(FLandroid/content/res/ColorStateList;)V

    new-instance v4, LO/g;

    iget-object v5, p0, Lx/a;->b:LO/k;

    invoke-direct {v4, v5}, LO/g;-><init>(LO/k;)V

    invoke-virtual {v4, v2}, LO/g;->setTint(I)V

    iget v5, p0, Lx/a;->h:I

    int-to-float v5, v5

    iget-boolean v6, p0, Lx/a;->n:Z

    if-eqz v6, :cond_1

    iget-object v6, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    sget v7, Lt/a;->k:I

    invoke-static {v6, v7}, LC/a;->d(Landroid/view/View;I)I

    move-result v6

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    invoke-virtual {v4, v5, v6}, LO/g;->X(FI)V

    sget-boolean v5, Lx/a;->u:Z

    if-eqz v5, :cond_2

    new-instance v5, LO/g;

    iget-object v6, p0, Lx/a;->b:LO/k;

    invoke-direct {v5, v6}, LO/g;-><init>(LO/k;)V

    iput-object v5, p0, Lx/a;->m:Landroid/graphics/drawable/Drawable;

    const/4 v6, -0x1

    invoke-static {v5, v6}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    new-instance v5, Landroid/graphics/drawable/RippleDrawable;

    iget-object v6, p0, Lx/a;->l:Landroid/content/res/ColorStateList;

    invoke-static {v6}, LM/b;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v6

    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    aput-object v4, v1, v2

    aput-object v3, v1, v0

    invoke-direct {v7, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v7}, Lx/a;->K(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;

    move-result-object v0

    iget-object v1, p0, Lx/a;->m:Landroid/graphics/drawable/Drawable;

    invoke-direct {v5, v6, v0, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v5, p0, Lx/a;->s:Landroid/graphics/drawable/LayerDrawable;

    return-object v5

    :cond_2
    new-instance v5, LM/a;

    iget-object v6, p0, Lx/a;->b:LO/k;

    invoke-direct {v5, v6}, LM/a;-><init>(LO/k;)V

    iput-object v5, p0, Lx/a;->m:Landroid/graphics/drawable/Drawable;

    iget-object v6, p0, Lx/a;->l:Landroid/content/res/ColorStateList;

    invoke-static {v6}, LM/b;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    iget-object v6, p0, Lx/a;->m:Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    aput-object v4, v7, v2

    aput-object v3, v7, v0

    aput-object v6, v7, v1

    invoke-direct {v5, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v5, p0, Lx/a;->s:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0, v5}, Lx/a;->K(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/InsetDrawable;

    move-result-object p0

    return-object p0
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lx/a;->g:I

    return p0
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lx/a;->f:I

    return p0
.end method

.method public d()I
    .locals 0

    iget p0, p0, Lx/a;->e:I

    return p0
.end method

.method public e()LO/n;
    .locals 3

    iget-object v0, p0, Lx/a;->s:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lx/a;->s:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    iget-object p0, p0, Lx/a;->s:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, LO/n;

    return-object p0

    :cond_0
    iget-object p0, p0, Lx/a;->s:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, LO/n;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public f()LO/g;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx/a;->g(Z)LO/g;

    move-result-object p0

    return-object p0
.end method

.method public final g(Z)LO/g;
    .locals 1

    iget-object v0, p0, Lx/a;->s:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    if-lez v0, :cond_1

    sget-boolean v0, Lx/a;->u:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx/a;->s:Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, LO/g;

    return-object p0

    :cond_0
    iget-object p0, p0, Lx/a;->s:Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, LO/g;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lx/a;->l:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public i()LO/k;
    .locals 0

    iget-object p0, p0, Lx/a;->b:LO/k;

    return-object p0
.end method

.method public j()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lx/a;->k:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public k()I
    .locals 0

    iget p0, p0, Lx/a;->h:I

    return p0
.end method

.method public l()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lx/a;->j:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public m()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lx/a;->i:Landroid/graphics/PorterDuff$Mode;

    return-object p0
.end method

.method public final n()LO/g;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lx/a;->g(Z)LO/g;

    move-result-object p0

    return-object p0
.end method

.method public o()Z
    .locals 0

    iget-boolean p0, p0, Lx/a;->o:Z

    return p0
.end method

.method public p()Z
    .locals 0

    iget-boolean p0, p0, Lx/a;->q:Z

    return p0
.end method

.method public q()Z
    .locals 0

    iget-boolean p0, p0, Lx/a;->r:Z

    return p0
.end method

.method public r(Landroid/content/res/TypedArray;)V
    .locals 5

    sget v0, Lt/j;->c2:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lx/a;->c:I

    sget v0, Lt/j;->d2:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lx/a;->d:I

    sget v0, Lt/j;->e2:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lx/a;->e:I

    sget v0, Lt/j;->f2:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lx/a;->f:I

    sget v0, Lt/j;->j2:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lx/a;->g:I

    iget-object v2, p0, Lx/a;->b:LO/k;

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LO/k;->w(F)LO/k;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx/a;->z(LO/k;)V

    iput-boolean v3, p0, Lx/a;->p:Z

    :cond_0
    sget v0, Lt/j;->t2:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lx/a;->h:I

    sget v0, Lt/j;->i2:I

    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v2}, LH/n;->i(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    iput-object v0, p0, Lx/a;->i:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lt/j;->h2:I

    invoke-static {v0, p1, v2}, LL/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lx/a;->j:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lt/j;->s2:I

    invoke-static {v0, p1, v2}, LL/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lx/a;->k:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lt/j;->r2:I

    invoke-static {v0, p1, v2}, LL/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lx/a;->l:Landroid/content/res/ColorStateList;

    sget v0, Lt/j;->g2:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lx/a;->q:Z

    sget v0, Lt/j;->k2:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lx/a;->t:I

    sget v0, Lt/j;->u2:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lx/a;->r:Z

    iget-object v0, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getPaddingStart(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Landroid/widget/Button;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v2}, Landroidx/core/view/ViewCompat;->getPaddingEnd(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v3}, Landroid/widget/Button;->getPaddingBottom()I

    move-result v3

    sget v4, Lt/j;->b2:I

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lx/a;->t()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lx/a;->H()V

    :goto_0
    iget-object p1, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    iget v4, p0, Lx/a;->c:I

    add-int/2addr v0, v4

    iget v4, p0, Lx/a;->e:I

    add-int/2addr v1, v4

    iget v4, p0, Lx/a;->d:I

    add-int/2addr v2, v4

    iget p0, p0, Lx/a;->f:I

    add-int/2addr v3, p0

    invoke-static {p1, v0, v1, v2, v3}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    return-void
.end method

.method public s(I)V
    .locals 1

    invoke-virtual {p0}, Lx/a;->f()LO/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx/a;->f()LO/g;

    move-result-object p0

    invoke-virtual {p0, p1}, LO/g;->setTint(I)V

    :cond_0
    return-void
.end method

.method public t()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/a;->o:Z

    iget-object v0, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lx/a;->j:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    iget-object p0, p0, Lx/a;->i:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p0}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public u(Z)V
    .locals 0

    iput-boolean p1, p0, Lx/a;->q:Z

    return-void
.end method

.method public v(I)V
    .locals 1

    iget-boolean v0, p0, Lx/a;->p:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lx/a;->g:I

    if-eq v0, p1, :cond_1

    :cond_0
    iput p1, p0, Lx/a;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/a;->p:Z

    iget-object v0, p0, Lx/a;->b:LO/k;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, LO/k;->w(F)LO/k;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx/a;->z(LO/k;)V

    :cond_1
    return-void
.end method

.method public w(I)V
    .locals 1

    iget v0, p0, Lx/a;->e:I

    invoke-virtual {p0, v0, p1}, Lx/a;->G(II)V

    return-void
.end method

.method public x(I)V
    .locals 1

    iget v0, p0, Lx/a;->f:I

    invoke-virtual {p0, p1, v0}, Lx/a;->G(II)V

    return-void
.end method

.method public y(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lx/a;->l:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lx/a;->l:Landroid/content/res/ColorStateList;

    sget-boolean v0, Lx/a;->u:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p1}, LM/b;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LM/a;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lx/a;->a:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, LM/a;

    invoke-static {p1}, LM/b;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, LM/a;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public z(LO/k;)V
    .locals 0

    iput-object p1, p0, Lx/a;->b:LO/k;

    invoke-virtual {p0, p1}, Lx/a;->I(LO/k;)V

    return-void
.end method
