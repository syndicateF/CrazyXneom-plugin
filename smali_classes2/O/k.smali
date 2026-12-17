.class public LO/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO/k$c;,
        LO/k$b;
    }
.end annotation


# static fields
.field public static final m:LO/c;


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
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LO/i;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, LO/i;-><init>(F)V

    sput-object v0, LO/k;->m:LO/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-static {}, LO/h;->b()LO/d;

    move-result-object v0

    iput-object v0, p0, LO/k;->a:LO/d;

    .line 17
    invoke-static {}, LO/h;->b()LO/d;

    move-result-object v0

    iput-object v0, p0, LO/k;->b:LO/d;

    .line 18
    invoke-static {}, LO/h;->b()LO/d;

    move-result-object v0

    iput-object v0, p0, LO/k;->c:LO/d;

    .line 19
    invoke-static {}, LO/h;->b()LO/d;

    move-result-object v0

    iput-object v0, p0, LO/k;->d:LO/d;

    .line 20
    new-instance v0, LO/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LO/a;-><init>(F)V

    iput-object v0, p0, LO/k;->e:LO/c;

    .line 21
    new-instance v0, LO/a;

    invoke-direct {v0, v1}, LO/a;-><init>(F)V

    iput-object v0, p0, LO/k;->f:LO/c;

    .line 22
    new-instance v0, LO/a;

    invoke-direct {v0, v1}, LO/a;-><init>(F)V

    iput-object v0, p0, LO/k;->g:LO/c;

    .line 23
    new-instance v0, LO/a;

    invoke-direct {v0, v1}, LO/a;-><init>(F)V

    iput-object v0, p0, LO/k;->h:LO/c;

    .line 24
    invoke-static {}, LO/h;->c()LO/f;

    move-result-object v0

    iput-object v0, p0, LO/k;->i:LO/f;

    .line 25
    invoke-static {}, LO/h;->c()LO/f;

    move-result-object v0

    iput-object v0, p0, LO/k;->j:LO/f;

    .line 26
    invoke-static {}, LO/h;->c()LO/f;

    move-result-object v0

    iput-object v0, p0, LO/k;->k:LO/f;

    .line 27
    invoke-static {}, LO/h;->c()LO/f;

    move-result-object v0

    iput-object v0, p0, LO/k;->l:LO/f;

    return-void
.end method

