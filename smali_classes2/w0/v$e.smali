.class public Lw0/v$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw0/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/util/Queue;

.field public final synthetic b:Lw0/v;


# direct methods
.method public constructor <init>(Lw0/v;)V
    .locals 0

    iput-object p1, p0, Lw0/v$e;->b:Lw0/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lw0/v$e;->a:Ljava/util/Queue;

    return-void
.end method

.method public static synthetic a(Lw0/v$e;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lw0/v$e;->d(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    :cond_0
    :goto_0
    iget-object v0, p0, Lw0/v$e;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lw0/v$e;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "LocalMiplayAudioManager"

    const-string v2, "pendingAction error"

    invoke-static {v1, v2, v0}, Ly0/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lw0/v$e;->b:Lw0/v;

    invoke-virtual {v0}, Lw0/v;->e0()I

    move-result v0

    iget-object v1, p0, Lw0/v$e;->b:Lw0/v;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v1, v2, v0}, Lw0/v;->R(Lw0/v;ILjava/lang/Object;)V

    iget-object v0, p0, Lw0/v$e;->b:Lw0/v;

    invoke-virtual {v0}, Lw0/v;->k()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lw0/v$e;->b:Lw0/v;

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lw0/v;->R(Lw0/v;ILjava/lang/Object;)V

    iget-object v0, p0, Lw0/v$e;->b:Lw0/v;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lw0/v;->n(I)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lw0/v$e;->b:Lw0/v;

    const/4 v3, 0x2

    invoke-static {v2, v3, v0}, Lw0/v;->R(Lw0/v;ILjava/lang/Object;)V

    iget-object v0, p0, Lw0/v$e;->b:Lw0/v;

    invoke-virtual {v0, v1}, Lw0/v;->a(I)I

    move-result v0

    iget-object v1, p0, Lw0/v$e;->b:Lw0/v;

    invoke-static {v1, v0}, Lw0/v;->U(Lw0/v;I)V

    iget-object p0, p0, Lw0/v$e;->b:Lw0/v;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {p0, v1, v0}, Lw0/v;->R(Lw0/v;ILjava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lw0/v$e;->a:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    const-string p1, "LocalMiplayAudioManager"

    const-string v0, "onBindingDied"

    invoke-static {p1, v0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lw0/v$e;->b:Lw0/v;

    invoke-virtual {p1}, Lw0/v;->f0()V

    iget-object p1, p0, Lw0/v$e;->b:Lw0/v;

    invoke-static {p1}, Lw0/v;->N(Lw0/v;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lw0/v$e;->b:Lw0/v;

    invoke-static {v0}, Lw0/v;->Q(Lw0/v;)Lk0/h;

    move-result-object v1

    invoke-static {v0, v1}, Lw0/v;->P(Lw0/v;Lk0/h;)Lk0/h;

    iget-object v0, p0, Lw0/v$e;->b:Lw0/v;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lw0/v;->J(Lw0/v;I)I

    iget-object v0, p0, Lw0/v$e;->b:Lw0/v;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lw0/v;->L(Lw0/v;Z)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lw0/v$e;->b:Lw0/v;

    invoke-static {p0}, Lw0/v;->I(Lw0/v;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p0, v0, p1}, Lw0/v;->R(Lw0/v;ILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "LocalMiplayAudioManager"

    const-string v0, "onServiceConnected"

    invoke-static {p1, v0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lw0/v$e;->b:Lw0/v;

    invoke-static {p1}, Lw0/v;->N(Lw0/v;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lw0/v$e;->b:Lw0/v;

    invoke-static {p2}, Lk0/h$b;->Y0(Landroid/os/IBinder;)Lk0/h;

    move-result-object p2

    invoke-static {v0, p2}, Lw0/v;->P(Lw0/v;Lk0/h;)Lk0/h;

    iget-object p2, p0, Lw0/v$e;->b:Lw0/v;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lw0/v;->J(Lw0/v;I)I

    iget-object p2, p0, Lw0/v$e;->b:Lw0/v;

    invoke-static {p2}, Lw0/v;->K(Lw0/v;)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lw0/v$e;->b:Lw0/v;

    invoke-static {p1}, Lw0/v;->I(Lw0/v;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x3

    invoke-static {p1, v0, p2}, Lw0/v;->R(Lw0/v;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lw0/v$e;->c()V

    invoke-virtual {p0}, Lw0/v$e;->b()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const-string p1, "LocalMiplayAudioManager"

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lw0/v$e;->b:Lw0/v;

    invoke-static {p1}, Lw0/v;->N(Lw0/v;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lw0/v$e;->b:Lw0/v;

    invoke-static {v0}, Lw0/v;->Q(Lw0/v;)Lk0/h;

    move-result-object v1

    invoke-static {v0, v1}, Lw0/v;->P(Lw0/v;Lk0/h;)Lk0/h;

    iget-object v0, p0, Lw0/v$e;->b:Lw0/v;

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lw0/v;->J(Lw0/v;I)I

    iget-object v0, p0, Lw0/v$e;->b:Lw0/v;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lw0/v;->L(Lw0/v;Z)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lw0/v$e;->b:Lw0/v;

    invoke-static {p0}, Lw0/v;->I(Lw0/v;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p0, v0, p1}, Lw0/v;->R(Lw0/v;ILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
