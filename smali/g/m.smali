.class public Lg/m;
.super Lg/a;
.source "SourceFile"


# instance fields
.field public final i:Lk/n;

.field public final j:Landroid/graphics/Path;

.field public k:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lg/a;-><init>(Ljava/util/List;)V

    new-instance p1, Lk/n;

    invoke-direct {p1}, Lk/n;-><init>()V

    iput-object p1, p0, Lg/m;->i:Lk/n;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lg/m;->j:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Lcom/airbnb/lottie/value/a;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg/m;->p(Lcom/airbnb/lottie/value/a;F)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method public p(Lcom/airbnb/lottie/value/a;F)Landroid/graphics/Path;
    .locals 2

    iget-object v0, p1, Lcom/airbnb/lottie/value/a;->b:Ljava/lang/Object;

    check-cast v0, Lk/n;

    iget-object p1, p1, Lcom/airbnb/lottie/value/a;->c:Ljava/lang/Object;

    check-cast p1, Lk/n;

    iget-object v1, p0, Lg/m;->i:Lk/n;

    invoke-virtual {v1, v0, p1, p2}, Lk/n;->c(Lk/n;Lk/n;F)V

    iget-object p1, p0, Lg/m;->i:Lk/n;

    iget-object p2, p0, Lg/m;->k:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_0

    iget-object v0, p0, Lg/m;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/s;

    invoke-interface {v0, p1}, Lf/s;->c(Lk/n;)Lk/n;

    move-result-object p1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lg/m;->j:Landroid/graphics/Path;

    invoke-static {p1, p2}, Lp/g;->h(Lk/n;Landroid/graphics/Path;)V

    iget-object p0, p0, Lg/m;->j:Landroid/graphics/Path;

    return-object p0
.end method

.method public q(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lg/m;->k:Ljava/util/List;

    return-void
.end method
