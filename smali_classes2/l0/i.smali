.class public Ll0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll0/i$c;,
        Ll0/i$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/miui/miplay/audio/data/DeviceInfo;

.field public final c:I

.field public final d:I

.field public final e:Lk0/d;

.field public f:Ll0/w;

.field public final g:Ll0/i$c;

.field public final h:Ljava/lang/Object;

.field public final i:Ly0/h;

.field public j:Z

.field public final k:Ljava/util/List;


# direct methods
.method public constructor <init>(Lk0/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll0/i;->f:Ll0/w;

    .line 3
    new-instance v1, Ll0/i$c;

    invoke-direct {v1, p0, v0}, Ll0/i$c;-><init>(Ll0/i;Ll0/i$a;)V

    iput-object v1, p0, Ll0/i;->g:Ll0/i$c;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll0/i;->h:Ljava/lang/Object;

    .line 5
    new-instance v0, Ly0/h;

    invoke-direct {v0}, Ly0/h;-><init>()V

    iput-object v0, p0, Ll0/i;->i:Ly0/h;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll0/i;->k:Ljava/util/List;

    .line 7
    invoke-virtual {p1}, Lk0/b;->r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll0/i;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lk0/b;->s()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    iput-object v0, p0, Ll0/i;->b:Lcom/miui/miplay/audio/data/DeviceInfo;

    .line 9
    invoke-virtual {p1}, Lk0/b;->q()Lk0/d;

    move-result-object v0

    iput-object v0, p0, Ll0/i;->e:Lk0/d;

    .line 10
    invoke-virtual {p1}, Lk0/b;->t()I

    move-result p1

    iput p1, p0, Ll0/i;->c:I

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Ll0/i;->d:I

    return-void
.end method

.method public constructor <init>(Lk0/c;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Ll0/i;->f:Ll0/w;

    .line 14
    new-instance v1, Ll0/i$c;

    invoke-direct {v1, p0, v0}, Ll0/i$c;-><init>(Ll0/i;Ll0/i$a;)V

    iput-object v1, p0, Ll0/i;->g:Ll0/i$c;

    .line 15
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll0/i;->h:Ljava/lang/Object;

    .line 16
    new-instance v0, Ly0/h;

    invoke-direct {v0}, Ly0/h;-><init>()V

    iput-object v0, p0, Ll0/i;->i:Ly0/h;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll0/i;->k:Ljava/util/List;

    .line 18
    invoke-virtual {p1}, Lk0/b;->r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll0/i;->a:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Lk0/b;->s()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    iput-object v0, p0, Ll0/i;->b:Lcom/miui/miplay/audio/data/DeviceInfo;

    .line 20
    invoke-virtual {p1}, Lk0/b;->q()Lk0/d;

    move-result-object v0

    iput-object v0, p0, Ll0/i;->e:Lk0/d;

    .line 21
    invoke-virtual {p1}, Lk0/b;->t()I

    move-result v0

    iput v0, p0, Ll0/i;->c:I

    .line 22
    invoke-virtual {p1}, Lk0/c;->v()I

    move-result p1

    iput p1, p0, Ll0/i;->d:I

    return-void
.end method

.method public static synthetic a(Ll0/i;I)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0, p1}, Ll0/i;->p(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ll0/i;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ll0/i;->s(II)V

    return-void
.end method

.method public static synthetic c(Ll0/i;ILcom/miui/miplay/audio/data/MediaMetaData;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ll0/i;->q(ILcom/miui/miplay/audio/data/MediaMetaData;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ll0/i;I)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0, p1}, Ll0/i;->r(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public e()I
    .locals 4

    iget-object v0, p0, Ll0/i;->i:Ly0/h;

    const/16 v1, -0x65

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Ll0/i;->e:Lk0/d;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ll0/g;

    invoke-direct {v2, p0}, Ll0/g;-><init>(Lk0/d;)V

    const-string p0, "AudioDevice"

    const-string v3, "cancelSelectDevice"

    invoke-virtual {v0, p0, v3, v1, v2}, Ly0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ly0/h$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ll0/i;

    iget-object p0, p0, Ll0/i;->a:Ljava/lang/String;

    iget-object p1, p1, Ll0/i;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public f(ILjava/lang/Object;I)V
    .locals 3

    iget-object v0, p0, Ll0/i;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll0/i;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v2, p0, Ll0/i;->k:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll0/i$b;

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

.method public final g(Ll0/y;)Ll0/i$b;
    .locals 3

    iget-object v0, p0, Ll0/i;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Ll0/i;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/i$b;

    invoke-static {v1}, Ll0/i$b;->c(Ll0/i$b;)Ll0/y;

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

.method public h()I
    .locals 4

    iget-object v0, p0, Ll0/i;->i:Ly0/h;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Ll0/i;->e:Lk0/d;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ll0/b;

    invoke-direct {v2, p0}, Ll0/b;-><init>(Lk0/d;)V

    const-string p0, "AudioDevice"

    const-string v3, "getDeviceConnectionState"

    invoke-virtual {v0, p0, v3, v1, v2}, Ly0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ly0/h$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Ll0/i;->a:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i(I)I
    .locals 3

    iget-object v0, p0, Ll0/i;->i:Ly0/h;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ll0/d;

    invoke-direct {v2, p0, p1}, Ll0/d;-><init>(Ll0/i;I)V

    const-string p0, "AudioDevice"

    const-string p1, "getDeviceConnectionState"

    invoke-virtual {v0, p0, p1, v1, v2}, Ly0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ly0/h$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll0/i;->a:Ljava/lang/String;

    return-object p0
.end method

.method public k()Lcom/miui/miplay/audio/data/DeviceInfo;
    .locals 0

    iget-object p0, p0, Ll0/i;->b:Lcom/miui/miplay/audio/data/DeviceInfo;

    return-object p0
.end method

.method public l()I
    .locals 0

    iget p0, p0, Ll0/i;->c:I

    return p0
.end method

.method public m(I)I
    .locals 0

    if-nez p1, :cond_0

    iget p0, p0, Ll0/i;->c:I

    goto :goto_0

    :cond_0
    iget p0, p0, Ll0/i;->d:I

    :goto_0
    return p0
.end method

.method public n()Ll0/w;
    .locals 2

    iget-object v0, p0, Ll0/i;->f:Ll0/w;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Ll0/i;->e:Lk0/d;

    invoke-interface {v0}, Lk0/d;->T0()Lk0/g;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "AudioDevice"

    const-string v1, "get device media controller error, use default controller"

    invoke-static {v0, v1}, Ly0/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lk0/g$a;

    invoke-direct {v0}, Lk0/g$a;-><init>()V

    :goto_0
    new-instance v1, Ll0/w;

    invoke-direct {v1, v0}, Ll0/w;-><init>(Lk0/g;)V

    iput-object v1, p0, Ll0/i;->f:Ll0/w;

    :cond_0
    iget-object p0, p0, Ll0/i;->f:Ll0/w;

    return-object p0
.end method

.method public o()I
    .locals 4

    iget-object v0, p0, Ll0/i;->i:Ly0/h;

    const/16 v1, -0x66

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Ll0/i;->e:Lk0/d;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ll0/c;

    invoke-direct {v2, p0}, Ll0/c;-><init>(Lk0/d;)V

    const-string p0, "AudioDevice"

    const-string v3, "getVolume"

    invoke-virtual {v0, p0, v3, v1, v2}, Ly0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ly0/h$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final synthetic p(I)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Ll0/i;->e:Lk0/d;

    invoke-interface {p0, p1}, Lk0/d;->A0(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic q(ILcom/miui/miplay/audio/data/MediaMetaData;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Ll0/i;->e:Lk0/d;

    invoke-interface {p0, p1, p2}, Lk0/d;->W0(ILcom/miui/miplay/audio/data/MediaMetaData;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic r(I)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Ll0/i;->e:Lk0/d;

    invoke-interface {p0, p1}, Lk0/d;->z(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic s(II)V
    .locals 0

    iget-object p0, p0, Ll0/i;->e:Lk0/d;

    invoke-interface {p0, p1, p2}, Lk0/d;->setStreamVolume(II)V

    return-void
.end method

.method public t()Z
    .locals 0

    iget-object p0, p0, Ll0/i;->e:Lk0/d;

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Landroid/os/IBinder;->pingBinder()Z

    move-result p0

    return p0
.end method

.method public u(Ll0/y;Landroid/os/Handler;)V
    .locals 3

    iget-object v0, p0, Ll0/i;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Ll0/i;->g(Ll0/y;)Ll0/i$b;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string p0, "AudioDevice"

    const-string p1, "this DeviceChangeListener has been register"

    invoke-static {p0, p1}, Ly0/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    :cond_1
    new-instance v1, Ll0/i$b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Ll0/i$b;-><init>(Ll0/y;Landroid/os/Handler;Ll0/i$a;)V

    iget-object p1, p0, Ll0/i;->k:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, v1, Ll0/x;->a:Z

    iget-boolean p2, p0, Ll0/i;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_2

    :try_start_1
    iget-object p2, p0, Ll0/i;->e:Lk0/d;

    iget-object v1, p0, Ll0/i;->g:Ll0/i$c;

    invoke-interface {p2, v1}, Lk0/d;->v(Lk0/e;)V

    iput-boolean p1, p0, Ll0/i;->j:Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string p1, "AudioDevice"

    const-string p2, "registerDeviceChangeListener binder call error"

    invoke-static {p1, p2, p0}, Ly0/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public v(ILcom/miui/miplay/audio/data/MediaMetaData;)I
    .locals 3

    iget-object v0, p0, Ll0/i;->i:Ly0/h;

    const/16 v1, -0x66

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ll0/h;

    invoke-direct {v2, p0, p1, p2}, Ll0/h;-><init>(Ll0/i;ILcom/miui/miplay/audio/data/MediaMetaData;)V

    const-string p0, "AudioDevice"

    const-string p1, "selectDeviceWithMetaData"

    invoke-virtual {v0, p0, p1, v1, v2}, Ly0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ly0/h$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public w(I)I
    .locals 3

    iget-object v0, p0, Ll0/i;->i:Ly0/h;

    const/16 v1, -0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ll0/f;

    invoke-direct {v2, p0, p1}, Ll0/f;-><init>(Ll0/i;I)V

    const-string p0, "AudioDevice"

    const-string p1, "selectDeviceWithType"

    invoke-virtual {v0, p0, p1, v1, v2}, Ly0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ly0/h$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public x(II)V
    .locals 2

    iget-object v0, p0, Ll0/i;->i:Ly0/h;

    new-instance v1, Ll0/e;

    invoke-direct {v1, p0, p1, p2}, Ll0/e;-><init>(Ll0/i;II)V

    const-string p0, "AudioDevice"

    const-string p1, "setVolume"

    invoke-virtual {v0, p0, p1, v1}, Ly0/h;->b(Ljava/lang/String;Ljava/lang/String;Ly0/h$a;)V

    return-void
.end method

.method public y(Ll0/y;)Z
    .locals 7

    iget-object v0, p0, Ll0/i;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll0/i;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ltz v1, :cond_1

    iget-object v5, p0, Ll0/i;->k:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll0/i$b;

    invoke-static {v5}, Ll0/i$b;->c(Ll0/i$b;)Ll0/y;

    move-result-object v6

    if-ne p1, v6, :cond_0

    iget-object v4, p0, Ll0/i;->k:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iput-boolean v3, v5, Ll0/x;->a:Z

    move v4, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Ll0/i;->j:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Ll0/i;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    :try_start_1
    iget-object p1, p0, Ll0/i;->e:Lk0/d;

    iget-object v1, p0, Ll0/i;->g:Ll0/i$c;

    invoke-interface {p1, v1}, Lk0/d;->e0(Lk0/e;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_2
    const-string v1, "AudioDevice"

    const-string v2, "unregisterDeviceChangeListener binder call error"

    invoke-static {v1, v2, p1}, Ly0/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iput-boolean v3, p0, Ll0/i;->j:Z

    :cond_2
    monitor-exit v0

    return v4

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
