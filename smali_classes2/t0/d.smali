.class public Lt0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt0/d$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lu0/c;

.field public final c:Ll0/A;

.field public final d:Ll0/z;

.field public final e:Ljava/lang/Object;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll0/z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lt0/d;->a:Ljava/util/List;

    invoke-static {}, Ll0/E;->g()Ll0/E;

    move-result-object v0

    iput-object v0, p0, Lt0/d;->c:Ll0/A;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt0/d;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lt0/d;->f:I

    iput-object p2, p0, Lt0/d;->d:Ll0/z;

    new-instance p2, Lu0/c;

    new-instance v0, Lt0/d$a;

    invoke-direct {v0, p0}, Lt0/d$a;-><init>(Lt0/d;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lu0/c;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p2, p0, Lt0/d;->b:Lu0/c;

    return-void
.end method

.method public static synthetic a(Lt0/a;Lt0/a;)Z
    .locals 0

    invoke-static {p0, p1}, Lt0/d;->g(Lt0/a;Lt0/a;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lt0/d;Ll0/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lt0/d;->m(Ll0/a;)V

    return-void
.end method

.method public static synthetic c(Lt0/d;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lt0/d;->k(Z)V

    return-void
.end method

.method public static synthetic g(Lt0/a;Lt0/a;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final d(Ll0/a;Ll0/a;)Ljava/util/List;
    .locals 2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    if-nez p2, :cond_2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lt0/d;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget p0, p0, Lt0/d;->f:I

    if-nez p0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Ll0/a;Ll0/a;)Z
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ll0/a;->a()Lcom/miui/miplay/audio/data/AppMetaData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/AppMetaData;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ll0/a;->a()Lcom/miui/miplay/audio/data/AppMetaData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/miplay/audio/data/AppMetaData;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ll0/a;->b()Ll0/w;

    move-result-object p0

    invoke-virtual {p0}, Ll0/w;->j()I

    move-result p0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f(Ll0/a;Ll0/a;)Z
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ll0/a;->b()Ll0/w;

    move-result-object p0

    invoke-virtual {p0}, Ll0/w;->j()I

    move-result p0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h(Ljava/util/List;)Ljava/util/List;
    .locals 2

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0/a;

    new-instance v1, Ll0/a;

    invoke-direct {v1, v0}, Ll0/a;-><init>(Lk0/a;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final i(Z)V
    .locals 1

    iget-object p0, p0, Lt0/d;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/a;

    invoke-interface {v0, p1}, Lt0/a;->a(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 1

    iget-object p0, p0, Lt0/d;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/a;

    invoke-interface {v0, p1}, Lt0/a;->onActiveAudioSessionChange(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Z)V
    .locals 1

    iget-object v0, p0, Lt0/d;->c:Ll0/A;

    invoke-interface {v0, p1}, Ll0/A;->d(Z)V

    invoke-virtual {p0, p1}, Lt0/d;->i(Z)V

    return-void
.end method

.method public final l(Ll0/a;Ll0/a;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lt0/d;->d(Ll0/a;Ll0/a;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt0/d;->j(Ljava/util/List;)V

    return-void
.end method

.method public final m(Ll0/a;)V
    .locals 3

    iget-object v0, p0, Lt0/d;->d:Ll0/z;

    if-nez v0, :cond_0

    const-string p0, "MediaManager"

    const-string p1, "onTopAudioSessionChanged, audioManager excepted null"

    invoke-static {p0, p1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0}, Ll0/z;->o()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lt0/d;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0/a;

    :goto_0
    invoke-virtual {p0, p1, v0}, Lt0/d;->e(Ll0/a;Ll0/a;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lt0/d;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput v2, p0, Lt0/d;->f:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1, v0}, Lt0/d;->l(Ll0/a;Ll0/a;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public n(Ll0/a;)V
    .locals 4

    const-string v0, "MediaManager"

    const-string v1, "onTopVideoSessionChanged"

    invoke-static {v0, v1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lt0/d;->c:Ll0/A;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-interface {v0, v3}, Ll0/A;->a(Z)V

    invoke-virtual {p0}, Lt0/d;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0/a;

    :goto_1
    invoke-virtual {p0, v0, p1}, Lt0/d;->f(Ll0/a;Ll0/a;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lt0/d;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput v2, p0, Lt0/d;->f:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0, p1}, Lt0/d;->l(Ll0/a;Ll0/a;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final o()Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lt0/d;->b:Lu0/c;

    invoke-virtual {p0}, Lu0/c;->t()Lu0/g;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ll0/a;

    invoke-virtual {p0}, Lu0/g;->r()Lk0/a;

    move-result-object p0

    invoke-direct {v0, p0}, Ll0/a;-><init>(Lk0/a;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public p(Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Lt0/d;->o()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1}, Lt0/d;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lt0/d;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget p0, p0, Lt0/d;->f:I

    if-nez p0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/stream/Stream;->concat(Ljava/util/stream/Stream;Ljava/util/stream/Stream;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/stream/Stream;->concat(Ljava/util/stream/Stream;Ljava/util/stream/Stream;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    monitor-exit v1

    return-object p0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public q(Lt0/a;)V
    .locals 0

    iget-object p0, p0, Lt0/d;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, Lt0/d;->b:Lu0/c;

    invoke-virtual {v0}, Lu0/c;->v()V

    iget-object p0, p0, Lt0/d;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public s(Lt0/a;)V
    .locals 1

    iget-object p0, p0, Lt0/d;->a:Ljava/util/List;

    new-instance v0, Lt0/c;

    invoke-direct {v0, p1}, Lt0/c;-><init>(Lt0/a;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method
