.class public final LO/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:LO/d;

.field public b:LO/d;

.field public c:LO/d;

.field public d:LO/d;

.field public e:LO/c;

.field public f:LO/c;

.field public g:LO/c;

.field public h:LO/c;

.field public i:LO/f;

.field public j:LO/f;

.field public k:LO/f;

.field public l:LO/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, LO/h;->b()LO/d;

    move-result-object v0

    iput-object v0, p0, LO/k$b;->a:LO/d;

    .line 3
    invoke-static {}, LO/h;->b()LO/d;

    move-result-object v0

    iput-object v0, p0, LO/k$b;->b:LO/d;

    .line 4
    invoke-static {}, LO/h;->b()LO/d;

    move-result-object v0

    iput-object v0, p0, LO/k$b;->c:LO/d;

    .line 5
    invoke-static {}, LO/h;->b()LO/d;

    move-result-object v0

    iput-object v0, p0, LO/k$b;->d:LO/d;

    .line 6
    new-instance v0, LO/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LO/a;-><init>(F)V

    iput-object v0, p0, LO/k$b;->e:LO/c;

    .line 7
    new-instance v0, LO/a;

    invoke-direct {v0, v1}, LO/a;-><init>(F)V

    iput-object v0, p0, LO/k$b;->f:LO/c;

    .line 8
    new-instance v0, LO/a;

    invoke-direct {v0, v1}, LO/a;-><init>(F)V

    iput-object v0, p0, LO/k$b;->g:LO/c;

    .line 9
    new-instance v0, LO/a;

    invoke-direct {v0, v1}, LO/a;-><init>(F)V

    iput-object v0, p0, LO/k$b;->h:LO/c;

    .line 10
    invoke-static {}, LO/h;->c()LO/f;

    move-result-object v0

    iput-object v0, p0, LO/k$b;->i:LO/f;

    .line 11
    invoke-static {}, LO/h;->c()LO/f;

    move-result-object v0

    iput-object v0, p0, LO/k$b;->j:LO/f;

    .line 12
    invoke-static {}, LO/h;->c()LO/f;

    move-result-object v0

    iput-object v0, p0, LO/k$b;->k:LO/f;

    .line 13
    invoke-static {}, LO/h;->c()LO/f;

    move-result-object v0

    iput-object v0, p0, LO/k$b;->l:LO/f;

    return-void
.end method