.method public constructor <init>(LO/k$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, LO/k$b;->a(LO/k$b;)LO/d;

    move-result-object v0

    iput-object v0, p0, LO/k;->a:LO/d;

    .line 4
    invoke-static {p1}, LO/k$b;->e(LO/k$b;)LO/d;

    move-result-object v0

    iput-object v0, p0, LO/k;->b:LO/d;

    .line 5
    invoke-static {p1}, LO/k$b;->f(LO/k$b;)LO/d;

    move-result-object v0

    iput-object v0, p0, LO/k;->c:LO/d;

    .line 6
    invoke-static {p1}, LO/k$b;->g(LO/k$b;)LO/d;

    move-result-object v0

    iput-object v0, p0, LO/k;->d:LO/d;

    .line 7
    invoke-static {p1}, LO/k$b;->h(LO/k$b;)LO/c;

    move-result-object v0

    iput-object v0, p0, LO/k;->e:LO/c;

    .line 8
    invoke-static {p1}, LO/k$b;->i(LO/k$b;)LO/c;

    move-result-object v0

    iput-object v0, p0, LO/k;->f:LO/c;

    .line 9
    invoke-static {p1}, LO/k$b;->j(LO/k$b;)LO/c;

    move-result-object v0

    iput-object v0, p0, LO/k;->g:LO/c;

    .line 10
    invoke-static {p1}, LO/k$b;->k(LO/k$b;)LO/c;

    move-result-object v0

    iput-object v0, p0, LO/k;->h:LO/c;

    .line 11
    invoke-static {p1}, LO/k$b;->l(LO/k$b;)LO/f;

    move-result-object v0

    iput-object v0, p0, LO/k;->i:LO/f;

    .line 12
    invoke-static {p1}, LO/k$b;->b(LO/k$b;)LO/f;

    move-result-object v0

    iput-object v0, p0, LO/k;->j:LO/f;

    .line 13
    invoke-static {p1}, LO/k$b;->c(LO/k$b;)LO/f;

    move-result-object v0

    iput-object v0, p0, LO/k;->k:LO/f;

    .line 14
    invoke-static {p1}, LO/k$b;->d(LO/k$b;)LO/f;

    move-result-object p1

    iput-object p1, p0, LO/k;->l:LO/f;

    return-void
.end method

.method public synthetic constructor <init>(LO/k$b;LO/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LO/k;-><init>(LO/k$b;)V

    return-void
.end method

.method public static a()LO/k$b;
    .locals 1

    new-instance v0, LO/k$b;

    invoke-direct {v0}, LO/k$b;-><init>()V

    return-object v0
.end method

.method public static b(Landroid/content/Context;II)LO/k$b;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LO/k;->c(Landroid/content/Context;III)LO/k$b;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;III)LO/k$b;
    .locals 1

    new-instance v0, LO/a;

    int-to-float p3, p3

    invoke-direct {v0, p3}, LO/a;-><init>(F)V

    invoke-static {p0, p1, p2, v0}, LO/k;->d(Landroid/content/Context;IILO/c;)LO/k$b;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;IILO/c;)LO/k$b;
    .locals 6

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz p2, :cond_0

    new-instance p0, Landroid/view/ContextThemeWrapper;

    invoke-direct {p0, v0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v0, p0

    :cond_0
    sget-object p0, Lt/j;->i4:[I

    invoke-virtual {v0, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    :try_start_0
    sget p1, Lt/j;->j4:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget p2, Lt/j;->m4:I

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget v0, Lt/j;->n4:I

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget v1, Lt/j;->l4:I

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    sget v2, Lt/j;->k4:I

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sget v2, Lt/j;->o4:I

    invoke-static {p0, v2, p3}, LO/k;->m(Landroid/content/res/TypedArray;ILO/c;)LO/c;

    move-result-object p3

    sget v2, Lt/j;->r4:I

    invoke-static {p0, v2, p3}, LO/k;->m(Landroid/content/res/TypedArray;ILO/c;)LO/c;

    move-result-object v2

    sget v3, Lt/j;->s4:I

    invoke-static {p0, v3, p3}, LO/k;->m(Landroid/content/res/TypedArray;ILO/c;)LO/c;

    move-result-object v3

    sget v4, Lt/j;->q4:I

    invoke-static {p0, v4, p3}, LO/k;->m(Landroid/content/res/TypedArray;ILO/c;)LO/c;

    move-result-object v4

    sget v5, Lt/j;->p4:I

    invoke-static {p0, v5, p3}, LO/k;->m(Landroid/content/res/TypedArray;ILO/c;)LO/c;

    move-result-object p3

    new-instance v5, LO/k$b;

    invoke-direct {v5}, LO/k$b;-><init>()V

    invoke-virtual {v5, p2, v2}, LO/k$b;->y(ILO/c;)LO/k$b;

    move-result-object p2

    invoke-virtual {p2, v0, v3}, LO/k$b;->C(ILO/c;)LO/k$b;

    move-result-object p2

    invoke-virtual {p2, v1, v4}, LO/k$b;->u(ILO/c;)LO/k$b;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, LO/k$b;->q(ILO/c;)LO/k$b;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static e(Landroid/content/Context;Landroid/util/AttributeSet;II)LO/k$b;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, LO/k;->f(Landroid/content/Context;Landroid/util/AttributeSet;III)LO/k$b;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;Landroid/util/AttributeSet;III)LO/k$b;
    .locals 1

    new-instance v0, LO/a;

    int-to-float p4, p4

    invoke-direct {v0, p4}, LO/a;-><init>(F)V

    invoke-static {p0, p1, p2, p3, v0}, LO/k;->g(Landroid/content/Context;Landroid/util/AttributeSet;IILO/c;)LO/k$b;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;Landroid/util/AttributeSet;IILO/c;)LO/k$b;
    .locals 1

    sget-object v0, Lt/j;->m3:[I

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lt/j;->n3:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    sget v0, Lt/j;->o3:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, p2, p3, p4}, LO/k;->d(Landroid/content/Context;IILO/c;)LO/k$b;

    move-result-object p0

    return-object p0
.end method

.method public static m(Landroid/content/res/TypedArray;ILO/c;)LO/c;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, LO/a;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, LO/a;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, LO/i;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, LO/i;-><init>(F)V

    return-object p0

    :cond_2
    return-object p2
.end method


# virtual methods
.method public h()LO/f;
    .locals 0

    iget-object p0, p0, LO/k;->k:LO/f;

    return-object p0
.end method

.method public i()LO/d;
    .locals 0

    iget-object p0, p0, LO/k;->d:LO/d;

    return-object p0
.end method

.method public j()LO/c;
    .locals 0

    iget-object p0, p0, LO/k;->h:LO/c;

    return-object p0
.end method

.method public k()LO/d;
    .locals 0

    iget-object p0, p0, LO/k;->c:LO/d;

    return-object p0
.end method

.method public l()LO/c;
    .locals 0

    iget-object p0, p0, LO/k;->g:LO/c;

    return-object p0
.end method

.method public n()LO/f;
    .locals 0

    iget-object p0, p0, LO/k;->l:LO/f;

    return-object p0
.end method

.method public o()LO/f;
    .locals 0

    iget-object p0, p0, LO/k;->j:LO/f;

    return-object p0
.end method

.method public p()LO/f;
    .locals 0

    iget-object p0, p0, LO/k;->i:LO/f;

    return-object p0
.end method

.method public q()LO/d;
    .locals 0

    iget-object p0, p0, LO/k;->a:LO/d;

    return-object p0
.end method

.method public r()LO/c;
    .locals 0

    iget-object p0, p0, LO/k;->e:LO/c;

    return-object p0
.end method

.method public s()LO/d;
    .locals 0

    iget-object p0, p0, LO/k;->b:LO/d;

    return-object p0
.end method

.method public t()LO/c;
    .locals 0

    iget-object p0, p0, LO/k;->f:LO/c;

    return-object p0
.end method

.method public u(Landroid/graphics/RectF;)Z
    .locals 5

    iget-object v0, p0, LO/k;->l:LO/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LO/f;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LO/k;->j:LO/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO/k;->i:LO/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LO/k;->k:LO/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, LO/k;->e:LO/c;

    invoke-interface {v1, p1}, LO/c;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, LO/k;->f:LO/c;

    invoke-interface {v4, p1}, LO/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, LO/k;->h:LO/c;

    invoke-interface {v4, p1}, LO/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, LO/k;->g:LO/c;

    invoke-interface {v4, p1}, LO/c;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    iget-object v1, p0, LO/k;->b:LO/d;

    instance-of v1, v1, LO/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, LO/k;->a:LO/d;

    instance-of v1, v1, LO/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, LO/k;->c:LO/d;

    instance-of v1, v1, LO/j;

    if-eqz v1, :cond_2

    iget-object p0, p0, LO/k;->d:LO/d;

    instance-of p0, p0, LO/j;

    if-eqz p0, :cond_2

    move p0, v3

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    move v2, v3

    :cond_3
    return v2
.end method

.method public v()LO/k$b;
    .locals 1

    new-instance v0, LO/k$b;

    invoke-direct {v0, p0}, LO/k$b;-><init>(LO/k;)V

    return-object v0
.end method

.method public w(F)LO/k;
    .locals 0

    invoke-virtual {p0}, LO/k;->v()LO/k$b;

    move-result-object p0

    invoke-virtual {p0, p1}, LO/k$b;->o(F)LO/k$b;

    move-result-object p0

    invoke-virtual {p0}, LO/k$b;->m()LO/k;

    move-result-object p0

    return-object p0
.end method

.method public x(LO/c;)LO/k;
    .locals 0

    invoke-virtual {p0}, LO/k;->v()LO/k$b;

    move-result-object p0

    invoke-virtual {p0, p1}, LO/k$b;->p(LO/c;)LO/k$b;

    move-result-object p0

    invoke-virtual {p0}, LO/k$b;->m()LO/k;

    move-result-object p0

    return-object p0
.end method

.method public y(LO/k$c;)LO/k;
    .locals 2

    invoke-virtual {p0}, LO/k;->v()LO/k$b;

    move-result-object v0

    invoke-virtual {p0}, LO/k;->r()LO/c;

    move-result-object v1

    invoke-interface {p1, v1}, LO/k$c;->a(LO/c;)LO/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LO/k$b;->B(LO/c;)LO/k$b;

    move-result-object v0

    invoke-virtual {p0}, LO/k;->t()LO/c;

    move-result-object v1

    invoke-interface {p1, v1}, LO/k$c;->a(LO/c;)LO/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LO/k$b;->F(LO/c;)LO/k$b;

    move-result-object v0

    invoke-virtual {p0}, LO/k;->j()LO/c;

    move-result-object v1

    invoke-interface {p1, v1}, LO/k$c;->a(LO/c;)LO/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LO/k$b;->t(LO/c;)LO/k$b;

    move-result-object v0

    invoke-virtual {p0}, LO/k;->l()LO/c;

    move-result-object p0

    invoke-interface {p1, p0}, LO/k$c;->a(LO/c;)LO/c;

    move-result-object p0

    invoke-virtual {v0, p0}, LO/k$b;->x(LO/c;)LO/k$b;

    move-result-object p0

    invoke-virtual {p0}, LO/k$b;->m()LO/k;

    move-result-object p0

    return-object p0
.end method
