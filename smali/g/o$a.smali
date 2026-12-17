.class public Lg/o$a;
.super Lcom/airbnb/lottie/value/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg/o;->q(Lcom/airbnb/lottie/value/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/value/b;

.field public final synthetic b:Lcom/airbnb/lottie/value/c;

.field public final synthetic c:Li/b;

.field public final synthetic d:Lg/o;


# direct methods
.method public constructor <init>(Lg/o;Lcom/airbnb/lottie/value/b;Lcom/airbnb/lottie/value/c;Li/b;)V
    .locals 0

    iput-object p1, p0, Lg/o$a;->d:Lg/o;

    iput-object p2, p0, Lg/o$a;->a:Lcom/airbnb/lottie/value/b;

    iput-object p3, p0, Lg/o$a;->b:Lcom/airbnb/lottie/value/c;

    iput-object p4, p0, Lg/o$a;->c:Li/b;

    invoke-direct {p0}, Lcom/airbnb/lottie/value/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/value/b;)Li/b;
    .locals 13

    iget-object v0, p0, Lg/o$a;->a:Lcom/airbnb/lottie/value/b;

    invoke-virtual {p1}, Lcom/airbnb/lottie/value/b;->f()F

    move-result v1

    invoke-virtual {p1}, Lcom/airbnb/lottie/value/b;->a()F

    move-result v2

    invoke-virtual {p1}, Lcom/airbnb/lottie/value/b;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li/b;

    iget-object v3, v3, Li/b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/airbnb/lottie/value/b;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li/b;

    iget-object v4, v4, Li/b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/airbnb/lottie/value/b;->d()F

    move-result v5

    invoke-virtual {p1}, Lcom/airbnb/lottie/value/b;->c()F

    move-result v6

    invoke-virtual {p1}, Lcom/airbnb/lottie/value/b;->e()F

    move-result v7

    invoke-virtual/range {v0 .. v7}, Lcom/airbnb/lottie/value/b;->h(FFLjava/lang/Object;Ljava/lang/Object;FFF)Lcom/airbnb/lottie/value/b;

    iget-object v0, p0, Lg/o$a;->b:Lcom/airbnb/lottie/value/c;

    iget-object v1, p0, Lg/o$a;->a:Lcom/airbnb/lottie/value/b;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/value/c;->getValue(Lcom/airbnb/lottie/value/b;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/airbnb/lottie/value/b;->c()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/airbnb/lottie/value/b;->b()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Li/b;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/value/b;->g()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lg/o$a;->c:Li/b;

    iget-object v3, p1, Li/b;->b:Ljava/lang/String;

    iget v4, p1, Li/b;->c:F

    iget-object v5, p1, Li/b;->d:Li/b$a;

    iget v6, p1, Li/b;->e:I

    iget v7, p1, Li/b;->f:F

    iget v8, p1, Li/b;->g:F

    iget v9, p1, Li/b;->h:I

    iget v10, p1, Li/b;->i:I

    iget v11, p1, Li/b;->j:F

    iget-boolean v12, p1, Li/b;->k:Z

    invoke-virtual/range {v1 .. v12}, Li/b;->a(Ljava/lang/String;Ljava/lang/String;FLi/b$a;IFFIIFZ)V

    iget-object p0, p0, Lg/o$a;->c:Li/b;

    return-object p0
.end method

.method public bridge synthetic getValue(Lcom/airbnb/lottie/value/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lg/o$a;->a(Lcom/airbnb/lottie/value/b;)Li/b;

    move-result-object p0

    return-object p0
.end method
