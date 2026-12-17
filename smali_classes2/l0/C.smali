.class public Ll0/C;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll0/C$b;,
        Ll0/C$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;

.field public final c:Ll0/C$b;

.field public final d:Ll0/z;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll0/C;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll0/C;->b:Ljava/util/List;

    new-instance v0, Ll0/C$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll0/C$b;-><init>(Ll0/C;Ll0/C$a;)V

    iput-object v0, p0, Ll0/C;->c:Ll0/C$b;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lm0/a;->a(Landroid/content/Context;Z)Ll0/z;

    move-result-object p1

    iput-object p1, p0, Ll0/C;->d:Ll0/z;

    return-void
.end method

.method public static synthetic a(Ll0/C;ILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ll0/C;->b(ILjava/lang/Object;)V

    return-void
.end method

.method public static r(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Ly0/g;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lw0/y;->c(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ll0/C;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll0/C;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v2, p0, Ll0/C;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll0/C$c;

    invoke-virtual {v2, p1, p2}, Ll0/x;->a(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Ll0/D;)Ll0/C$c;
    .locals 3

    iget-object v0, p0, Ll0/C;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Ll0/C;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/C$c;

    invoke-static {v1}, Ll0/C$c;->c(Ll0/C$c;)Ll0/D;

    move-result-object v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public d(I)I
    .locals 0

    iget-object p0, p0, Ll0/C;->d:Ll0/z;

    invoke-interface {p0, p1}, Ll0/z;->a(I)I

    move-result p0

    return p0
.end method

.method public e()I
    .locals 0

    iget-object p0, p0, Ll0/C;->d:Ll0/z;

    invoke-interface {p0}, Ll0/z;->j()I

    move-result p0

    return p0
.end method

.method public f(Landroid/content/Context;)V
    .locals 1

    iget-object p0, p0, Ll0/C;->d:Ll0/z;

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Ll0/z;->h(Landroid/content/Context;Z)V

    return-void
.end method

.method public g(I)V
    .locals 0

    iget-object p0, p0, Ll0/C;->d:Ll0/z;

    invoke-interface {p0, p1}, Ll0/z;->i(I)V

    return-void
.end method

.method public h(I)V
    .locals 0

    iget-object p0, p0, Ll0/C;->d:Ll0/z;

    invoke-interface {p0, p1}, Ll0/z;->b(I)V

    return-void
.end method

.method public i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ll0/C;->d:Ll0/z;

    invoke-interface {p0}, Ll0/z;->k()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public j(I)V
    .locals 0

    iget-object p0, p0, Ll0/C;->d:Ll0/z;

    invoke-interface {p0, p1}, Ll0/z;->n(I)Ljava/util/List;

    return-void
.end method

.method public k()V
    .locals 0

    iget-object p0, p0, Ll0/C;->d:Ll0/z;

    invoke-interface {p0}, Ll0/z;->m()V

    return-void
.end method

.method public l(Ll0/D;Landroid/os/Handler;)V
    .locals 3

    iget-object v0, p0, Ll0/C;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Ll0/C;->c(Ll0/D;)Ll0/C$c;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string p0, "MiPlayAudioManager"

    const-string p1, "this MiPlayServiceCallback has been registered"

    invoke-static {p0, p1}, Ly0/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    :cond_1
    new-instance v1, Ll0/C$c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Ll0/C$c;-><init>(Ll0/D;Landroid/os/Handler;Ll0/C$a;)V

    iget-object p1, p0, Ll0/C;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, v1, Ll0/x;->a:Z

    iget-object p2, p0, Ll0/C;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Ll0/C;->d:Ll0/z;

    iget-object p0, p0, Ll0/C;->c:Ll0/C$b;

    invoke-interface {p1, p0}, Ll0/z;->l(Lr0/m;)V

    :cond_2
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public m()V
    .locals 2

    const-string v0, "MiPlayAudioManager"

    const-string v1, "release"

    invoke-static {v0, v1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll0/C;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll0/C;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ll0/C;->d:Ll0/z;

    invoke-interface {p0}, Ll0/z;->release()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public n()Z
    .locals 0

    iget-object p0, p0, Ll0/C;->d:Ll0/z;

    invoke-interface {p0}, Ll0/z;->e()Z

    move-result p0

    return p0
.end method

.method public o(I)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scanDeviceV2 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiPlayAudioManager"

    invoke-static {v1, v0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ll0/C;->d:Ll0/z;

    invoke-interface {p0, p1}, Ll0/z;->g(I)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    iget-object p0, p0, Ll0/C;->d:Ll0/z;

    invoke-interface {p0}, Ll0/z;->f()Z

    move-result p0

    return p0
.end method

.method public q()Z
    .locals 0

    iget-object p0, p0, Ll0/C;->d:Ll0/z;

    invoke-interface {p0}, Ll0/z;->d()Z

    move-result p0

    return p0
.end method
