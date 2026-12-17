.class public final Lo1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo1/u;

.field public static final b:Lj1/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo1/u;

    invoke-direct {v0}, Lo1/u;-><init>()V

    sput-object v0, Lo1/u;->a:Lo1/u;

    const-string v1, "kotlinx.coroutines.fast.service.loader"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lo1/G;->f(Ljava/lang/String;Z)Z

    invoke-virtual {v0}, Lo1/u;->a()Lj1/w0;

    move-result-object v0

    sput-object v0, Lo1/u;->b:Lj1/w0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lj1/w0;
    .locals 6

    const-class p0, Lo1/t;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {p0, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, Lh1/j;->c(Ljava/util/Iterator;)Lh1/e;

    move-result-object p0

    invoke-static {p0}, Lh1/l;->q(Lh1/e;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v2

    check-cast v3, Lo1/t;

    invoke-interface {v3}, Lo1/t;->c()I

    move-result v3

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lo1/t;

    invoke-interface {v5}, Lo1/t;->c()I

    move-result v5

    if-ge v3, v5, :cond_3

    move-object v2, v4

    move v3, v5

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2

    :goto_0
    check-cast v2, Lo1/t;

    if-eqz v2, :cond_4

    invoke-static {v2, p0}, Lo1/v;->e(Lo1/t;Ljava/util/List;)Lj1/w0;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x3

    invoke-static {v0, v0, p0, v0}, Lo1/v;->b(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Lo1/w;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lo1/v;->b(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Lo1/w;

    move-result-object p0

    :cond_5
    :goto_3
    return-object p0
.end method
