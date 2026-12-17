.class public Lu0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0/c$c;,
        Lu0/c$d;,
        Lu0/c$b;
    }
.end annotation


# instance fields
.field public final a:Lv0/d;

.field public final b:Landroid/content/pm/PackageManager;

.field public final c:Lu0/c$c;

.field public final d:Ljava/lang/Object;

.field public final e:Lu0/h;

.field public final f:Ljava/util/List;

.field public g:Ljava/util/Timer;

.field public final h:Landroid/os/HandlerThread;

.field public final i:Landroid/os/Handler;

.field public final j:Landroid/content/Context;

.field public final k:Lx0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu0/c;->d:Ljava/lang/Object;

    new-instance v0, Lu0/h;

    invoke-direct {v0}, Lu0/h;-><init>()V

    iput-object v0, p0, Lu0/c;->e:Lu0/h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu0/c;->f:Ljava/util/List;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "ActiveAudioSessionManager_export-api"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lu0/c;->h:Landroid/os/HandlerThread;

    iput-object p1, p0, Lu0/c;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iput-object v2, p0, Lu0/c;->b:Landroid/content/pm/PackageManager;

    new-instance v2, Lv0/d;

    invoke-direct {v2, p1}, Lv0/d;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lu0/c;->a:Lv0/d;

    new-instance v3, Lu0/c$c;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lu0/c$c;-><init>(Lu0/c;Lu0/c$a;)V

    iput-object v3, p0, Lu0/c;->c:Lu0/c$c;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v5, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v5, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v5, p0, Lu0/c;->i:Landroid/os/Handler;

    invoke-static {}, Lv0/a;->a()Landroid/os/UserHandle;

    move-result-object v1

    new-instance v6, Lv0/b;

    invoke-direct {v6, v5}, Lv0/b;-><init>(Landroid/os/Handler;)V

    invoke-virtual {v2, v4, v1, v6, v3}, Lv0/d;->a(Landroid/content/ComponentName;Landroid/os/UserHandle;Ljava/util/concurrent/Executor;Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p2, Lu0/a;

    invoke-direct {p2, p0}, Lu0/a;-><init>(Lu0/c;)V

    invoke-virtual {v5, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance p2, Lx0/c;

    new-instance v0, Lu0/b;

    invoke-direct {v0, p0}, Lu0/b;-><init>(Lu0/c;)V

    invoke-direct {p2, p1, v0}, Lx0/c;-><init>(Landroid/content/Context;Lx0/c$b;)V

    iput-object p2, p0, Lu0/c;->k:Lx0/c;

    return-void
.end method

.method public static synthetic a(Lu0/c;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lu0/c;->q(I)V

    return-void
.end method

.method public static synthetic b(Lu0/c;)Lu0/h;
    .locals 0

    iget-object p0, p0, Lu0/c;->e:Lu0/h;

    return-object p0
.end method

.method public static synthetic c(Lu0/c;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lu0/c;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lu0/c;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lu0/c;->j(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic e(Lu0/c;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lu0/c;->p(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic f(Lu0/c;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lu0/c;->h(Z)V

    return-void
.end method


# virtual methods
.method public final g(Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lu0/c;->n()Lu0/g;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lu0/c;->i()V

    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 3

    const-string v0, "ActiveAudioSessionManager_export-api"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dispatchSessionsExistsChangeCallbackLocked :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lu0/c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu0/c;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v2, p0, Lu0/c;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu0/c$b;

    invoke-interface {v2, p1}, Lu0/c$b;->b(Z)V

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

.method public final i()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatchTopActiveSessionChangeCallbackLocked, size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0/c;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActiveAudioSessionManager_export-api"

    invoke-static {v1, v0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lu0/c;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lu0/c;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu0/c$b;

    iget-object v2, p0, Lu0/c;->e:Lu0/h;

    invoke-virtual {v2}, Lu0/h;->d()Lu0/g;

    move-result-object v2

    invoke-interface {v1, v2}, Lu0/c$b;->a(Lu0/g;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "controllerSize:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ActiveAudioSessionManager_export-api"

    invoke-static {v0, p0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/session/MediaController;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "packageName:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k(Ljava/util/List;)Ljava/util/List;
    .locals 4

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lu0/i;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "match the target blocked mediaSession: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ActiveAudioSessionManager_export-api"

    invoke-static {v2, v1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public l()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lu0/c;->j:Landroid/content/Context;

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lu0/c;->e:Lu0/h;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu0/g;

    invoke-virtual {v1}, Lu0/g;->o()Landroid/media/session/MediaController;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public n()Lu0/g;
    .locals 1

    iget-object v0, p0, Lu0/c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lu0/c;->e:Lu0/h;

    invoke-virtual {p0}, Lu0/h;->d()Lu0/g;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final o(Ljava/lang/String;)I
    .locals 2

    :try_start_0
    iget-object p0, p0, Lu0/c;->b:Landroid/content/pm/PackageManager;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageUid(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getUid, package: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ActiveAudioSessionManager_export-api"

    invoke-static {v0, p1, p0}, Ly0/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method public final p(Ljava/util/List;)V
    .locals 9

    iget-object v0, p0, Lu0/c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu0/c;->e:Lu0/h;

    invoke-virtual {v1}, Lu0/h;->d()Lu0/g;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lu0/g;->p()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lu0/c;->m()Ljava/util/List;

    move-result-object v5

    invoke-static {p1, v5, v3, v4}, Lv0/c;->b(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v5, 0x1

    if-nez p1, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/session/MediaController;

    iget-object v6, p0, Lu0/c;->e:Lu0/h;

    invoke-virtual {v6, v3}, Lu0/h;->c(Landroid/media/session/MediaController;)Lu0/g;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lu0/g;->x()V

    iget-object v6, p0, Lu0/c;->e:Lu0/h;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_2
    move p1, v5

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/session/MediaController;

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/miui/miplay/audio/data/AppMetaData;

    invoke-virtual {p0, v4}, Lu0/c;->o(Ljava/lang/String;)I

    move-result v7

    invoke-direct {v6, v4, v7}, Lcom/miui/miplay/audio/data/AppMetaData;-><init>(Ljava/lang/String;I)V

    iget-object v4, p0, Lu0/c;->e:Lu0/h;

    new-instance v7, Lu0/g;

    iget-object v8, p0, Lu0/c;->i:Landroid/os/Handler;

    invoke-direct {v7, p0, v3, v6, v8}, Lu0/g;-><init>(Lu0/c;Landroid/media/session/MediaController;Lcom/miui/miplay/audio/data/AppMetaData;Landroid/os/Handler;)V

    invoke-virtual {v4, v7}, Lu0/h;->b(Lu0/g;)Z

    goto :goto_3

    :cond_4
    move v5, p1

    :cond_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lu0/c;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lu0/c;->e:Lu0/h;

    invoke-virtual {v0}, Lu0/h;->d()Lu0/g;

    move-result-object v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v5, :cond_8

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lu0/g;->p()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object v1, p0, Lu0/c;->d:Ljava/lang/Object;

    monitor-enter v1

    if-nez p1, :cond_7

    :try_start_2
    invoke-virtual {p0}, Lu0/c;->i()V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_7
    :goto_5
    monitor-exit v1

    goto :goto_7

    :goto_6
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_8
    :goto_7
    iget-object p1, p0, Lu0/c;->e:Lu0/h;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    if-lez p1, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lu0/g;->q()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_9

    invoke-virtual {p0}, Lu0/c;->w()V

    goto :goto_8

    :cond_9
    invoke-virtual {p0}, Lu0/c;->x()V

    :goto_8
    return-void

    :catchall_2
    move-exception p0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :goto_9
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final synthetic q(I)V
    .locals 4

    iget-object p1, p0, Lu0/c;->a:Lv0/d;

    iget-object v0, p0, Lu0/c;->c:Lu0/c$c;

    invoke-virtual {p1, v0}, Lv0/d;->c(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lu0/c;->p(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu0/c;->h(Z)V

    iget-object v0, p0, Lu0/c;->a:Lv0/d;

    invoke-static {}, Lv0/a;->a()Landroid/os/UserHandle;

    move-result-object v1

    new-instance v2, Lv0/b;

    iget-object v3, p0, Lu0/c;->i:Landroid/os/Handler;

    invoke-direct {v2, v3}, Lv0/b;-><init>(Landroid/os/Handler;)V

    iget-object v3, p0, Lu0/c;->c:Lu0/c$c;

    invoke-virtual {v0, p1, v1, v2, v3}, Lv0/d;->a(Landroid/content/ComponentName;Landroid/os/UserHandle;Ljava/util/concurrent/Executor;Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V

    invoke-virtual {p0}, Lu0/c;->u()V

    return-void
.end method

.method public r(Lu0/g;Landroid/media/MediaMetadata;)V
    .locals 1

    iget-object p2, p0, Lu0/c;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lu0/c;->e:Lu0/h;

    invoke-virtual {v0}, Lu0/h;->d()Lu0/g;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lu0/c;->i()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public s(Lu0/g;Landroid/media/session/PlaybackState;)V
    .locals 3

    if-eqz p2, :cond_3

    iget-object v0, p0, Lu0/c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu0/c;->e:Lu0/h;

    invoke-virtual {p2}, Landroid/media/session/PlaybackState;->getState()I

    move-result v2

    invoke-virtual {v1, p1, v2}, Lu0/h;->e(Lu0/g;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lu0/c;->i()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v2, p0, Lu0/c;->e:Lu0/h;

    invoke-virtual {v2}, Lu0/h;->d()Lu0/g;

    move-result-object v2

    if-ne p1, v2, :cond_2

    invoke-virtual {p2}, Landroid/media/session/PlaybackState;->getState()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    invoke-virtual {p0, v1}, Lu0/c;->g(Z)V

    invoke-virtual {p0}, Lu0/c;->w()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lu0/c;->x()V

    :cond_2
    :goto_1
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_3
    return-void
.end method

.method public t()Lu0/g;
    .locals 2

    iget-object v0, p0, Lu0/c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu0/c;->e:Lu0/h;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lu0/c;->u()V

    :cond_0
    iget-object v1, p0, Lu0/c;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object p0, p0, Lu0/c;->e:Lu0/h;

    invoke-virtual {p0}, Lu0/h;->d()Lu0/g;

    move-result-object p0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public u()V
    .locals 3

    iget-object v0, p0, Lu0/c;->a:Lv0/d;

    const/4 v1, 0x0

    invoke-static {}, Lv0/a;->a()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lv0/d;->b(Landroid/content/ComponentName;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu0/c;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu0/c;->p(Ljava/util/List;)V

    return-void
.end method

.method public v()V
    .locals 2

    iget-object v0, p0, Lu0/c;->a:Lv0/d;

    iget-object v1, p0, Lu0/c;->c:Lu0/c$c;

    invoke-virtual {v0, v1}, Lv0/d;->c(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V

    iget-object v0, p0, Lu0/c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu0/c;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lu0/c;->x()V

    iget-object v0, p0, Lu0/c;->h:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget-object p0, p0, Lu0/c;->k:Lx0/c;

    invoke-virtual {p0}, Lx0/c;->g()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final w()V
    .locals 8

    const-string v0, "ActiveAudioSessionManager_export-api"

    const-string v1, "startPositionCallbackTask"

    invoke-static {v0, v1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lu0/c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu0/c;->g:Ljava/util/Timer;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    iput-object v1, p0, Lu0/c;->g:Ljava/util/Timer;

    new-instance v3, Lu0/c$d;

    invoke-direct {v3, p0}, Lu0/c$d;-><init>(Lu0/c;)V

    iget-object v2, p0, Lu0/c;->g:Ljava/util/Timer;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x3e8

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final x()V
    .locals 2

    const-string v0, "ActiveAudioSessionManager_export-api"

    const-string v1, "stopPositionCallbackTask"

    invoke-static {v0, v1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lu0/c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu0/c;->g:Ljava/util/Timer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    const/4 v1, 0x0

    iput-object v1, p0, Lu0/c;->g:Ljava/util/Timer;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
