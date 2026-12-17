.class public Ll0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll0/w$b;,
        Ll0/w$c;
    }
.end annotation


# instance fields
.field public final a:Lk0/g;

.field public final b:Ll0/w$b;

.field public final c:Ljava/lang/Object;

.field public final d:Ly0/h;

.field public e:Z

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lk0/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll0/w$b;

    invoke-direct {v0, p0}, Ll0/w$b;-><init>(Ll0/w;)V

    iput-object v0, p0, Ll0/w;->b:Ll0/w$b;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll0/w;->c:Ljava/lang/Object;

    new-instance v0, Ly0/h;

    invoke-direct {v0}, Ly0/h;-><init>()V

    iput-object v0, p0, Ll0/w;->d:Ly0/h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll0/w;->f:Ljava/util/List;

    iput-object p1, p0, Ll0/w;->a:Lk0/g;

    return-void
.end method

.method public static synthetic a(Ll0/w;F)V
    .locals 0

    invoke-virtual {p0, p1}, Ll0/w;->n(F)V

    return-void
.end method

.method public static synthetic b(Ll0/w;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ll0/w;->m(J)V

    return-void
.end method

.method public static synthetic c(Ll0/w;ILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ll0/w;->r(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Ll0/w;ILjava/lang/Object;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ll0/w;->s(ILjava/lang/Object;I)V

    return-void
.end method

.method public static synthetic e(Ll0/w;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Ll0/w;->z(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(Ll0/B;)Z
    .locals 1

    iget-object v0, p0, Ll0/w;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Ll0/w;->B(Ll0/B;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final B(Ll0/B;)Z
    .locals 6

    iget-object v0, p0, Ll0/w;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ltz v0, :cond_1

    iget-object v4, p0, Ll0/w;->f:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll0/w$c;

    invoke-static {v4}, Ll0/w$c;->c(Ll0/w$c;)Ll0/B;

    move-result-object v5

    if-ne p1, v5, :cond_0

    iget-object v3, p0, Ll0/w;->f:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iput-boolean v2, v4, Ll0/x;->a:Z

    move v3, v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Ll0/w;->e:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Ll0/w;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_2

    :try_start_0
    iget-object p1, p0, Ll0/w;->a:Lk0/g;

    iget-object v0, p0, Ll0/w;->b:Ll0/w$b;

    invoke-interface {p1, v0}, Lk0/g;->M0(Lk0/f;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "MediaController"

    const-string v1, "unregisterMediaChangeListenerLocked binder call error"

    invoke-static {v0, v1, p1}, Ly0/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iput-boolean v2, p0, Ll0/w;->e:Z

    :cond_2
    return v3
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Ll0/w;->d:Ly0/h;

    iget-object p0, p0, Ll0/w;->a:Lk0/g;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll0/j;

    invoke-direct {v1, p0}, Ll0/j;-><init>(Lk0/g;)V

    const-string p0, "MediaController"

    const-string v2, "call fastForward"

    invoke-virtual {v0, p0, v2, v1}, Ly0/h;->b(Ljava/lang/String;Ljava/lang/String;Ly0/h$a;)V

    return-void
.end method

.method public final g(Ll0/B;)Ll0/w$c;
    .locals 3

    iget-object v0, p0, Ll0/w;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Ll0/w;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/w$c;

    invoke-static {v1}, Ll0/w$c;->c(Ll0/w$c;)Ll0/B;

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

.method public h()Lcom/miui/miplay/audio/data/MediaMetaData;
    .locals 4

    iget-object v0, p0, Ll0/w;->d:Ly0/h;

    iget-object p0, p0, Ll0/w;->a:Lk0/g;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll0/u;

    invoke-direct {v1, p0}, Ll0/u;-><init>(Lk0/g;)V

    const-string p0, "MediaController"

    const-string v2, "call getMediaMetaData"

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v2, v3, v1}, Ly0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ly0/h$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/miplay/audio/data/MediaMetaData;

    return-object p0
.end method

.method public i()V
    .locals 3

    iget-object v0, p0, Ll0/w;->d:Ly0/h;

    iget-object p0, p0, Ll0/w;->a:Lk0/g;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll0/q;

    invoke-direct {v1, p0}, Ll0/q;-><init>(Lk0/g;)V

    const-string p0, "MediaController"

    const-string v2, "call getPlaySpeedList"

    invoke-virtual {v0, p0, v2, v1}, Ly0/h;->b(Ljava/lang/String;Ljava/lang/String;Ly0/h$a;)V

    return-void
.end method

.method public j()I
    .locals 4

    iget-object v0, p0, Ll0/w;->d:Ly0/h;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Ll0/w;->a:Lk0/g;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ll0/s;

    invoke-direct {v2, p0}, Ll0/s;-><init>(Lk0/g;)V

    const-string p0, "MediaController"

    const-string v3, "call getPlaybackState"

    invoke-virtual {v0, p0, v3, v1, v2}, Ly0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ly0/h$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public k()J
    .locals 4

    iget-object v0, p0, Ll0/w;->d:Ly0/h;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object p0, p0, Ll0/w;->a:Lk0/g;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ll0/m;

    invoke-direct {v2, p0}, Ll0/m;-><init>(Lk0/g;)V

    const-string p0, "MediaController"

    const-string v3, "call getPosition"

    invoke-virtual {v0, p0, v3, v1, v2}, Ly0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ly0/h$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public l()V
    .locals 3

    iget-object v0, p0, Ll0/w;->d:Ly0/h;

    iget-object p0, p0, Ll0/w;->a:Lk0/g;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll0/n;

    invoke-direct {v1, p0}, Ll0/n;-><init>(Lk0/g;)V

    const-string p0, "MediaController"

    const-string v2, "call getSpeed"

    invoke-virtual {v0, p0, v2, v1}, Ly0/h;->b(Ljava/lang/String;Ljava/lang/String;Ly0/h$a;)V

    return-void
.end method

.method public final synthetic m(J)V
    .locals 0

    iget-object p0, p0, Ll0/w;->a:Lk0/g;

    invoke-interface {p0, p1, p2}, Lk0/g;->a(J)V

    return-void
.end method

.method public final synthetic n(F)V
    .locals 0

    iget-object p0, p0, Ll0/w;->a:Lk0/g;

    invoke-interface {p0, p1}, Lk0/g;->p0(F)V

    return-void
.end method

.method public o()V
    .locals 3

    iget-object v0, p0, Ll0/w;->d:Ly0/h;

    iget-object p0, p0, Ll0/w;->a:Lk0/g;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll0/k;

    invoke-direct {v1, p0}, Ll0/k;-><init>(Lk0/g;)V

    const-string p0, "MediaController"

    const-string v2, "call next"

    invoke-virtual {v0, p0, v2, v1}, Ly0/h;->b(Ljava/lang/String;Ljava/lang/String;Ly0/h$a;)V

    return-void
.end method

.method public p()V
    .locals 3

    iget-object v0, p0, Ll0/w;->d:Ly0/h;

    iget-object p0, p0, Ll0/w;->a:Lk0/g;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll0/t;

    invoke-direct {v1, p0}, Ll0/t;-><init>(Lk0/g;)V

    const-string p0, "MediaController"

    const-string v2, "call pause"

    invoke-virtual {v0, p0, v2, v1}, Ly0/h;->b(Ljava/lang/String;Ljava/lang/String;Ly0/h$a;)V

    return-void
.end method

.method public q()V
    .locals 3

    iget-object v0, p0, Ll0/w;->d:Ly0/h;

    iget-object p0, p0, Ll0/w;->a:Lk0/g;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll0/v;

    invoke-direct {v1, p0}, Ll0/v;-><init>(Lk0/g;)V

    const-string p0, "MediaController"

    const-string v2, "call play"

    invoke-virtual {v0, p0, v2, v1}, Ly0/h;->b(Ljava/lang/String;Ljava/lang/String;Ly0/h$a;)V

    return-void
.end method

.method public final r(ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ll0/w;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll0/w;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v2, p0, Ll0/w;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll0/w$c;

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

.method public final s(ILjava/lang/Object;I)V
    .locals 3

    iget-object v0, p0, Ll0/w;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll0/w;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v2, p0, Ll0/w;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll0/w$c;

    invoke-virtual {v2, p1, p2, p3}, Ll0/x;->b(ILjava/lang/Object;I)V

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

.method public t()V
    .locals 3

    iget-object v0, p0, Ll0/w;->d:Ly0/h;

    iget-object p0, p0, Ll0/w;->a:Lk0/g;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll0/p;

    invoke-direct {v1, p0}, Ll0/p;-><init>(Lk0/g;)V

    const-string p0, "MediaController"

    const-string v2, "call previous"

    invoke-virtual {v0, p0, v2, v1}, Ly0/h;->b(Ljava/lang/String;Ljava/lang/String;Ly0/h$a;)V

    return-void
.end method

.method public u(Ll0/B;Landroid/os/Handler;)V
    .locals 1

    if-nez p2, :cond_0

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_0
    iget-object v0, p0, Ll0/w;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ll0/w;->v(Ll0/B;Landroid/os/Handler;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final v(Ll0/B;Landroid/os/Handler;)V
    .locals 3

    invoke-virtual {p0, p1}, Ll0/w;->g(Ll0/B;)Ll0/w$c;

    move-result-object v0

    const-string v1, "MediaController"

    if-eqz v0, :cond_0

    const-string p0, "this mediaChangeListener has been register"

    invoke-static {v1, p0}, Ly0/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ll0/w$c;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2}, Ll0/w$c;-><init>(Ll0/B;Landroid/os/Handler;Ll0/w$a;)V

    iget-object p1, p0, Ll0/w;->f:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Ll0/x;->a:Z

    iget-boolean p2, p0, Ll0/w;->e:Z

    if-nez p2, :cond_1

    :try_start_0
    iget-object p2, p0, Ll0/w;->a:Lk0/g;

    iget-object v0, p0, Ll0/w;->b:Ll0/w$b;

    invoke-interface {p2, v0}, Lk0/g;->K0(Lk0/f;)V

    iput-boolean p1, p0, Ll0/w;->e:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "registerMediaChangeListenerLocked binder call error"

    invoke-static {v1, p1, p0}, Ly0/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public w()V
    .locals 3

    iget-object v0, p0, Ll0/w;->d:Ly0/h;

    iget-object p0, p0, Ll0/w;->a:Lk0/g;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll0/r;

    invoke-direct {v1, p0}, Ll0/r;-><init>(Lk0/g;)V

    const-string p0, "MediaController"

    const-string v2, "call rewind"

    invoke-virtual {v0, p0, v2, v1}, Ly0/h;->b(Ljava/lang/String;Ljava/lang/String;Ly0/h$a;)V

    return-void
.end method

.method public x(J)V
    .locals 3

    iget-object v0, p0, Ll0/w;->d:Ly0/h;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "call seekTo, pos:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ll0/o;

    invoke-direct {v2, p0, p1, p2}, Ll0/o;-><init>(Ll0/w;J)V

    const-string p0, "MediaController"

    invoke-virtual {v0, p0, v1, v2}, Ly0/h;->b(Ljava/lang/String;Ljava/lang/String;Ly0/h$a;)V

    return-void
.end method

.method public y(F)V
    .locals 2

    iget-object v0, p0, Ll0/w;->d:Ly0/h;

    new-instance v1, Ll0/l;

    invoke-direct {v1, p0, p1}, Ll0/l;-><init>(Ll0/w;F)V

    const-string p0, "MediaController"

    const-string p1, "call setSpeed"

    invoke-virtual {v0, p0, p1, v1}, Ly0/h;->b(Ljava/lang/String;Ljava/lang/String;Ly0/h$a;)V

    return-void
.end method

.method public final z(Ljava/util/List;)Ljava/util/List;
    .locals 1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    return-object p0
.end method