.method public constructor <init>(LO/k;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-static {}, LO/h;->b()LO/d;

    move-result-object v0

    iput-object v0, p0, LO/k$b;->a:LO/d;

    .line 16
    invoke-static {}, LO/h;->b()LO/d;

    move-result-object v0

    iput-object v0, p0, LO/k$b;->b:LO/d;

    .line 17
    invoke-static {}, LO/h;->b()LO/d;

    move-result-object v0

    iput-object v0, p0, LO/k$b;->c:LO/d;

    .line 18
    invoke-static {}, LO/h;->b()LO/d;

    move-result-object v0

    iput-object v0, p0, LO/k$b;->d:LO/d;

    .line 19
    new-instance v0, LO/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LO/a;-><init>(F)V

    iput-object v0, p0, LO/k$b;->e:LO/c;

    .line 20
    new-instance v0, LO/a;

    invoke-direct {v0, v1}, LO/a;-><init>(F)V

    iput-object v0, p0, LO/k$b;->f:LO/c;

    .line 21
    new-instance v0, LO/a;

    invoke-direct {v0, v1}, LO/a;-><init>(F)V

    iput-object v0, p0, LO/k$b;->g:LO/c;

    .line 22
    new-instance v0, LO/a;

    invoke-direct {v0, v1}, LO/a;-><init>(F)V

    iput-object v0, p0, LO/k$b;->h:LO/c;

    .line 23
    invoke-static {}, LO/h;->c()LO/f;

    move-result-object v0

    iput-object v0, p0, LO/k$b;->i:LO/f;

    .line 24
    invoke-static {}, LO/h;->c()LO/f;

    move-result-object v0

    iput-object v0, p0, LO/k$b;->j:LO/f;

    .line 25
    invoke-static {}, LO/h;->c()LO/f;

    move-result-object v0

    iput-object v0, p0, LO/k$b;->k:LO/f;

    .line 26
    invoke-static {}, LO/h;->c()LO/f;

    move-result-object v0

    iput-object v0, p0, LO/k$b;->l:LO/f;

    .line 27
    iget-object v0, p1, LO/k;->a:LO/d;

    iput-object v0, p0, LO/k$b;->a:LO/d;

    .line 28
    iget-object v0, p1, LO/k;->b:LO/d;

    iput-object v0, p0, LO/k$b;->b:LO/d;

    .line 29
    iget-object v0, p1, LO/k;->c:LO/d;

    iput-object v0, p0, LO/k$b;->c:LO/d;

    .line 30
    iget-object v0, p1, LO/k;->d:LO/d;

    iput-object v0, p0, LO/k$b;->d:LO/d;

    .line 31
    iget-object v0, p1, LO/k;->e:LO/c;

    iput-object v0, p0, LO/k$b;->e:LO/c;

    .line 32
    iget-object v0, p1, LO/k;->f:LO/c;

    iput-object v0, p0, LO/k$b;->f:LO/c;

    .line 33
    iget-object v0, p1, LO/k;->g:LO/c;

    iput-object v0, p0, LO/k$b;->g:LO/c;

    .line 34
    iget-object v0, p1, LO/k;->h:LO/c;

    iput-object v0, p0, LO/k$b;->h:LO/c;

    .line 35
    iget-object v0, p1, LO/k;->i:LO/f;

    iput-object v0, p0, LO/k$b;->i:LO/f;

    .line 36
    iget-object v0, p1, LO/k;->j:LO/f;

    iput-object v0, p0, LO/k$b;->j:LO/f;

    .line 37
    iget-object v0, p1, LO/k;->k:LO/f;

    iput-object v0, p0, LO/k$b;->k:LO/f;

    .line 38
    iget-object p1, p1, LO/k;->l:LO/f;

    iput-object p1, p0, LO/k$b;->l:LO/f;

    return-void
.end method

.method public static synthetic a(LO/k$b;)LO/d;
    .locals 0

    iget-object p0, p0, LO/k$b;->a:LO/d;

    return-object p0
.end method

.method public static synthetic b(LO/k$b;)LO/f;
    .locals 0

    iget-object p0, p0, LO/k$b;->j:LO/f;

    return-object p0
.end method

.method public static synthetic c(LO/k$b;)LO/f;
    .locals 0

    iget-object p0, p0, LO/k$b;->k:LO/f;

    return-object p0
.end method

.method public static synthetic d(LO/k$b;)LO/f;
    .locals 0

    iget-object p0, p0, LO/k$b;->l:LO/f;

    return-object p0
.end method

.method public static synthetic e(LO/k$b;)LO/d;
    .locals 0

    iget-object p0, p0, LO/k$b;->b:LO/d;

    return-object p0
.end method

.method public static synthetic f(LO/k$b;)LO/d;
    .locals 0

    iget-object p0, p0, LO/k$b;->c:LO/d;

    return-object p0
.end method

.method public static synthetic g(LO/k$b;)LO/d;
    .locals 0

    iget-object p0, p0, LO/k$b;->d:LO/d;

    return-object p0
.end method

.method public static synthetic h(LO/k$b;)LO/c;
    .locals 0

    iget-object p0, p0, LO/k$b;->e:LO/c;

    return-object p0
.end method

.method public static synthetic i(LO/k$b;)LO/c;
    .locals 0

    iget-object p0, p0, LO/k$b;->f:LO/c;

    return-object p0
.end method

.method public static synthetic j(LO/k$b;)LO/c;
    .locals 0

    iget-object p0, p0, LO/k$b;->g:LO/c;

    return-object p0
.end method

.method public static synthetic k(LO/k$b;)LO/c;
    .locals 0

    iget-object p0, p0, LO/k$b;->h:LO/c;

    return-object p0
.end method

.method public static synthetic l(LO/k$b;)LO/f;
    .locals 0

    iget-object p0, p0, LO/k$b;->i:LO/f;

    return-object p0
.end method

.method public static n(LO/d;)F
    .locals 1

    instance-of v0, p0, LO/j;

    if-eqz v0, :cond_0

    check-cast p0, LO/j;

    iget p0, p0, LO/j;->a:F

    return p0

    :cond_0
    instance-of v0, p0, LO/e;

    if-eqz v0, :cond_1

    check-cast p0, LO/e;

    iget p0, p0, LO/e;->a:F

    return p0

    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method


# virtual methods
.method public A(F)LO/k$b;
    .locals 1

    new-instance v0, LO/a;

    invoke-direct {v0, p1}, LO/a;-><init>(F)V

    iput-object v0, p0, LO/k$b;->e:LO/c;

    return-object p0
.end method

.method public B(LO/c;)LO/k$b;
    .locals 0

    iput-object p1, p0, LO/k$b;->e:LO/c;

    return-object p0
.end method

.method public C(ILO/c;)LO/k$b;
    .locals 0

    invoke-static {p1}, LO/h;->a(I)LO/d;

    move-result-object p1

    invoke-virtual {p0, p1}, LO/k$b;->D(LO/d;)LO/k$b;

    move-result-object p0

    invoke-virtual {p0, p2}, LO/k$b;->F(LO/c;)LO/k$b;

    move-result-object p0

    return-object p0
.end method

.method public D(LO/d;)LO/k$b;
    .locals 1

    iput-object p1, p0, LO/k$b;->b:LO/d;

    invoke-static {p1}, LO/k$b;->n(LO/d;)F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LO/k$b;->E(F)LO/k$b;

    :cond_0
    return-object p0
.end method

.method public E(F)LO/k$b;
    .locals 1

    new-instance v0, LO/a;

    invoke-direct {v0, p1}, LO/a;-><init>(F)V

    iput-object v0, p0, LO/k$b;->f:LO/c;

    return-object p0
.end method

.method public F(LO/c;)LO/k$b;
    .locals 0

    iput-object p1, p0, LO/k$b;->f:LO/c;

    return-object p0
.end method

.method public m()LO/k;
    .locals 2

    new-instance v0, LO/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LO/k;-><init>(LO/k$b;LO/k$a;)V

    return-object v0
.end method

.method public o(F)LO/k$b;
    .locals 0

    invoke-virtual {p0, p1}, LO/k$b;->A(F)LO/k$b;

    move-result-object p0

    invoke-virtual {p0, p1}, LO/k$b;->E(F)LO/k$b;

    move-result-object p0

    invoke-virtual {p0, p1}, LO/k$b;->w(F)LO/k$b;

    move-result-object p0

    invoke-virtual {p0, p1}, LO/k$b;->s(F)LO/k$b;

    move-result-object p0

    return-object p0
.end method

.method public p(LO/c;)LO/k$b;
    .locals 0

    invoke-virtual {p0, p1}, LO/k$b;->B(LO/c;)LO/k$b;

    move-result-object p0

    invoke-virtual {p0, p1}, LO/k$b;->F(LO/c;)LO/k$b;

    move-result-object p0

    invoke-virtual {p0, p1}, LO/k$b;->x(LO/c;)LO/k$b;

    move-result-object p0

    invoke-virtual {p0, p1}, LO/k$b;->t(LO/c;)LO/k$b;

    move-result-object p0

    return-object p0
.end method

.method public q(ILO/c;)LO/k$b;
    .locals 0

    invoke-static {p1}, LO/h;->a(I)LO/d;

    move-result-object p1

    invoke-virtual {p0, p1}, LO/k$b;->r(LO/d;)LO/k$b;

    move-result-object p0

    invoke-virtual {p0, p2}, LO/k$b;->t(LO/c;)LO/k$b;

    move-result-object p0

    return-object p0
.end method

.method public r(LO/d;)LO/k$b;
    .locals 1

    iput-object p1, p0, LO/k$b;->d:LO/d;

    invoke-static {p1}, LO/k$b;->n(LO/d;)F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LO/k$b;->s(F)LO/k$b;

    :cond_0
    return-object p0
.end method

.method public s(F)LO/k$b;
    .locals 1

    new-instance v0, LO/a;

    invoke-direct {v0, p1}, LO/a;-><init>(F)V

    iput-object v0, p0, LO/k$b;->h:LO/c;

    return-object p0
.end method

.method public t(LO/c;)LO/k$b;
    .locals 0

    iput-object p1, p0, LO/k$b;->h:LO/c;

    return-object p0
.end method

.method public u(ILO/c;)LO/k$b;
    .locals 0

    invoke-static {p1}, LO/h;->a(I)LO/d;

    move-result-object p1

    invoke-virtual {p0, p1}, LO/k$b;->v(LO/d;)LO/k$b;

    move-result-object p0

    invoke-virtual {p0, p2}, LO/k$b;->x(LO/c;)LO/k$b;

    move-result-object p0

    return-object p0
.end method

.method public v(LO/d;)LO/k$b;
    .locals 1

    iput-object p1, p0, LO/k$b;->c:LO/d;

    invoke-static {p1}, LO/k$b;->n(LO/d;)F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LO/k$b;->w(F)LO/k$b;

    :cond_0
    return-object p0
.end method

.method public w(F)LO/k$b;
    .locals 1

    new-instance v0, LO/a;

    invoke-direct {v0, p1}, LO/a;-><init>(F)V

    iput-object v0, p0, LO/k$b;->g:LO/c;

    return-object p0
.end method

.method public x(LO/c;)LO/k$b;
    .locals 0

    iput-object p1, p0, LO/k$b;->g:LO/c;

    return-object p0
.end method

.method public y(ILO/c;)LO/k$b;
    .locals 0

    invoke-static {p1}, LO/h;->a(I)LO/d;

    move-result-object p1

    invoke-virtual {p0, p1}, LO/k$b;->z(LO/d;)LO/k$b;

    move-result-object p0

    invoke-virtual {p0, p2}, LO/k$b;->B(LO/c;)LO/k$b;

    move-result-object p0

    return-object p0
.end method

.method public z(LO/d;)LO/k$b;
    .locals 1

    iput-object p1, p0, LO/k$b;->a:LO/d;

    invoke-static {p1}, LO/k$b;->n(LO/d;)F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LO/k$b;->A(F)LO/k$b;

    :cond_0
    return-object p0
.end method
