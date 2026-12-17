.class public Lg/n;
.super Lg/a;
.source "SourceFile"


# instance fields
.field public final i:Landroid/graphics/PointF;

.field public final j:Landroid/graphics/PointF;

.field public final k:Lg/a;

.field public final l:Lg/a;

.field public m:Lcom/airbnb/lottie/value/c;

.field public n:Lcom/airbnb/lottie/value/c;


# direct methods
.method public constructor <init>(Lg/a;Lg/a;)V
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lg/a;-><init>(Ljava/util/List;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lg/n;->i:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lg/n;->j:Landroid/graphics/PointF;

    iput-object p1, p0, Lg/n;->k:Lg/a;

    iput-object p2, p0, Lg/n;->l:Lg/a;

    invoke-virtual {p0}, Lg/a;->f()F

    move-result p1

    invoke-virtual {p0, p1}, Lg/n;->m(F)V

    return-void
.end method


# virtual methods
.method public bridge synthetic h()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lg/n;->p()Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic i(Lcom/airbnb/lottie/value/a;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg/n;->q(Lcom/airbnb/lottie/value/a;F)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public m(F)V
    .locals 2

    iget-object v0, p0, Lg/n;->k:Lg/a;

    invoke-virtual {v0, p1}, Lg/a;->m(F)V

    iget-object v0, p0, Lg/n;->l:Lg/a;

    invoke-virtual {v0, p1}, Lg/a;->m(F)V

    iget-object p1, p0, Lg/n;->i:Landroid/graphics/PointF;

    iget-object v0, p0, Lg/n;->k:Lg/a;

    invoke-virtual {v0}, Lg/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lg/n;->l:Lg/a;

    invoke-virtual {v1}, Lg/a;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lg/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lg/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg/a$b;

    invoke-interface {v0}, Lg/a$b;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public p()Landroid/graphics/PointF;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lg/n;->q(Lcom/airbnb/lottie/value/a;F)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public q(Lcom/airbnb/lottie/value/a;F)Landroid/graphics/PointF;
    .locals 10

    iget-object p1, p0, Lg/n;->m:Lcom/airbnb/lottie/value/c;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lg/n;->k:Lg/a;

    invoke-virtual {p1}, Lg/a;->b()Lcom/airbnb/lottie/value/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lg/n;->k:Lg/a;

    invoke-virtual {v1}, Lg/a;->d()F

    move-result v9

    iget-object v1, p1, Lcom/airbnb/lottie/value/a;->h:Ljava/lang/Float;

    iget-object v2, p0, Lg/n;->m:Lcom/airbnb/lottie/value/c;

    iget v3, p1, Lcom/airbnb/lottie/value/a;->g:F

    if-nez v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move v4, v1

    :goto_0
    iget-object v1, p1, Lcom/airbnb/lottie/value/a;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/Float;

    iget-object p1, p1, Lcom/airbnb/lottie/value/a;->c:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/Float;

    move v7, p2

    move v8, p2

    invoke-virtual/range {v2 .. v9}, Lcom/airbnb/lottie/value/c;->getValueInternal(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iget-object v1, p0, Lg/n;->n:Lcom/airbnb/lottie/value/c;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lg/n;->l:Lg/a;

    invoke-virtual {v1}, Lg/a;->b()Lcom/airbnb/lottie/value/a;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lg/n;->l:Lg/a;

    invoke-virtual {v0}, Lg/a;->d()F

    move-result v9

    iget-object v0, v1, Lcom/airbnb/lottie/value/a;->h:Ljava/lang/Float;

    iget-object v2, p0, Lg/n;->n:Lcom/airbnb/lottie/value/c;

    iget v3, v1, Lcom/airbnb/lottie/value/a;->g:F

    if-nez v0, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move v4, v0

    :goto_2
    iget-object v0, v1, Lcom/airbnb/lottie/value/a;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/Float;

    iget-object v0, v1, Lcom/airbnb/lottie/value/a;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/Float;

    move v7, p2

    move v8, p2

    invoke-virtual/range {v2 .. v9}, Lcom/airbnb/lottie/value/c;->getValueInternal(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Float;

    :cond_3
    const/4 p2, 0x0

    if-nez p1, :cond_4

    iget-object p1, p0, Lg/n;->j:Landroid/graphics/PointF;

    iget-object v1, p0, Lg/n;->i:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, v1, p2}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lg/n;->j:Landroid/graphics/PointF;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    :goto_3
    if-nez v0, :cond_5

    iget-object p1, p0, Lg/n;->j:Landroid/graphics/PointF;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lg/n;->i:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2, v0}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lg/n;->j:Landroid/graphics/PointF;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/graphics/PointF;->set(FF)V

    :goto_4
    iget-object p0, p0, Lg/n;->j:Landroid/graphics/PointF;

    return-object p0
.end method

.method public r(Lcom/airbnb/lottie/value/c;)V
    .locals 2

    iget-object v0, p0, Lg/n;->m:Lcom/airbnb/lottie/value/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/value/c;->setAnimation(Lg/a;)V

    :cond_0
    iput-object p1, p0, Lg/n;->m:Lcom/airbnb/lottie/value/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/value/c;->setAnimation(Lg/a;)V

    :cond_1
    return-void
.end method

.method public s(Lcom/airbnb/lottie/value/c;)V
    .locals 2

    iget-object v0, p0, Lg/n;->n:Lcom/airbnb/lottie/value/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/value/c;->setAnimation(Lg/a;)V

    :cond_0
    iput-object p1, p0, Lg/n;->n:Lcom/airbnb/lottie/value/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/value/c;->setAnimation(Lg/a;)V

    :cond_1
    return-void
.end method
