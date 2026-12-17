.class public final LX/i;
.super LU/q;
.source "SourceFile"


# static fields
.field public static final c:LU/r;


# instance fields
.field public final a:LU/d;

.field public final b:LU/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LU/o;->a:LU/o;

    invoke-static {v0}, LX/i;->f(LU/p;)LU/r;

    move-result-object v0

    sput-object v0, LX/i;->c:LU/r;

    return-void
.end method

.method public constructor <init>(LU/d;LU/p;)V
    .locals 0

    .line 2
    invoke-direct {p0}, LU/q;-><init>()V

    .line 3
    iput-object p1, p0, LX/i;->a:LU/d;

    .line 4
    iput-object p2, p0, LX/i;->b:LU/p;

    return-void
.end method

.method public synthetic constructor <init>(LU/d;LU/p;LX/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LX/i;-><init>(LU/d;LU/p;)V

    return-void
.end method

.method public static e(LU/p;)LU/r;
    .locals 1

    sget-object v0, LU/o;->a:LU/o;

    if-ne p0, v0, :cond_0

    sget-object p0, LX/i;->c:LU/r;

    return-object p0

    :cond_0
    invoke-static {p0}, LX/i;->f(LU/p;)LU/r;

    move-result-object p0

    return-object p0
.end method

.method private static f(LU/p;)LU/r;
    .locals 1

    new-instance v0, LX/i$a;

    invoke-direct {v0, p0}, LX/i$a;-><init>(LU/p;)V

    return-object v0
.end method


# virtual methods
.method public b(Lc0/a;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Lc0/a;->M()Lc0/b;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/i;->h(Lc0/a;Lc0/b;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v0}, LX/i;->g(Lc0/a;Lc0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lc0/a;->y()Z

    move-result v2

    if-eqz v2, :cond_6

    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lc0/a;->G()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1}, Lc0/a;->M()Lc0/b;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, LX/i;->h(Lc0/a;Lc0/b;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-nez v4, :cond_4

    invoke-virtual {p0, p1, v3}, LX/i;->g(Lc0/a;Lc0/b;)Ljava/lang/Object;

    move-result-object v4

    :cond_4
    instance-of v3, v1, Ljava/util/List;

    if-eqz v3, :cond_5

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eqz v5, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_0

    :cond_6
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lc0/a;->h()V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lc0/a;->l()V

    :goto_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    return-object v1

    :cond_8
    invoke-interface {v0}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public d(Lc0/c;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lc0/c;->A()Lc0/c;

    return-void

    :cond_0
    iget-object p0, p0, LX/i;->a:LU/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, LU/d;->l(Ljava/lang/Class;)LU/q;

    move-result-object p0

    instance-of v0, p0, LX/i;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lc0/c;->f()Lc0/c;

    invoke-virtual {p1}, Lc0/c;->l()Lc0/c;

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, LU/q;->d(Lc0/c;Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lc0/a;Lc0/b;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/i$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 p0, 0x5

    if-eq v0, p0, :cond_1

    const/4 p0, 0x6

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Lc0/a;->I()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unexpected token: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p1}, Lc0/a;->C()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, LX/i;->b:LU/p;

    invoke-interface {p0, p1}, LU/p;->a(Lc0/a;)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lc0/a;->K()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lc0/a;Lc0/b;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LX/i$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    const/4 p2, 0x2

    if-eq p0, p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lc0/a;->b()V

    new-instance p0, LW/h;

    invoke-direct {p0}, LW/h;-><init>()V

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lc0/a;->a()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method
