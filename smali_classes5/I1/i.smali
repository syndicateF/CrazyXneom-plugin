.class public final LI1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI1/i$a;
    }
.end annotation


# static fields
.field public static final h:LI1/i$a;

.field public static final i:Z

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static final l:I


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Landroid/os/Handler;

.field public final c:LI1/s;

.field public final d:LL0/d;

.field public final e:LL0/d;

.field public final f:LL0/d;

.field public final g:LL0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LI1/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LI1/i$a;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, LI1/i;->h:LI1/i$a;

    const-string v0, "debug.sysui"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "debug.sysui.event"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, LI1/i;->i:Z

    sget-object v0, LL1/a;->a:LL1/a;

    invoke-virtual {v0}, LL1/a;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "\u5e73\u677f"

    goto :goto_2

    :cond_2
    const-string v2, "\u624b\u673a"

    :goto_2
    sput-object v2, LI1/i;->j:Ljava/lang/String;

    invoke-static {}, LL1/a;->j()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v0, "flip"

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LL1/a;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "fold"

    goto :goto_3

    :cond_4
    const-string v0, "\u76f4\u677f"

    :goto_3
    sput-object v0, LI1/i;->k:Ljava/lang/String;

    const-string v0, "ro.vendor.audio.volume_super_index_add"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LI1/i;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "plugin-tracker"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LI1/i;->a:Landroid/os/HandlerThread;

    new-instance v1, LI1/i$e;

    invoke-direct {v1, p1}, LI1/i$e;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v1

    iput-object v1, p0, LI1/i;->d:LL0/d;

    new-instance v1, LI1/i$c;

    invoke-direct {v1, p1}, LI1/i$c;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v1

    iput-object v1, p0, LI1/i;->e:LL0/d;

    new-instance v1, LI1/i$b;

    invoke-direct {v1, p1}, LI1/i$b;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v1

    iput-object v1, p0, LI1/i;->f:LL0/d;

    new-instance v1, LI1/i$d;

    invoke-direct {v1, p1}, LI1/i$d;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v1

    iput-object v1, p0, LI1/i;->g:LL0/d;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LI1/i;->b:Landroid/os/Handler;

    sget-object v0, LI1/m;->a:LI1/m$a;

    invoke-virtual {v0, p1}, LI1/m$a;->e(Landroid/content/Context;)LI1/s;

    move-result-object p1

    iput-object p1, p0, LI1/i;->c:LI1/s;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;LI1/i;)V
    .locals 0

    invoke-static {p0, p1}, LI1/i;->m(Ljava/lang/Object;LI1/i;)V

    return-void
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, LI1/i;->j:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, LI1/i;->k:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, LI1/i;->l:I

    return v0
.end method

.method public static final j(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    sget-object v0, LI1/i;->h:LI1/i$a;

    invoke-virtual {v0, p0}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Ljava/lang/Object;LI1/i;)V
    .locals 7

    const-string v0, "$event"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LI1/f;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, LI1/f;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v3, "getDeclaredFields(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v5, v0, v4

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-class v6, LI1/g;

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    check-cast v6, LI1/g;

    if-eqz v6, :cond_3

    invoke-interface {v6}, LI1/g;->key()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    sget-boolean v0, LI1/i;->i:Z

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "track "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "plugin-tracker"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    instance-of v0, p0, LJ1/c;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LI1/i;->i()LI1/s;

    move-result-object p0

    invoke-interface {v1}, LI1/f;->id()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v2}, LI1/s;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_7
    instance-of v0, p0, LJ1/k;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LI1/i;->g()LI1/s;

    move-result-object p0

    invoke-interface {v1}, LI1/f;->id()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v2}, LI1/s;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_8
    instance-of v0, p0, LJ1/b;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LI1/i;->f()LI1/s;

    move-result-object p0

    invoke-interface {v1}, LI1/f;->id()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v2}, LI1/s;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_9
    instance-of p0, p0, LJ1/n;

    if-eqz p0, :cond_a

    invoke-virtual {p1}, LI1/i;->h()LI1/s;

    move-result-object p0

    invoke-interface {v1}, LI1/f;->id()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v2}, LI1/s;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_a
    iget-object p0, p1, LI1/i;->c:LI1/s;

    invoke-interface {v1}, LI1/f;->id()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v2}, LI1/s;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 0

    iget-object p0, p0, LI1/i;->a:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public final f()LI1/s;
    .locals 0

    iget-object p0, p0, LI1/i;->f:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI1/s;

    return-object p0
.end method

.method public final g()LI1/s;
    .locals 0

    iget-object p0, p0, LI1/i;->e:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI1/s;

    return-object p0
.end method

.method public final h()LI1/s;
    .locals 0

    iget-object p0, p0, LI1/i;->g:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI1/s;

    return-object p0
.end method

.method public final i()LI1/s;
    .locals 0

    iget-object p0, p0, LI1/i;->d:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI1/s;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LI1/i;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LI1/f;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, LI1/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LI1/i;->b:Landroid/os/Handler;

    new-instance v1, LI1/h;

    invoke-direct {v1, p1, p0}, LI1/h;-><init>(Ljava/lang/Object;LI1/i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
