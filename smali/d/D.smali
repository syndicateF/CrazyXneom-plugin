.class public Ld/D;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/D$c;,
        Ld/D$b;
    }
.end annotation


# instance fields
.field public final A:Landroid/graphics/Matrix;

.field public B:Landroid/graphics/Bitmap;

.field public D:Landroid/graphics/Canvas;

.field public E:Landroid/graphics/Rect;

.field public F:Landroid/graphics/RectF;

.field public G:Landroid/graphics/Paint;

.field public H:Landroid/graphics/Rect;

.field public I:Landroid/graphics/Rect;

.field public J:Landroid/graphics/RectF;

.field public K:Landroid/graphics/RectF;

.field public L:Landroid/graphics/Matrix;

.field public M:Landroid/graphics/Matrix;

.field public N:Z

.field public a:Ld/h;

.field public final b:Lp/e;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ld/D$c;

.field public final g:Ljava/util/ArrayList;

.field public final h:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public i:Lh/b;

.field public j:Ljava/lang/String;

.field public k:Lh/a;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Ll/c;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public x:Ld/O;

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Lp/e;

    invoke-direct {v0}, Lp/e;-><init>()V

    iput-object v0, p0, Ld/D;->b:Lp/e;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ld/D;->c:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Ld/D;->d:Z

    iput-boolean v2, p0, Ld/D;->e:Z

    sget-object v3, Ld/D$c;->a:Ld/D$c;

    iput-object v3, p0, Ld/D;->f:Ld/D$c;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Ld/D;->g:Ljava/util/ArrayList;

    new-instance v3, Ld/D$a;

    invoke-direct {v3, p0}, Ld/D$a;-><init>(Ld/D;)V

    iput-object v3, p0, Ld/D;->h:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-boolean v2, p0, Ld/D;->m:Z

    iput-boolean v1, p0, Ld/D;->n:Z

    const/16 v1, 0xff

    iput v1, p0, Ld/D;->p:I

    sget-object v1, Ld/O;->a:Ld/O;

    iput-object v1, p0, Ld/D;->x:Ld/O;

    iput-boolean v2, p0, Ld/D;->y:Z

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Ld/D;->A:Landroid/graphics/Matrix;

    iput-boolean v2, p0, Ld/D;->N:Z

    invoke-virtual {v0, v3}, Lp/a;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static synthetic a(Ld/D;Ld/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld/D;->d0(Ld/h;)V

    return-void
.end method

.method public static synthetic b(Ld/D;ILd/h;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld/D;->l0(ILd/h;)V

    return-void
.end method

.method public static synthetic c(Ld/D;Li/e;Ljava/lang/Object;Lcom/airbnb/lottie/value/c;Ld/h;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Ld/D;->c0(Li/e;Ljava/lang/Object;Lcom/airbnb/lottie/value/c;Ld/h;)V

    return-void
.end method

.method public static synthetic d(Ld/D;Ld/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld/D;->e0(Ld/h;)V

    return-void
.end method

.method public static synthetic e(Ld/D;ILd/h;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld/D;->g0(ILd/h;)V

    return-void
.end method

.method public static synthetic f(Ld/D;FLd/h;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld/D;->o0(FLd/h;)V

    return-void
.end method

.method public static synthetic g(Ld/D;FLd/h;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld/D;->i0(FLd/h;)V

    return-void
.end method

.method public static synthetic h(Ld/D;ILd/h;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld/D;->f0(ILd/h;)V

    return-void
.end method

.method public static synthetic i(Ld/D;FLd/h;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld/D;->n0(FLd/h;)V

    return-void
.end method

.method public static synthetic j(Ld/D;Ljava/lang/String;Ld/h;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld/D;->h0(Ljava/lang/String;Ld/h;)V

    return-void
.end method

.method public static synthetic k(Ld/D;IILd/h;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ld/D;->j0(IILd/h;)V

    return-void
.end method

.method public static synthetic l(Ld/D;Ljava/lang/String;Ld/h;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld/D;->m0(Ljava/lang/String;Ld/h;)V

    return-void
.end method

.method public static synthetic m(Ld/D;Ljava/lang/String;Ld/h;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld/D;->k0(Ljava/lang/String;Ld/h;)V

    return-void
.end method

.method public static synthetic n(Ld/D;)Ll/c;
    .locals 0

    iget-object p0, p0, Ld/D;->o:Ll/c;

    return-object p0
.end method

.method public static synthetic o(Ld/D;)Lp/e;
    .locals 0

    iget-object p0, p0, Ld/D;->b:Lp/e;

    return-object p0
.end method


# virtual methods
.method public A()Z
    .locals 0

    iget-boolean p0, p0, Ld/D;->l:Z

    return p0
.end method

.method public A0(I)V
    .locals 2

    iget-object v0, p0, Ld/D;->a:Ld/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/D;->g:Ljava/util/ArrayList;

    new-instance v1, Ld/A;

    invoke-direct {v1, p0, p1}, Ld/A;-><init>(Ld/D;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Ld/D;->b:Lp/e;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lp/e;->v(F)V

    return-void
.end method

.method public B()V
    .locals 1

    iget-object v0, p0, Ld/D;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {v0}, Lp/e;->endAnimation()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ld/D$c;->a:Ld/D$c;

    iput-object v0, p0, Ld/D;->f:Ld/D$c;

    :cond_0
    return-void
.end method

.method public B0(Z)V
    .locals 0

    iput-boolean p1, p0, Ld/D;->d:Z

    return-void
.end method

.method public final C(II)V
    .locals 3

    iget-object v0, p0, Ld/D;->B:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lt v0, p1, :cond_2

    iget-object v0, p0, Ld/D;->B:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v0, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/D;->B:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, p1, :cond_1

    iget-object v0, p0, Ld/D;->B:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, p2, :cond_3

    :cond_1
    iget-object v0, p0, Ld/D;->B:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Ld/D;->B:Landroid/graphics/Bitmap;

    iget-object p2, p0, Ld/D;->D:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v1, p0, Ld/D;->N:Z

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Ld/D;->B:Landroid/graphics/Bitmap;

    iget-object p2, p0, Ld/D;->D:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v1, p0, Ld/D;->N:Z

    :cond_3
    :goto_1
    return-void
.end method

.method public C0(Ld/b;)V
    .locals 0

    iget-object p0, p0, Ld/D;->i:Lh/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lh/b;->d(Ld/b;)V

    :cond_0
    return-void
.end method

.method public final D()V
    .locals 1

    iget-object v0, p0, Ld/D;->D:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Ld/D;->D:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ld/D;->K:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ld/D;->L:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ld/D;->M:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ld/D;->E:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ld/D;->F:Landroid/graphics/RectF;

    new-instance v0, Le/a;

    invoke-direct {v0}, Le/a;-><init>()V

    iput-object v0, p0, Ld/D;->G:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ld/D;->H:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ld/D;->I:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ld/D;->J:Landroid/graphics/RectF;

    return-void
.end method

.method public D0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ld/D;->j:Ljava/lang/String;

    return-void
.end method

.method public E(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-virtual {p0}, Ld/D;->K()Lh/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lh/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public E0(Z)V
    .locals 0

    iput-boolean p1, p0, Ld/D;->m:Z

    return-void
.end method

.method public F()Z
    .locals 0

    iget-boolean p0, p0, Ld/D;->n:Z

    return p0
.end method

.method public F0(I)V
    .locals 2

    iget-object v0, p0, Ld/D;->a:Ld/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/D;->g:Ljava/util/ArrayList;

    new-instance v1, Ld/B;

    invoke-direct {v1, p0, p1}, Ld/B;-><init>(Ld/D;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Ld/D;->b:Lp/e;

    int-to-float p1, p1

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lp/e;->w(F)V

    return-void
.end method

.method public G()Ld/h;
    .locals 0

    iget-object p0, p0, Ld/D;->a:Ld/h;

    return-object p0
.end method

.method public G0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ld/D;->a:Ld/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/D;->g:Ljava/util/ArrayList;

    new-instance v1, Ld/v;

    invoke-direct {v1, p0, p1}, Ld/v;-><init>(Ld/D;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ld/h;->l(Ljava/lang/String;)Li/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Li/h;->b:F

    iget v0, v0, Li/h;->c:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Ld/D;->F0(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot find marker with name "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final H()Landroid/content/Context;
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public H0(F)V
    .locals 2

    iget-object v0, p0, Ld/D;->a:Ld/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/D;->g:Ljava/util/ArrayList;

    new-instance v1, Ld/s;

    invoke-direct {v1, p0, p1}, Ld/s;-><init>(Ld/D;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, Ld/D;->b:Lp/e;

    invoke-virtual {v0}, Ld/h;->p()F

    move-result v0

    iget-object p0, p0, Ld/D;->a:Ld/h;

    invoke-virtual {p0}, Ld/h;->f()F

    move-result p0

    invoke-static {v0, p0, p1}, Lp/g;->i(FFF)F

    move-result p0

    invoke-virtual {v1, p0}, Lp/e;->w(F)V

    return-void
.end method

.method public final I()Lh/a;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Ld/D;->k:Lh/a;

    if-nez v0, :cond_1

    new-instance v0, Lh/a;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lh/a;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ld/a;)V

    iput-object v0, p0, Ld/D;->k:Lh/a;

    :cond_1
    iget-object p0, p0, Ld/D;->k:Lh/a;

    return-object p0
.end method

.method public I0(II)V
    .locals 2

    iget-object v0, p0, Ld/D;->a:Ld/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/D;->g:Ljava/util/ArrayList;

    new-instance v1, Ld/t;

    invoke-direct {v1, p0, p1, p2}, Ld/t;-><init>(Ld/D;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Ld/D;->b:Lp/e;

    int-to-float p1, p1

    int-to-float p2, p2

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lp/e;->x(FF)V

    return-void
.end method

.method public J()I
    .locals 0

    iget-object p0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {p0}, Lp/e;->h()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public J0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ld/D;->a:Ld/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/D;->g:Ljava/util/ArrayList;

    new-instance v1, Ld/q;

    invoke-direct {v1, p0, p1}, Ld/q;-><init>(Ld/D;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ld/h;->l(Ljava/lang/String;)Li/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Li/h;->b:F

    float-to-int p1, p1

    iget v0, v0, Li/h;->c:F

    float-to-int v0, v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p1, v0}, Ld/D;->I0(II)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot find marker with name "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final K()Lh/b;
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Ld/D;->i:Lh/b;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ld/D;->H()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh/b;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, Ld/D;->i:Lh/b;

    :cond_1
    iget-object v0, p0, Ld/D;->i:Lh/b;

    if-nez v0, :cond_2

    new-instance v0, Lh/b;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    iget-object v3, p0, Ld/D;->j:Ljava/lang/String;

    iget-object v4, p0, Ld/D;->a:Ld/h;

    invoke-virtual {v4}, Ld/h;->j()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v0, v2, v3, v1, v4}, Lh/b;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Ld/b;Ljava/util/Map;)V

    iput-object v0, p0, Ld/D;->i:Lh/b;

    :cond_2
    iget-object p0, p0, Ld/D;->i:Lh/b;

    return-object p0
.end method

.method public K0(I)V
    .locals 2

    iget-object v0, p0, Ld/D;->a:Ld/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/D;->g:Ljava/util/ArrayList;

    new-instance v1, Ld/C;

    invoke-direct {v1, p0, p1}, Ld/C;-><init>(Ld/D;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {p0, p1}, Lp/e;->y(I)V

    return-void
.end method

.method public L()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld/D;->j:Ljava/lang/String;

    return-object p0
.end method

.method public L0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ld/D;->a:Ld/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/D;->g:Ljava/util/ArrayList;

    new-instance v1, Ld/w;

    invoke-direct {v1, p0, p1}, Ld/w;-><init>(Ld/D;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ld/h;->l(Ljava/lang/String;)Li/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Li/h;->b:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Ld/D;->K0(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot find marker with name "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public M(Ljava/lang/String;)Ld/E;
    .locals 0

    iget-object p0, p0, Ld/D;->a:Ld/h;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ld/h;->j()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/E;

    return-object p0
.end method

.method public M0(F)V
    .locals 2

    iget-object v0, p0, Ld/D;->a:Ld/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/D;->g:Ljava/util/ArrayList;

    new-instance v1, Ld/y;

    invoke-direct {v1, p0, p1}, Ld/y;-><init>(Ld/D;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Ld/h;->p()F

    move-result v0

    iget-object v1, p0, Ld/D;->a:Ld/h;

    invoke-virtual {v1}, Ld/h;->f()F

    move-result v1

    invoke-static {v0, v1, p1}, Lp/g;->i(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Ld/D;->K0(I)V

    return-void
.end method

.method public N()Z
    .locals 0

    iget-boolean p0, p0, Ld/D;->m:Z

    return p0
.end method

.method public N0(Z)V
    .locals 1

    iget-boolean v0, p0, Ld/D;->r:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Ld/D;->r:Z

    iget-object p0, p0, Ld/D;->o:Ll/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ll/c;->K(Z)V

    :cond_1
    return-void
.end method

.method public O()F
    .locals 0

    iget-object p0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {p0}, Lp/e;->j()F

    move-result p0

    return p0
.end method

.method public O0(Z)V
    .locals 0

    iput-boolean p1, p0, Ld/D;->q:Z

    iget-object p0, p0, Ld/D;->a:Ld/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ld/h;->v(Z)V

    :cond_0
    return-void
.end method

.method public P()F
    .locals 0

    iget-object p0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {p0}, Lp/e;->k()F

    move-result p0

    return p0
.end method

.method public P0(F)V
    .locals 2

    iget-object v0, p0, Ld/D;->a:Ld/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/D;->g:Ljava/util/ArrayList;

    new-instance v1, Ld/z;

    invoke-direct {v1, p0, p1}, Ld/z;-><init>(Ld/D;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Drawable#setProgress"

    invoke-static {v0}, Ld/c;->a(Ljava/lang/String;)V

    iget-object v1, p0, Ld/D;->b:Lp/e;

    iget-object p0, p0, Ld/D;->a:Ld/h;

    invoke-virtual {p0, p1}, Ld/h;->h(F)F

    move-result p0

    invoke-virtual {v1, p0}, Lp/e;->v(F)V

    invoke-static {v0}, Ld/c;->b(Ljava/lang/String;)F

    return-void
.end method

.method public Q()Ld/L;
    .locals 0

    iget-object p0, p0, Ld/D;->a:Ld/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ld/h;->n()Ld/L;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public Q0(Ld/O;)V
    .locals 0

    iput-object p1, p0, Ld/D;->x:Ld/O;

    invoke-virtual {p0}, Ld/D;->v()V

    return-void
.end method

.method public R()F
    .locals 0

    iget-object p0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {p0}, Lp/e;->g()F

    move-result p0

    return p0
.end method

.method public R0(I)V
    .locals 0

    iget-object p0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public S()Ld/O;
    .locals 0

    iget-boolean p0, p0, Ld/D;->y:Z

    if-eqz p0, :cond_0

    sget-object p0, Ld/O;->c:Ld/O;

    goto :goto_0

    :cond_0
    sget-object p0, Ld/O;->b:Ld/O;

    :goto_0
    return-object p0
.end method

.method public S0(I)V
    .locals 0

    iget-object p0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {p0, p1}, Lp/e;->setRepeatMode(I)V

    return-void
.end method

.method public T()I
    .locals 0

    iget-object p0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result p0

    return p0
.end method

.method public T0(Z)V
    .locals 0

    iput-boolean p1, p0, Ld/D;->e:Z

    return-void
.end method

.method public U()I
    .locals 0

    iget-object p0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result p0

    return p0
.end method

.method public U0(F)V
    .locals 0

    iget-object p0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {p0, p1}, Lp/e;->z(F)V

    return-void
.end method

.method public V()F
    .locals 0

    iget-object p0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {p0}, Lp/e;->l()F

    move-result p0

    return p0
.end method

.method public V0(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ld/D;->c:Z

    return-void
.end method

.method public W()Ld/Q;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public W0(Ld/Q;)V
    .locals 0

    return-void
.end method

.method public X(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 0

    invoke-virtual {p0}, Ld/D;->I()Lh/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lh/a;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public X0()Z
    .locals 0

    iget-object p0, p0, Ld/D;->a:Ld/h;

    invoke-virtual {p0}, Ld/h;->c()Landroidx/collection/SparseArrayCompat;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/collection/SparseArrayCompat;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final Y()Z
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public Z()Z
    .locals 0

    iget-object p0, p0, Ld/D;->b:Lp/e;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lp/e;->isRunning()Z

    move-result p0

    return p0
.end method

.method public a0()Z
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {p0}, Lp/e;->isRunning()Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Ld/D;->f:Ld/D$c;

    sget-object v0, Ld/D$c;->b:Ld/D$c;

    if-eq p0, v0, :cond_2

    sget-object v0, Ld/D$c;->c:Ld/D$c;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public b0()Z
    .locals 0

    iget-boolean p0, p0, Ld/D;->s:Z

    return p0
.end method

.method public final synthetic c0(Li/e;Ljava/lang/Object;Lcom/airbnb/lottie/value/c;Ld/h;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ld/D;->q(Li/e;Ljava/lang/Object;Lcom/airbnb/lottie/value/c;)V

    return-void
.end method

.method public final synthetic d0(Ld/h;)V
    .locals 0

    invoke-virtual {p0}, Ld/D;->q0()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "Drawable#draw"

    invoke-static {v0}, Ld/c;->a(Ljava/lang/String;)V

    iget-boolean v1, p0, Ld/D;->e:Z

    if-eqz v1, :cond_1

    :try_start_0
    iget-boolean v1, p0, Ld/D;->y:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Ld/D;->o:Ll/c;

    invoke-virtual {p0, p1, v1}, Ld/D;->s0(Landroid/graphics/Canvas;Ll/c;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ld/D;->y(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    const-string v1, "Lottie crashed in draw!"

    invoke-static {v1, p1}, Lp/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Ld/D;->y:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Ld/D;->o:Ll/c;

    invoke-virtual {p0, p1, v1}, Ld/D;->s0(Landroid/graphics/Canvas;Ll/c;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Ld/D;->y(Landroid/graphics/Canvas;)V

    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Ld/D;->N:Z

    invoke-static {v0}, Ld/c;->b(Ljava/lang/String;)F

    return-void
.end method

.method public final synthetic e0(Ld/h;)V
    .locals 0

    invoke-virtual {p0}, Ld/D;->u0()V

    return-void
.end method

.method public final synthetic f0(ILd/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld/D;->A0(I)V

    return-void
.end method

.method public final synthetic g0(ILd/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld/D;->F0(I)V

    return-void
.end method

.method public getAlpha()I
    .locals 0

    iget p0, p0, Ld/D;->p:I

    return p0
.end method

.method public getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Ld/D;->a:Ld/h;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ld/h;->b()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Ld/D;->a:Ld/h;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ld/h;->b()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final synthetic h0(Ljava/lang/String;Ld/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld/D;->G0(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic i0(FLd/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld/D;->H0(F)V

    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public invalidateSelf()V
    .locals 1

    iget-boolean v0, p0, Ld/D;->N:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ld/D;->N:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public isRunning()Z
    .locals 0

    invoke-virtual {p0}, Ld/D;->Z()Z

    move-result p0

    return p0
.end method

.method public final synthetic j0(IILd/h;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld/D;->I0(II)V

    return-void
.end method

.method public final synthetic k0(Ljava/lang/String;Ld/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld/D;->J0(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic l0(ILd/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld/D;->K0(I)V

    return-void
.end method

.method public final synthetic m0(Ljava/lang/String;Ld/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld/D;->L0(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic n0(FLd/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld/D;->M0(F)V

    return-void
.end method

.method public final synthetic o0(FLd/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Ld/D;->P0(F)V

    return-void
.end method

.method public p(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    iget-object p0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {p0, p1}, Lp/a;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public p0()V
    .locals 1

    iget-object v0, p0, Ld/D;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {v0}, Lp/e;->n()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ld/D$c;->a:Ld/D$c;

    iput-object v0, p0, Ld/D;->f:Ld/D$c;

    :cond_0
    return-void
.end method

.method public q(Li/e;Ljava/lang/Object;Lcom/airbnb/lottie/value/c;)V
    .locals 3

    iget-object v0, p0, Ld/D;->o:Ll/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/D;->g:Ljava/util/ArrayList;

    new-instance v1, Ld/r;

    invoke-direct {v1, p0, p1, p2, p3}, Ld/r;-><init>(Ld/D;Li/e;Ljava/lang/Object;Lcom/airbnb/lottie/value/c;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v1, Li/e;->c:Li/e;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, p2, p3}, Ll/c;->e(Ljava/lang/Object;Lcom/airbnb/lottie/value/c;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Li/e;->d()Li/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Li/e;->d()Li/f;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Li/f;->e(Ljava/lang/Object;Lcom/airbnb/lottie/value/c;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Ld/D;->t0(Li/e;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li/e;

    invoke-virtual {v1}, Li/e;->d()Li/f;

    move-result-object v1

    invoke-interface {v1, p2, p3}, Li/f;->e(Ljava/lang/Object;Lcom/airbnb/lottie/value/c;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr v2, p1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Ld/D;->invalidateSelf()V

    sget-object p1, Ld/H;->E:Ljava/lang/Float;

    if-ne p2, p1, :cond_4

    invoke-virtual {p0}, Ld/D;->R()F

    move-result p1

    invoke-virtual {p0, p1}, Ld/D;->P0(F)V

    :cond_4
    return-void
.end method

.method public q0()V
    .locals 2

    iget-object v0, p0, Ld/D;->o:Ll/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/D;->g:Ljava/util/ArrayList;

    new-instance v1, Ld/x;

    invoke-direct {v1, p0}, Ld/x;-><init>(Ld/D;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Ld/D;->v()V

    invoke-virtual {p0}, Ld/D;->r()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ld/D;->T()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {v0}, Lp/e;->o()V

    sget-object v0, Ld/D$c;->a:Ld/D$c;

    iput-object v0, p0, Ld/D;->f:Ld/D$c;

    goto :goto_0

    :cond_2
    sget-object v0, Ld/D$c;->b:Ld/D$c;

    iput-object v0, p0, Ld/D;->f:Ld/D$c;

    :cond_3
    :goto_0
    invoke-virtual {p0}, Ld/D;->r()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Ld/D;->V()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    invoke-virtual {p0}, Ld/D;->P()F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ld/D;->O()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Ld/D;->A0(I)V

    iget-object v0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {v0}, Lp/e;->endAnimation()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Ld/D$c;->a:Ld/D$c;

    iput-object v0, p0, Ld/D;->f:Ld/D$c;

    :cond_5
    return-void
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Ld/D;->c:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Ld/D;->d:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public r0()V
    .locals 0

    iget-object p0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {p0}, Lp/a;->removeAllListeners()V

    return-void
.end method

.method public final s()V
    .locals 4

    iget-object v0, p0, Ld/D;->a:Ld/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ll/c;

    invoke-static {v0}, Ln/v;->a(Ld/h;)Ll/e;

    move-result-object v2

    invoke-virtual {v0}, Ld/h;->k()Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3, v0}, Ll/c;-><init>(Ld/D;Ll/e;Ljava/util/List;Ld/h;)V

    iput-object v1, p0, Ld/D;->o:Ll/c;

    iget-boolean v0, p0, Ld/D;->r:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ll/c;->K(Z)V

    :cond_1
    iget-object v0, p0, Ld/D;->o:Ll/c;

    iget-boolean p0, p0, Ld/D;->n:Z

    invoke-virtual {v0, p0}, Ll/c;->P(Z)V

    return-void
.end method

.method public final s0(Landroid/graphics/Canvas;Ll/c;)V
    .locals 8

    iget-object v0, p0, Ld/D;->a:Ld/h;

    if-eqz v0, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Ld/D;->D()V

    iget-object v0, p0, Ld/D;->L:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Ld/D;->E:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Ld/D;->E:Landroid/graphics/Rect;

    iget-object v1, p0, Ld/D;->F:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, v1}, Ld/D;->w(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v0, p0, Ld/D;->L:Landroid/graphics/Matrix;

    iget-object v1, p0, Ld/D;->F:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Ld/D;->F:Landroid/graphics/RectF;

    iget-object v1, p0, Ld/D;->E:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v1}, Ld/D;->x(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    iget-boolean v0, p0, Ld/D;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/D;->K:Landroid/graphics/RectF;

    invoke-virtual {p0}, Ld/D;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Ld/D;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ld/D;->K:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v1}, Ll/c;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    :goto_0
    iget-object v0, p0, Ld/D;->L:Landroid/graphics/Matrix;

    iget-object v2, p0, Ld/D;->K:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Ld/D;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Ld/D;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget-object v3, p0, Ld/D;->K:Landroid/graphics/RectF;

    invoke-virtual {p0, v3, v2, v0}, Ld/D;->v0(Landroid/graphics/RectF;FF)V

    invoke-virtual {p0}, Ld/D;->Y()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Ld/D;->K:Landroid/graphics/RectF;

    iget-object v4, p0, Ld/D;->E:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v6, v4, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    iget v7, v4, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/graphics/RectF;->intersect(FFFF)Z

    :cond_2
    iget-object v3, p0, Ld/D;->K:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget-object v4, p0, Ld/D;->K:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    if-eqz v3, :cond_5

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3, v4}, Ld/D;->C(II)V

    iget-boolean v5, p0, Ld/D;->N:Z

    if-eqz v5, :cond_4

    iget-object v5, p0, Ld/D;->A:Landroid/graphics/Matrix;

    iget-object v6, p0, Ld/D;->L:Landroid/graphics/Matrix;

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v5, p0, Ld/D;->A:Landroid/graphics/Matrix;

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Ld/D;->A:Landroid/graphics/Matrix;

    iget-object v2, p0, Ld/D;->K:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    neg-float v5, v5

    iget v2, v2, Landroid/graphics/RectF;->top:F

    neg-float v2, v2

    invoke-virtual {v0, v5, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Ld/D;->B:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, Ld/D;->D:Landroid/graphics/Canvas;

    iget-object v2, p0, Ld/D;->A:Landroid/graphics/Matrix;

    iget v5, p0, Ld/D;->p:I

    invoke-virtual {p2, v0, v2, v5}, Ll/b;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    iget-object p2, p0, Ld/D;->L:Landroid/graphics/Matrix;

    iget-object v0, p0, Ld/D;->M:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p2, p0, Ld/D;->M:Landroid/graphics/Matrix;

    iget-object v0, p0, Ld/D;->J:Landroid/graphics/RectF;

    iget-object v2, p0, Ld/D;->K:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p2, p0, Ld/D;->J:Landroid/graphics/RectF;

    iget-object v0, p0, Ld/D;->I:Landroid/graphics/Rect;

    invoke-virtual {p0, p2, v0}, Ld/D;->x(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    :cond_4
    iget-object p2, p0, Ld/D;->H:Landroid/graphics/Rect;

    invoke-virtual {p2, v1, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Ld/D;->B:Landroid/graphics/Bitmap;

    iget-object v0, p0, Ld/D;->H:Landroid/graphics/Rect;

    iget-object v1, p0, Ld/D;->I:Landroid/graphics/Rect;

    iget-object p0, p0, Ld/D;->G:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    iput p1, p0, Ld/D;->p:I

    invoke-virtual {p0}, Ld/D;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    const-string p0, "Use addColorFilter instead."

    invoke-static {p0}, Lp/d;->c(Ljava/lang/String;)V

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld/D;->f:Ld/D$c;

    sget-object v0, Ld/D$c;->b:Ld/D$c;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ld/D;->q0()V

    goto :goto_0

    :cond_0
    sget-object v0, Ld/D$c;->c:Ld/D$c;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Ld/D;->u0()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ld/D;->b:Lp/e;

    invoke-virtual {p1}, Lp/e;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ld/D;->p0()V

    sget-object p1, Ld/D$c;->c:Ld/D$c;

    iput-object p1, p0, Ld/D;->f:Ld/D$c;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    sget-object p1, Ld/D$c;->a:Ld/D$c;

    iput-object p1, p0, Ld/D;->f:Ld/D$c;

    :cond_3
    :goto_0
    return p2
.end method

.method public start()V
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ld/D;->q0()V

    return-void
.end method

.method public stop()V
    .locals 0

    invoke-virtual {p0}, Ld/D;->B()V

    return-void
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, Ld/D;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {v0}, Lp/e;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ld/D$c;->a:Ld/D$c;

    iput-object v0, p0, Ld/D;->f:Ld/D$c;

    :cond_0
    return-void
.end method

.method public t0(Li/e;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Ld/D;->o:Ll/c;

    if-nez v0, :cond_0

    const-string p0, "Cannot resolve KeyPath. Composition is not set yet."

    invoke-static {p0}, Lp/d;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Ld/D;->o:Ll/c;

    new-instance v1, Li/e;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-direct {v1, v3}, Li/e;-><init>([Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2, v0, v1}, Ll/b;->i(Li/e;ILjava/util/List;Li/e;)V

    return-object v0
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {v0}, Lp/e;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {v0}, Lp/e;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ld/D$c;->a:Ld/D$c;

    iput-object v0, p0, Ld/D;->f:Ld/D$c;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ld/D;->a:Ld/h;

    iput-object v0, p0, Ld/D;->o:Ll/c;

    iput-object v0, p0, Ld/D;->i:Lh/b;

    iget-object v0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {v0}, Lp/e;->f()V

    invoke-virtual {p0}, Ld/D;->invalidateSelf()V

    return-void
.end method

.method public u0()V
    .locals 2

    iget-object v0, p0, Ld/D;->o:Ll/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/D;->g:Ljava/util/ArrayList;

    new-instance v1, Ld/u;

    invoke-direct {v1, p0}, Ld/u;-><init>(Ld/D;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Ld/D;->v()V

    invoke-virtual {p0}, Ld/D;->r()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ld/D;->T()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {v0}, Lp/e;->s()V

    sget-object v0, Ld/D$c;->a:Ld/D$c;

    iput-object v0, p0, Ld/D;->f:Ld/D$c;

    goto :goto_0

    :cond_2
    sget-object v0, Ld/D$c;->c:Ld/D$c;

    iput-object v0, p0, Ld/D;->f:Ld/D$c;

    :cond_3
    :goto_0
    invoke-virtual {p0}, Ld/D;->r()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Ld/D;->V()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    invoke-virtual {p0}, Ld/D;->P()F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ld/D;->O()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Ld/D;->A0(I)V

    iget-object v0, p0, Ld/D;->b:Lp/e;

    invoke-virtual {v0}, Lp/e;->endAnimation()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Ld/D$c;->a:Ld/D$c;

    iput-object v0, p0, Ld/D;->f:Ld/D$c;

    :cond_5
    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v()V
    .locals 4

    iget-object v0, p0, Ld/D;->a:Ld/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ld/D;->x:Ld/O;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Ld/h;->q()Z

    move-result v3

    invoke-virtual {v0}, Ld/h;->m()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Ld/O;->a(IZI)Z

    move-result v0

    iput-boolean v0, p0, Ld/D;->y:Z

    return-void
.end method

.method public final v0(Landroid/graphics/RectF;FF)V
    .locals 2

    iget p0, p1, Landroid/graphics/RectF;->left:F

    mul-float/2addr p0, p2

    iget v0, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, p3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, p2

    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p2, p3

    invoke-virtual {p1, p0, v0, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final w(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 2

    iget p0, p1, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-virtual {p2, p0, v0, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public w0(Z)V
    .locals 0

    iput-boolean p1, p0, Ld/D;->s:Z

    return-void
.end method

.method public final x(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 4

    iget p0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p0, v0

    iget v0, p1, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p1, Landroid/graphics/RectF;->right:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p1, v2

    invoke-virtual {p2, p0, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public x0(Z)V
    .locals 1

    iget-boolean v0, p0, Ld/D;->n:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Ld/D;->n:Z

    iget-object v0, p0, Ld/D;->o:Ll/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ll/c;->P(Z)V

    :cond_0
    invoke-virtual {p0}, Ld/D;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final y(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Ld/D;->o:Ll/c;

    iget-object v1, p0, Ld/D;->a:Ld/h;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Ld/D;->A:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Ld/h;->b()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Ld/h;->b()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget-object v1, p0, Ld/D;->A:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_1
    iget-object v1, p0, Ld/D;->A:Landroid/graphics/Matrix;

    iget p0, p0, Ld/D;->p:I

    invoke-virtual {v0, p1, v1, p0}, Ll/b;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public y0(Ld/h;)Z
    .locals 3

    iget-object v0, p0, Ld/D;->a:Ld/h;

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ld/D;->N:Z

    invoke-virtual {p0}, Ld/D;->u()V

    iput-object p1, p0, Ld/D;->a:Ld/h;

    invoke-virtual {p0}, Ld/D;->s()V

    iget-object v1, p0, Ld/D;->b:Lp/e;

    invoke-virtual {v1, p1}, Lp/e;->u(Ld/h;)V

    iget-object v1, p0, Ld/D;->b:Lp/e;

    invoke-virtual {v1}, Lp/e;->getAnimatedFraction()F

    move-result v1

    invoke-virtual {p0, v1}, Ld/D;->P0(F)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ld/D;->g:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/D$b;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Ld/D$b;->a(Ld/h;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ld/D;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-boolean v1, p0, Ld/D;->q:Z

    invoke-virtual {p1, v1}, Ld/h;->v(Z)V

    invoke-virtual {p0}, Ld/D;->v()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    check-cast p1, Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return v0
.end method

.method public z(Z)V
    .locals 1

    iget-boolean v0, p0, Ld/D;->l:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Ld/D;->l:Z

    iget-object p1, p0, Ld/D;->a:Ld/h;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ld/D;->s()V

    :cond_1
    return-void
.end method

.method public z0(Ld/a;)V
    .locals 0

    iget-object p0, p0, Ld/D;->k:Lh/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lh/a;->c(Ld/a;)V

    :cond_0
    return-void
.end method
