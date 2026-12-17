.class public final LX/l;
.super LU/q;
.source "SourceFile"


# instance fields
.field public final a:LU/d;

.field public final b:LU/q;

.field public final c:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(LU/d;LU/q;Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, LU/q;-><init>()V

    iput-object p1, p0, LX/l;->a:LU/d;

    iput-object p2, p0, LX/l;->b:LU/q;

    iput-object p3, p0, LX/l;->c:Ljava/lang/reflect/Type;

    return-void
.end method

.method public static e(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p0, Ljava/lang/Class;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static f(LU/q;)Z
    .locals 1

    :goto_0
    instance-of v0, p0, LX/k;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/k;

    invoke-virtual {v0}, LX/k;->e()LU/q;

    move-result-object v0

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    move-object p0, v0

    goto :goto_0

    :cond_1
    :goto_1
    instance-of p0, p0, LX/j$b;

    return p0
.end method


# virtual methods
.method public b(Lc0/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/l;->b:LU/q;

    invoke-virtual {p0, p1}, LU/q;->b(Lc0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Lc0/c;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/l;->b:LU/q;

    iget-object v1, p0, LX/l;->c:Ljava/lang/reflect/Type;

    invoke-static {v1, p2}, LX/l;->e(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, LX/l;->c:Ljava/lang/reflect/Type;

    if-eq v1, v2, :cond_1

    iget-object v0, p0, LX/l;->a:LU/d;

    invoke-static {v1}, Lb0/a;->b(Ljava/lang/reflect/Type;)Lb0/a;

    move-result-object v1

    invoke-virtual {v0, v1}, LU/d;->k(Lb0/a;)LU/q;

    move-result-object v0

    instance-of v1, v0, LX/j$b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/l;->b:LU/q;

    invoke-static {v1}, LX/l;->f(LU/q;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, LX/l;->b:LU/q;

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, LU/q;->d(Lc0/c;Ljava/lang/Object;)V

    return-void
.end method
