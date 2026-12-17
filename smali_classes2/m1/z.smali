.class public Lm1/z;
.super Ln1/b;
.source "SourceFile"

# interfaces
.implements Lm1/t;
.implements Lm1/f;
.implements Ln1/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm1/z$a;,
        Lm1/z$b;
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:I

.field public final g:Ll1/a;

.field public h:[Ljava/lang/Object;

.field public i:J

.field public j:J

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(IILl1/a;)V
    .locals 0

    invoke-direct {p0}, Ln1/b;-><init>()V

    iput p1, p0, Lm1/z;->e:I

    iput p2, p0, Lm1/z;->f:I

    iput-object p3, p0, Lm1/z;->g:Ll1/a;

    return-void
.end method

.method public static synthetic B(Lm1/z;Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lm1/z;->tryEmit(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lm1/z;->C(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public static final synthetic j(Lm1/z;Lm1/z$a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lm1/z;->u(Lm1/z$a;)V

    return-void
.end method

.method public static final synthetic k(Lm1/z;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lm1/z;->D(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic l(Lm1/z;[LP0/d;)[LP0/d;
    .locals 0

    invoke-virtual {p0, p1}, Lm1/z;->E([LP0/d;)[LP0/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lm1/z;)I
    .locals 0

    iget p0, p0, Lm1/z;->f:I

    return p0
.end method

.method public static final synthetic n(Lm1/z;)J
    .locals 2

    invoke-virtual {p0}, Lm1/z;->G()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic o(Lm1/z;)I
    .locals 0

    iget p0, p0, Lm1/z;->l:I

    return p0
.end method

.method public static final synthetic p(Lm1/z;)I
    .locals 0

    invoke-virtual {p0}, Lm1/z;->L()I

    move-result p0

    return p0
.end method

.method public static final synthetic q(Lm1/z;I)V
    .locals 0

    iput p1, p0, Lm1/z;->l:I

    return-void
.end method

.method public static final synthetic r(Lm1/z;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lm1/z;->N(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic s(Lm1/z;Lm1/B;)J
    .locals 0

    invoke-virtual {p0, p1}, Lm1/z;->P(Lm1/B;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic w(Lm1/z;Lm1/g;LP0/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lm1/z$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm1/z$c;

    iget v1, v0, Lm1/z$c;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm1/z$c;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm1/z$c;

    invoke-direct {v0, p0, p2}, Lm1/z$c;-><init>(Lm1/z;LP0/d;)V

    :goto_0
    iget-object p2, v0, Lm1/z$c;->e:Ljava/lang/Object;

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lm1/z$c;->g:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v2, :cond_5

    const/4 p0, 0x1

    if-eq v2, p0, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p0, v0, Lm1/z$c;->d:Ljava/lang/Object;

    check-cast p0, Lj1/l0;

    iget-object p1, v0, Lm1/z$c;->c:Ljava/lang/Object;

    check-cast p1, Lm1/B;

    iget-object v2, v0, Lm1/z$c;->b:Ljava/lang/Object;

    check-cast v2, Lm1/g;

    iget-object v5, v0, Lm1/z$c;->a:Ljava/lang/Object;

    check-cast v5, Lm1/z;

    :try_start_0
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p2, v2

    move-object v2, p0

    move-object p0, v5

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, v0, Lm1/z$c;->d:Ljava/lang/Object;

    check-cast p0, Lj1/l0;

    iget-object p1, v0, Lm1/z$c;->c:Ljava/lang/Object;

    check-cast p1, Lm1/B;

    iget-object v2, v0, Lm1/z$c;->b:Ljava/lang/Object;

    check-cast v2, Lm1/g;

    iget-object v5, v0, Lm1/z$c;->a:Ljava/lang/Object;

    check-cast v5, Lm1/z;

    :try_start_1
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lm1/z$c;->c:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lm1/B;

    iget-object p0, v0, Lm1/z$c;->b:Ljava/lang/Object;

    check-cast p0, Lm1/g;

    iget-object v2, v0, Lm1/z$c;->a:Ljava/lang/Object;

    check-cast v2, Lm1/z;

    :try_start_2
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v5, v2

    goto :goto_4

    :cond_5
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ln1/b;->d()Ln1/d;

    move-result-object p2

    check-cast p2, Lm1/B;

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_1
    :try_start_3
    invoke-interface {v0}, LP0/d;->getContext()LP0/g;

    move-result-object v2

    sget-object v5, Lj1/l0;->z:Lj1/l0$b;

    invoke-interface {v2, v5}, LP0/g;->get(LP0/g$c;)LP0/g$b;

    move-result-object v2

    check-cast v2, Lj1/l0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    move-object v5, p0

    move-object p0, v2

    move-object v2, p2

    :cond_6
    :goto_3
    :try_start_4
    invoke-virtual {v5, p1}, Lm1/z;->Q(Lm1/B;)Ljava/lang/Object;

    move-result-object p2

    sget-object v6, Lm1/A;->a:Lo1/F;

    if-ne p2, v6, :cond_7

    iput-object v5, v0, Lm1/z$c;->a:Ljava/lang/Object;

    iput-object v2, v0, Lm1/z$c;->b:Ljava/lang/Object;

    iput-object p1, v0, Lm1/z$c;->c:Ljava/lang/Object;

    iput-object p0, v0, Lm1/z$c;->d:Ljava/lang/Object;

    iput v4, v0, Lm1/z$c;->g:I

    invoke-virtual {v5, p1, v0}, Lm1/z;->t(Lm1/B;LP0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_7
    if-eqz p0, :cond_8

    invoke-static {p0}, Lj1/p0;->j(Lj1/l0;)V

    :cond_8
    iput-object v5, v0, Lm1/z$c;->a:Ljava/lang/Object;

    iput-object v2, v0, Lm1/z$c;->b:Ljava/lang/Object;

    iput-object p1, v0, Lm1/z$c;->c:Ljava/lang/Object;

    iput-object p0, v0, Lm1/z$c;->d:Ljava/lang/Object;

    iput v3, v0, Lm1/z$c;->g:I

    invoke-interface {v2, p2, v0}, Lm1/g;->emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p2, v1, :cond_1

    return-object v1

    :catchall_2
    move-exception p2

    move-object v5, p0

    move-object p0, p2

    :goto_4
    invoke-virtual {v5, p1}, Ln1/b;->g(Ln1/d;)V

    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Lm1/z;->h:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm1/z;->G()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lm1/A;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    iget v0, p0, Lm1/z;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lm1/z;->k:I

    invoke-virtual {p0}, Lm1/z;->G()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-wide v2, p0, Lm1/z;->i:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    iput-wide v0, p0, Lm1/z;->i:J

    :cond_0
    iget-wide v2, p0, Lm1/z;->j:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_1

    invoke-virtual {p0, v0, v1}, Lm1/z;->x(J)V

    :cond_1
    return-void
.end method

.method public final C(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 10

    new-instance v6, Lj1/l;

    invoke-static {p2}, LQ0/b;->b(LP0/d;)LP0/d;

    move-result-object v0

    const/4 v7, 0x1

    invoke-direct {v6, v0, v7}, Lj1/l;-><init>(LP0/d;I)V

    invoke-virtual {v6}, Lj1/l;->A()V

    sget-object v8, Ln1/c;->a:[LP0/d;

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, Lm1/z;->r(Lm1/z;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, LL0/j;->a:LL0/j$a;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-static {p1}, LL0/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v6, p1}, LP0/d;->resumeWith(Ljava/lang/Object;)V

    invoke-static {p0, v8}, Lm1/z;->l(Lm1/z;[LP0/d;)[LP0/d;

    move-result-object p1

    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance v9, Lm1/z$a;

    invoke-static {p0}, Lm1/z;->n(Lm1/z;)J

    move-result-wide v0

    invoke-static {p0}, Lm1/z;->p(Lm1/z;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v2, v0

    move-object v0, v9

    move-object v1, p0

    move-object v4, p1

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lm1/z$a;-><init>(Lm1/z;JLjava/lang/Object;LP0/d;)V

    invoke-static {p0, v9}, Lm1/z;->k(Lm1/z;Ljava/lang/Object;)V

    invoke-static {p0}, Lm1/z;->o(Lm1/z;)I

    move-result p1

    add-int/2addr p1, v7

    invoke-static {p0, p1}, Lm1/z;->q(Lm1/z;I)V

    invoke-static {p0}, Lm1/z;->m(Lm1/z;)I

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0, v8}, Lm1/z;->l(Lm1/z;[LP0/d;)[LP0/d;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p1, v8

    move-object v0, v9

    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_2

    invoke-static {v6, v0}, Lj1/n;->a(Lj1/k;Lj1/S;)V

    :cond_2
    array-length p0, p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p0, :cond_4

    aget-object v1, p1, v0

    if-eqz v1, :cond_3

    sget-object v2, LL0/j;->a:LL0/j$a;

    sget-object v2, LL0/s;->a:LL0/s;

    invoke-static {v2}, LL0/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, LP0/d;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    add-int/2addr v0, v7

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lj1/l;->x()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_5

    invoke-static {p2}, LR0/h;->c(LP0/d;)V

    :cond_5
    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_6
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final D(Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0}, Lm1/z;->L()I

    move-result v0

    iget-object v1, p0, Lm1/z;->h:[Ljava/lang/Object;

    const/4 v2, 0x2

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Lm1/z;->M([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    array-length v3, v1

    if-lt v0, v3, :cond_1

    array-length v3, v1

    mul-int/2addr v3, v2

    invoke-virtual {p0, v1, v0, v3}, Lm1/z;->M([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lm1/z;->G()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-static {v1, v2, v3, p1}, Lm1/A;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final E([LP0/d;)[LP0/d;
    .locals 10

    array-length v0, p1

    invoke-static {p0}, Ln1/b;->b(Ln1/b;)I

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Ln1/b;->c(Ln1/b;)[Ln1/d;

    move-result-object v1

    if-eqz v1, :cond_3

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    if-eqz v4, :cond_2

    check-cast v4, Lm1/B;

    iget-object v5, v4, Lm1/B;->b:LP0/d;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Lm1/z;->P(Lm1/B;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_2

    array-length v6, p1

    if-lt v0, v6, :cond_1

    array-length v6, p1

    const/4 v7, 0x2

    mul-int/2addr v6, v7

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v6, "copyOf(this, newSize)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object v6, p1

    check-cast v6, [LP0/d;

    add-int/lit8 v7, v0, 0x1

    aput-object v5, v6, v0

    const/4 v0, 0x0

    iput-object v0, v4, Lm1/B;->b:LP0/d;

    move v0, v7

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, [LP0/d;

    return-object p1
.end method

.method public final F()J
    .locals 4

    invoke-virtual {p0}, Lm1/z;->G()J

    move-result-wide v0

    iget p0, p0, Lm1/z;->k:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final G()J
    .locals 4

    iget-wide v0, p0, Lm1/z;->j:J

    iget-wide v2, p0, Lm1/z;->i:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final H()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lm1/z;->h:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget-wide v1, p0, Lm1/z;->i:J

    invoke-virtual {p0}, Lm1/z;->K()I

    move-result p0

    int-to-long v3, p0

    add-long/2addr v1, v3

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lm1/A;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final I(J)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm1/z;->h:[Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lm1/A;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lm1/z$a;

    if-eqz p1, :cond_0

    check-cast p0, Lm1/z$a;

    iget-object p0, p0, Lm1/z$a;->c:Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public final J()J
    .locals 4

    invoke-virtual {p0}, Lm1/z;->G()J

    move-result-wide v0

    iget v2, p0, Lm1/z;->k:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget p0, p0, Lm1/z;->l:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final K()I
    .locals 4

    invoke-virtual {p0}, Lm1/z;->G()J

    move-result-wide v0

    iget v2, p0, Lm1/z;->k:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-wide v2, p0, Lm1/z;->i:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final L()I
    .locals 1

    iget v0, p0, Lm1/z;->k:I

    iget p0, p0, Lm1/z;->l:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final M([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 5

    if-lez p3, :cond_2

    new-array p3, p3, [Ljava/lang/Object;

    iput-object p3, p0, Lm1/z;->h:[Ljava/lang/Object;

    if-nez p1, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p0}, Lm1/z;->G()J

    move-result-wide v0

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p2, :cond_1

    int-to-long v2, p0

    add-long/2addr v2, v0

    invoke-static {p1, v2, v3}, Lm1/A;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p3, v2, v3, v4}, Lm1/A;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-object p3

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Buffer size overflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final N(Ljava/lang/Object;)Z
    .locals 14

    invoke-virtual {p0}, Ln1/b;->h()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lm1/z;->O(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lm1/z;->k:I

    iget v1, p0, Lm1/z;->f:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_3

    iget-wide v0, p0, Lm1/z;->j:J

    iget-wide v3, p0, Lm1/z;->i:J

    cmp-long v0, v0, v3

    if-gtz v0, :cond_3

    iget-object v0, p0, Lm1/z;->g:Ll1/a;

    sget-object v1, Lm1/z$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lm1/z;->D(Ljava/lang/Object;)V

    iget p1, p0, Lm1/z;->k:I

    add-int/2addr p1, v2

    iput p1, p0, Lm1/z;->k:I

    iget v0, p0, Lm1/z;->f:I

    if-le p1, v0, :cond_4

    invoke-virtual {p0}, Lm1/z;->A()V

    :cond_4
    invoke-virtual {p0}, Lm1/z;->K()I

    move-result p1

    iget v0, p0, Lm1/z;->e:I

    if-le p1, v0, :cond_5

    iget-wide v0, p0, Lm1/z;->i:J

    const-wide/16 v3, 0x1

    add-long v6, v0, v3

    iget-wide v8, p0, Lm1/z;->j:J

    invoke-virtual {p0}, Lm1/z;->F()J

    move-result-wide v10

    invoke-virtual {p0}, Lm1/z;->J()J

    move-result-wide v12

    move-object v5, p0

    invoke-virtual/range {v5 .. v13}, Lm1/z;->R(JJJJ)V

    :cond_5
    return v2
.end method

.method public final O(Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, Lm1/z;->e:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lm1/z;->D(Ljava/lang/Object;)V

    iget p1, p0, Lm1/z;->k:I

    add-int/2addr p1, v1

    iput p1, p0, Lm1/z;->k:I

    iget v0, p0, Lm1/z;->e:I

    if-le p1, v0, :cond_1

    invoke-virtual {p0}, Lm1/z;->A()V

    :cond_1
    invoke-virtual {p0}, Lm1/z;->G()J

    move-result-wide v2

    iget p1, p0, Lm1/z;->k:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lm1/z;->j:J

    return v1
.end method

.method public final P(Lm1/B;)J
    .locals 6

    iget-wide v0, p1, Lm1/B;->a:J

    invoke-virtual {p0}, Lm1/z;->F()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    return-wide v0

    :cond_0
    iget p1, p0, Lm1/z;->f:I

    const-wide/16 v2, -0x1

    if-lez p1, :cond_1

    return-wide v2

    :cond_1
    invoke-virtual {p0}, Lm1/z;->G()J

    move-result-wide v4

    cmp-long p1, v0, v4

    if-lez p1, :cond_2

    return-wide v2

    :cond_2
    iget p0, p0, Lm1/z;->l:I

    if-nez p0, :cond_3

    return-wide v2

    :cond_3
    return-wide v0
.end method

.method public final Q(Lm1/B;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ln1/c;->a:[LP0/d;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lm1/z;->P(Lm1/B;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    sget-object p1, Lm1/A;->a:Lo1/F;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-wide v3, p1, Lm1/B;->a:J

    invoke-virtual {p0, v1, v2}, Lm1/z;->I(J)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iput-wide v1, p1, Lm1/B;->a:J

    invoke-virtual {p0, v3, v4}, Lm1/z;->S(J)[LP0/d;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_0
    monitor-exit p0

    array-length p0, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_2

    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    sget-object v3, LL0/j;->a:LL0/j$a;

    sget-object v3, LL0/s;->a:LL0/s;

    invoke-static {v3}, LL0/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, LP0/d;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object p1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final R(JJJJ)V
    .locals 6

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Lm1/z;->G()J

    move-result-wide v2

    :goto_0
    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    iget-object v4, p0, Lm1/z;->h:[Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v5}, Lm1/A;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lm1/z;->i:J

    iput-wide p3, p0, Lm1/z;->j:J

    sub-long p1, p5, v0

    long-to-int p1, p1

    iput p1, p0, Lm1/z;->k:I

    sub-long/2addr p7, p5

    long-to-int p1, p7

    iput p1, p0, Lm1/z;->l:I

    return-void
.end method

.method public final S(J)[LP0/d;
    .locals 21

    move-object/from16 v9, p0

    iget-wide v0, v9, Lm1/z;->j:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    sget-object v0, Ln1/c;->a:[LP0/d;

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lm1/z;->G()J

    move-result-wide v0

    iget v2, v9, Lm1/z;->k:I

    int-to-long v2, v2

    add-long/2addr v2, v0

    iget v4, v9, Lm1/z;->f:I

    const-wide/16 v5, 0x1

    if-nez v4, :cond_1

    iget v4, v9, Lm1/z;->l:I

    if-lez v4, :cond_1

    add-long/2addr v2, v5

    :cond_1
    invoke-static/range {p0 .. p0}, Ln1/b;->b(Ln1/b;)I

    move-result v4

    if-eqz v4, :cond_3

    invoke-static/range {p0 .. p0}, Ln1/b;->c(Ln1/b;)[Ln1/d;

    move-result-object v4

    if-eqz v4, :cond_3

    array-length v7, v4

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_3

    aget-object v11, v4, v8

    if-eqz v11, :cond_2

    check-cast v11, Lm1/B;

    iget-wide v11, v11, Lm1/B;->a:J

    const-wide/16 v13, 0x0

    cmp-long v13, v11, v13

    if-ltz v13, :cond_2

    cmp-long v13, v11, v2

    if-gez v13, :cond_2

    move-wide v2, v11

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    iget-wide v7, v9, Lm1/z;->j:J

    cmp-long v4, v2, v7

    if-gtz v4, :cond_4

    sget-object v0, Ln1/c;->a:[LP0/d;

    return-object v0

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lm1/z;->F()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Ln1/b;->h()I

    move-result v4

    if-lez v4, :cond_5

    sub-long v11, v7, v2

    long-to-int v4, v11

    iget v11, v9, Lm1/z;->l:I

    iget v12, v9, Lm1/z;->f:I

    sub-int/2addr v12, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_1

    :cond_5
    iget v4, v9, Lm1/z;->l:I

    :goto_1
    sget-object v11, Ln1/c;->a:[LP0/d;

    iget v12, v9, Lm1/z;->l:I

    int-to-long v12, v12

    add-long/2addr v12, v7

    if-lez v4, :cond_9

    new-array v11, v4, [LP0/d;

    iget-object v14, v9, Lm1/z;->h:[Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-wide v5, v7

    const/4 v15, 0x0

    :goto_2
    cmp-long v16, v7, v12

    if-gez v16, :cond_8

    invoke-static {v14, v7, v8}, Lm1/A;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    move-wide/from16 v17, v2

    sget-object v2, Lm1/A;->a:Lo1/F;

    if-eq v10, v2, :cond_7

    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lm1/z$a;

    add-int/lit8 v3, v15, 0x1

    move-wide/from16 v19, v12

    iget-object v12, v10, Lm1/z$a;->d:LP0/d;

    aput-object v12, v11, v15

    invoke-static {v14, v7, v8, v2}, Lm1/A;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v2, v10, Lm1/z$a;->c:Ljava/lang/Object;

    invoke-static {v14, v5, v6, v2}, Lm1/A;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v12, 0x1

    add-long/2addr v5, v12

    if-ge v3, v4, :cond_6

    move v15, v3

    goto :goto_4

    :cond_6
    :goto_3
    move-wide v7, v5

    goto :goto_5

    :cond_7
    move-wide/from16 v19, v12

    const-wide/16 v12, 0x1

    :goto_4
    add-long/2addr v7, v12

    move-wide/from16 v2, v17

    move-wide/from16 v12, v19

    goto :goto_2

    :cond_8
    move-wide/from16 v17, v2

    move-wide/from16 v19, v12

    goto :goto_3

    :cond_9
    move-wide/from16 v17, v2

    move-wide/from16 v19, v12

    :goto_5
    sub-long v0, v7, v0

    long-to-int v0, v0

    invoke-virtual/range {p0 .. p0}, Ln1/b;->h()I

    move-result v1

    if-nez v1, :cond_a

    move-wide v3, v7

    goto :goto_6

    :cond_a
    move-wide/from16 v3, v17

    :goto_6
    iget-wide v1, v9, Lm1/z;->i:J

    iget v5, v9, Lm1/z;->e:I

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v5, v0

    sub-long v5, v7, v5

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget v2, v9, Lm1/z;->f:I

    if-nez v2, :cond_b

    cmp-long v2, v0, v19

    if-gez v2, :cond_b

    iget-object v2, v9, Lm1/z;->h:[Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, Lm1/A;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lm1/A;->a:Lo1/F;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-wide/16 v5, 0x1

    add-long/2addr v7, v5

    add-long/2addr v0, v5

    :cond_b
    move-wide v1, v0

    move-wide v5, v7

    move-object/from16 v0, p0

    move-wide/from16 v7, v19

    invoke-virtual/range {v0 .. v8}, Lm1/z;->R(JJJJ)V

    invoke-virtual/range {p0 .. p0}, Lm1/z;->v()V

    array-length v0, v11

    if-nez v0, :cond_c

    const/4 v10, 0x1

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    :goto_7
    if-nez v10, :cond_d

    invoke-virtual {v9, v11}, Lm1/z;->E([LP0/d;)[LP0/d;

    move-result-object v11

    :cond_d
    return-object v11
.end method

.method public final T()J
    .locals 4

    iget-wide v0, p0, Lm1/z;->i:J

    iget-wide v2, p0, Lm1/z;->j:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    iput-wide v0, p0, Lm1/z;->j:J

    :cond_0
    return-wide v0
.end method

.method public a(LP0/g;ILl1/a;)Lm1/f;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lm1/A;->e(Lm1/y;LP0/g;ILl1/a;)Lm1/f;

    move-result-object p0

    return-object p0
.end method

.method public collect(Lm1/g;LP0/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lm1/z;->w(Lm1/z;Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic e()Ln1/d;
    .locals 0

    invoke-virtual {p0}, Lm1/z;->y()Lm1/B;

    move-result-object p0

    return-object p0
.end method

.method public emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lm1/z;->B(Lm1/z;Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic f(I)[Ln1/d;
    .locals 0

    invoke-virtual {p0, p1}, Lm1/z;->z(I)[Lm1/B;

    move-result-object p0

    return-object p0
.end method

.method public resetReplayCache()V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lm1/z;->F()J

    move-result-wide v1

    iget-wide v3, p0, Lm1/z;->j:J

    invoke-virtual {p0}, Lm1/z;->F()J

    move-result-wide v5

    invoke-virtual {p0}, Lm1/z;->J()J

    move-result-wide v7

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lm1/z;->R(JJJJ)V

    sget-object v0, LL0/s;->a:LL0/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final t(Lm1/B;LP0/d;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lj1/l;

    invoke-static {p2}, LQ0/b;->b(LP0/d;)LP0/d;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lj1/l;-><init>(LP0/d;I)V

    invoke-virtual {v0}, Lj1/l;->A()V

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, Lm1/z;->s(Lm1/z;Lm1/B;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    iput-object v0, p1, Lm1/B;->b:LP0/d;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, LL0/j;->a:LL0/j$a;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-static {p1}, LL0/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, LP0/d;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, LL0/s;->a:LL0/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v0}, Lj1/l;->x()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    invoke-static {p2}, LR0/h;->c(LP0/d;)V

    :cond_1
    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public tryEmit(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    sget-object v1, Ln1/c;->a:[LP0/d;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lm1/z;->N(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Lm1/z;->E([LP0/d;)[LP0/d;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move p1, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move p1, v2

    :goto_0
    monitor-exit p0

    array-length p0, v1

    :goto_1
    if-ge v2, p0, :cond_2

    aget-object v3, v1, v2

    if-eqz v3, :cond_1

    sget-object v4, LL0/j;->a:LL0/j$a;

    sget-object v4, LL0/s;->a:LL0/s;

    invoke-static {v4}, LL0/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, LP0/d;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/2addr v2, v0

    goto :goto_1

    :cond_2
    return p1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final u(Lm1/z$a;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p1, Lm1/z$a;->b:J

    invoke-virtual {p0}, Lm1/z;->G()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lm1/z;->h:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget-wide v1, p1, Lm1/z$a;->b:J

    invoke-static {v0, v1, v2}, Lm1/A;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v1, p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-wide v1, p1, Lm1/z$a;->b:J

    sget-object p1, Lm1/A;->a:Lo1/F;

    invoke-static {v0, v1, v2, p1}, Lm1/A;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0}, Lm1/z;->v()V

    sget-object p1, LL0/s;->a:LL0/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final v()V
    .locals 5

    iget v0, p0, Lm1/z;->f:I

    if-nez v0, :cond_0

    iget v0, p0, Lm1/z;->l:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lm1/z;->h:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    :goto_0
    iget v1, p0, Lm1/z;->l:I

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lm1/z;->G()J

    move-result-wide v1

    invoke-virtual {p0}, Lm1/z;->L()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lm1/A;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lm1/A;->a:Lo1/F;

    if-ne v1, v2, :cond_1

    iget v1, p0, Lm1/z;->l:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lm1/z;->l:I

    invoke-virtual {p0}, Lm1/z;->G()J

    move-result-wide v1

    invoke-virtual {p0}, Lm1/z;->L()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lm1/A;->d([Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final x(J)V
    .locals 8

    invoke-static {p0}, Ln1/b;->b(Ln1/b;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ln1/b;->c(Ln1/b;)[Ln1/d;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    check-cast v3, Lm1/B;

    iget-wide v4, v3, Lm1/B;->a:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-ltz v6, :cond_0

    cmp-long v4, v4, p1

    if-gez v4, :cond_0

    iput-wide p1, v3, Lm1/B;->a:J

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-wide p1, p0, Lm1/z;->j:J

    return-void
.end method

.method public y()Lm1/B;
    .locals 0

    new-instance p0, Lm1/B;

    invoke-direct {p0}, Lm1/B;-><init>()V

    return-object p0
.end method

.method public z(I)[Lm1/B;
    .locals 0

    new-array p0, p1, [Lm1/B;

    return-object p0
.end method
