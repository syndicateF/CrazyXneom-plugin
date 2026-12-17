.class public Lw0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/z;
.implements Lw0/x$a;
.implements Landroid/os/IBinder$DeathRecipient;
.implements Lo0/d$c;
.implements Ln0/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw0/v$d;,
        Lw0/v$b;,
        Lw0/v$c;,
        Lw0/v$e;
    }
.end annotation


# instance fields
.field public A:Lr0/m;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Ly0/h;

.field public d:Z

.field public e:I

.field public f:Lk0/h;

.field public g:I

.field public h:Ljava/lang/Boolean;

.field public final i:Lk0/h;

.field public j:Lw0/v$e;

.field public k:Z

.field public final l:Lw0/v$d;

.field public m:Lt0/d;

.field public n:Lo0/d;

.field public final o:Lt0/a;

.field public final p:Ll0/A;

.field public q:Lw0/v$c;

.field public r:Lx0/c;

.field public s:Z

.field public x:Ln0/b;

.field public final y:Lw0/x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw0/v;->b:Ljava/lang/Object;

    new-instance v1, Ly0/h;

    invoke-direct {v1}, Ly0/h;-><init>()V

    iput-object v1, p0, Lw0/v;->c:Ly0/h;

    const/4 v1, 0x0

    iput-object v1, p0, Lw0/v;->h:Ljava/lang/Boolean;

    new-instance v2, Lk0/h$a;

    invoke-direct {v2}, Lk0/h$a;-><init>()V

    iput-object v2, p0, Lw0/v;->i:Lk0/h;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lw0/v;->k:Z

    new-instance v4, Lw0/v$d;

    invoke-direct {v4, p0, v1}, Lw0/v$d;-><init>(Lw0/v;Lw0/v$a;)V

    iput-object v4, p0, Lw0/v;->l:Lw0/v$d;

    new-instance v1, Lw0/v$b;

    invoke-direct {v1, p0}, Lw0/v$b;-><init>(Lw0/v;)V

    iput-object v1, p0, Lw0/v;->o:Lt0/a;

    invoke-static {}, Ll0/E;->g()Ll0/E;

    move-result-object v1

    iput-object v1, p0, Lw0/v;->p:Ll0/A;

    iput-boolean v3, p0, Lw0/v;->s:Z

    monitor-enter v0

    :try_start_0
    iput-object v2, p0, Lw0/v;->f:Lk0/h;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Lw0/v;->a:Landroid/content/Context;

    new-instance v0, Lw0/x;

    invoke-direct {v0, p0}, Lw0/x;-><init>(Lw0/x$a;)V

    iput-object v0, p0, Lw0/v;->y:Lw0/x;

    invoke-virtual {p0, p1, p2}, Lw0/v;->h(Landroid/content/Context;Z)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static synthetic A(Ll0/i;)Z
    .locals 0

    invoke-static {p0}, Lw0/v;->j0(Ll0/i;)Z

    move-result p0

    return p0
.end method

.method public static synthetic B(Lw0/v;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lw0/v;->q0(I)V

    return-void
.end method

.method public static synthetic C(Lw0/v;I)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0, p1}, Lw0/v;->h0(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lw0/v;I)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0, p1}, Lw0/v;->t0(I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Ll0/i;)Z
    .locals 0

    invoke-static {p0}, Lw0/v;->l0(Ll0/i;)Z

    move-result p0

    return p0
.end method

.method public static synthetic F(Lw0/v;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lw0/v;->o0(I)V

    return-void
.end method

.method public static synthetic G(Lw0/v;)Ll0/A;
    .locals 0

    iget-object p0, p0, Lw0/v;->p:Ll0/A;

    return-object p0
.end method

.method public static synthetic H(Lw0/v;)Lw0/x;
    .locals 0

    iget-object p0, p0, Lw0/v;->y:Lw0/x;

    return-object p0
.end method

.method public static synthetic I(Lw0/v;)I
    .locals 0

    iget p0, p0, Lw0/v;->e:I

    return p0
.end method

.method public static synthetic J(Lw0/v;I)I
    .locals 0

    iput p1, p0, Lw0/v;->e:I

    return p1
.end method

.method public static synthetic K(Lw0/v;)V
    .locals 0

    invoke-virtual {p0}, Lw0/v;->y0()V

    return-void
.end method

.method public static synthetic L(Lw0/v;Z)Z
    .locals 0

    iput-boolean p1, p0, Lw0/v;->d:Z

    return p1
.end method

.method public static synthetic M(Lw0/v;)Lt0/d;
    .locals 0

    iget-object p0, p0, Lw0/v;->m:Lt0/d;

    return-object p0
.end method

.method public static synthetic N(Lw0/v;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw0/v;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic O(Lw0/v;)Lk0/h;
    .locals 0

    iget-object p0, p0, Lw0/v;->f:Lk0/h;

    return-object p0
.end method

.method public static synthetic P(Lw0/v;Lk0/h;)Lk0/h;
    .locals 0

    iput-object p1, p0, Lw0/v;->f:Lk0/h;

    return-object p1
.end method

.method public static synthetic Q(Lw0/v;)Lk0/h;
    .locals 0

    iget-object p0, p0, Lw0/v;->i:Lk0/h;

    return-object p0
.end method

.method public static synthetic R(Lw0/v;ILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lw0/v;->X(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic S(Lw0/v;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0}, Lw0/v;->c0()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lw0/v;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lw0/v;->D0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic U(Lw0/v;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lw0/v;->E0(I)V

    return-void
.end method

.method public static synthetic j0(Ll0/i;)Z
    .locals 0

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isLocalSpeaker()Z

    move-result p0

    return p0
.end method

.method public static synthetic k0(Ll0/i;)V
    .locals 1

    invoke-static {}, Ly0/c;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Ll0/i;->w(I)I

    return-void
.end method

.method public static synthetic l0(Ll0/i;)Z
    .locals 0

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isLocalSpeaker()Z

    move-result p0

    return p0
.end method

.method public static synthetic m0(Ll0/i;)V
    .locals 2

    invoke-static {}, Ly0/c;->b()I

    move-result v0

    invoke-static {}, Ly0/c;->a()Lcom/miui/miplay/audio/data/MediaMetaData;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ll0/i;->v(ILcom/miui/miplay/audio/data/MediaMetaData;)I

    return-void
.end method

.method public static synthetic r(Lw0/v;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lw0/v;->u0(I)V

    return-void
.end method

.method public static synthetic s(Ll0/i;)V
    .locals 0

    invoke-static {p0}, Lw0/v;->m0(Ll0/i;)V

    return-void
.end method

.method public static synthetic t(Lw0/v;I)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lw0/v;->r0(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lw0/v;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lw0/v;->n0(I)V

    return-void
.end method

.method public static synthetic v(Ll0/i;)V
    .locals 0

    invoke-static {p0}, Lw0/v;->k0(Ll0/i;)V

    return-void
.end method

.method public static synthetic w(Lw0/v;)V
    .locals 0

    invoke-virtual {p0}, Lw0/v;->i0()V

    return-void
.end method

.method public static w0(I)Landroid/os/UserHandle;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/os/UserHandle;

    const-string v2, "of"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserHandle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static synthetic x(Lw0/v;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lw0/v;->p0(I)V

    return-void
.end method

.method public static synthetic y(Lw0/v;)V
    .locals 0

    invoke-virtual {p0}, Lw0/v;->s0()V

    return-void
.end method

.method public static synthetic z(Lw0/v;)V
    .locals 0

    invoke-virtual {p0}, Lw0/v;->v0()V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 3

    iget-object v0, p0, Lw0/v;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lw0/v;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lw0/v;->f:Lk0/h;

    iget-object p0, p0, Lw0/v;->l:Lw0/v$d;

    invoke-interface {v1, p0}, Lk0/h;->U(Lk0/i;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    const-string v1, "LocalMiplayAudioManager"

    const-string v2, "unregisterMiPlayServiceCallback binder call error"

    invoke-static {v1, v2, p0}, Ly0/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final B0()V
    .locals 3

    iget-object v0, p0, Lw0/v;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw0/v;->f:Lk0/h;

    iget-object v2, p0, Lw0/v;->i:Lk0/h;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lw0/v;->V()V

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

.method public final C0()V
    .locals 2

    const-string v0, "safeUnBindService"

    const-string v1, "LocalMiplayAudioManager"

    invoke-static {v1, v0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw0/v;->Z()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "can not unbindService;"

    invoke-static {v1, p0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lw0/v;->F0()V

    return-void
.end method

.method public final D0(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lw0/v;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lw0/v;->h:Ljava/lang/Boolean;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final E0(I)V
    .locals 1

    iget-object v0, p0, Lw0/v;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lw0/v;->g:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final F0()V
    .locals 2

    const-string v0, "LocalMiplayAudioManager"

    const-string v1, "unbindService"

    invoke-static {v0, v1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw0/v;->z0()V

    invoke-virtual {p0}, Lw0/v;->A0()V

    :try_start_0
    iget-object v0, p0, Lw0/v;->j:Lw0/v$e;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lw0/v;->k:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lw0/v;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lw0/v;->j:Lw0/v$e;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw0/v;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lw0/v;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lw0/v;->i:Lk0/h;

    iput-object v1, p0, Lw0/v;->f:Lk0/h;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public V()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw0/v;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final W(Ljava/lang/Runnable;)V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.milink.service"

    const-string v3, "com.miui.miplay.audio.service.CoreService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "com.milink.service"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "client_api_version"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lw0/v;->j:Lw0/v$e;

    if-nez v1, :cond_0

    new-instance v1, Lw0/v$e;

    invoke-direct {v1, p0}, Lw0/v$e;-><init>(Lw0/v;)V

    iput-object v1, p0, Lw0/v;->j:Lw0/v$e;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lw0/v;->j:Lw0/v$e;

    invoke-static {v1, p1}, Lw0/v$e;->a(Lw0/v$e;Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p1

    const/16 v1, 0x3e8

    const/16 v2, 0x1001

    if-ne p1, v1, :cond_3

    invoke-static {}, Lw0/y;->a()I

    move-result p1

    invoke-static {p1}, Lw0/v;->w0(I)Landroid/os/UserHandle;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "LocalMiplayAudioManager"

    const-string v1, "reflect current UserHandle fail"

    invoke-static {p1, v1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    :cond_2
    const-string v1, "LocalMiplayAudioManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bindServiceAsUser, use: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lw0/v;->a:Landroid/content/Context;

    iget-object v3, p0, Lw0/v;->j:Lw0/v$e;

    invoke-virtual {v1, v0, v3, v2, p1}, Landroid/content/Context;->bindServiceAsUser(Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/UserHandle;)Z

    move-result p1

    goto :goto_0

    :cond_3
    const-string p1, "LocalMiplayAudioManager"

    const-string v1, "bindService normal"

    invoke-static {p1, v1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lw0/v;->a:Landroid/content/Context;

    iget-object v1, p0, Lw0/v;->j:Lw0/v$e;

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    :goto_0
    iget-object v0, p0, Lw0/v;->b:Ljava/lang/Object;

    monitor-enter v0

    if-nez p1, :cond_4

    const/4 v1, 0x6

    :try_start_0
    iput v1, p0, Lw0/v;->e:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    const/16 v1, 0x8

    iput v1, p0, Lw0/v;->e:I

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw0/v;->k:Z

    :cond_5
    iget v0, p0, Lw0/v;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Lw0/v;->X(ILjava/lang/Object;)V

    const-string p0, "LocalMiplayAudioManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bind service: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final X(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lw0/v;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lw0/v;->A:Lr0/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lr0/m;->a(ILjava/lang/Object;)V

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

.method public final Y()Z
    .locals 0

    iget-object p0, p0, Lw0/v;->p:Ll0/A;

    invoke-interface {p0}, Ll0/A;->c()Z

    move-result p0

    return p0
.end method

.method public final Z()Z
    .locals 0

    iget-object p0, p0, Lw0/v;->p:Ll0/A;

    invoke-interface {p0}, Ll0/A;->c()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public a(I)I
    .locals 3

    iget-object v0, p0, Lw0/v;->c:Ly0/h;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lw0/o;

    invoke-direct {v2, p0, p1}, Lw0/o;-><init>(Lw0/v;I)V

    const-string p0, "LocalMiplayAudioManager"

    const-string p1, "getProjectionStateWithParams"

    invoke-virtual {v0, p0, p1, v1, v2}, Ly0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ly0/h$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final a0(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lw0/v;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw0/v;->f:Lk0/h;

    iget-object v2, p0, Lw0/v;->i:Lk0/h;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lw0/v;->Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lw0/v;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public b(I)V
    .locals 3

    iget-object v0, p0, Lw0/v;->p:Ll0/A;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ll0/A;->f(Z)V

    iget-object v0, p0, Lw0/v;->c:Ly0/h;

    new-instance v1, Lw0/s;

    invoke-direct {v1, p0, p1}, Lw0/s;-><init>(Lw0/v;I)V

    const-string p1, "LocalMiplayAudioManager"

    const-string v2, "markUIStop"

    invoke-virtual {v0, p1, v2, v1}, Ly0/h;->b(Ljava/lang/String;Ljava/lang/String;Ly0/h$a;)V

    iget-object p0, p0, Lw0/v;->y:Lw0/x;

    invoke-virtual {p0}, Lw0/x;->e()V

    return-void
.end method

.method public b0()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lw0/v;->a:Landroid/content/Context;

    return-object p0
.end method

.method public binderDied()V
    .locals 2

    iget-object v0, p0, Lw0/v;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x6

    :try_start_0
    iput v1, p0, Lw0/v;->e:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Lw0/v;->X(ILjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public c(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lw0/v;->g0(Z)V

    return-void
.end method

.method public final c0()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lw0/v;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lw0/v;->h:Ljava/lang/Boolean;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public d()Z
    .locals 0

    iget-object p0, p0, Lw0/v;->n:Lo0/d;

    invoke-virtual {p0}, Lo0/d;->h()Z

    move-result p0

    return p0
.end method

.method public final d0()I
    .locals 1

    iget-object v0, p0, Lw0/v;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lw0/v;->g:I

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public e()Z
    .locals 1

    new-instance v0, Lw0/f;

    invoke-direct {v0, p0}, Lw0/f;-><init>(Lw0/v;)V

    invoke-virtual {p0, v0}, Lw0/v;->a0(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public e0()I
    .locals 5

    iget-object v0, p0, Lw0/v;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw0/v;->f:Lk0/h;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_0

    iget p0, p0, Lw0/v;->e:I

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lw0/v;->c:Ly0/h;

    const-string v1, "LocalMiplayAudioManager"

    const-string v2, "getServiceState"

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, Lw0/v;->f:Lk0/h;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lw0/m;

    invoke-direct {v4, p0}, Lw0/m;-><init>(Lk0/h;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Ly0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ly0/h$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public f()Z
    .locals 4

    iget-object v0, p0, Lw0/v;->c:Ly0/h;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lw0/v;->f:Lk0/h;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lw0/g;

    invoke-direct {v2, p0}, Lw0/g;-><init>(Lk0/h;)V

    const-string p0, "LocalMiplayAudioManager"

    const-string v3, "stopScanDevice"

    invoke-virtual {v0, p0, v3, v1, v2}, Ly0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ly0/h$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public f0()V
    .locals 3

    iget-object v0, p0, Lw0/v;->j:Lw0/v$e;

    if-eqz v0, :cond_0

    const-string v0, "unbindService"

    const-string v1, "LocalMiplayAudioManager"

    invoke-static {v1, v0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw0/v;->F0()V

    new-instance v0, Lw0/v$e;

    invoke-direct {v0, p0}, Lw0/v$e;-><init>(Lw0/v;)V

    iput-object v0, p0, Lw0/v;->j:Lw0/v$e;

    invoke-virtual {p0}, Lw0/v;->d0()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string v0, "current is in projection state"

    invoke-static {v1, v0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lw0/v;->j:Lw0/v$e;

    new-instance v1, Lw0/q;

    invoke-direct {v1, p0}, Lw0/q;-><init>(Lw0/v;)V

    invoke-static {v0, v1}, Lw0/v$e;->a(Lw0/v$e;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public g(I)Z
    .locals 1

    :try_start_0
    new-instance v0, Lw0/h;

    invoke-direct {v0, p0, p1}, Lw0/h;-><init>(Lw0/v;I)V

    invoke-virtual {p0, v0}, Lw0/v;->a0(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p1, Lw0/i;

    invoke-direct {p1, p0}, Lw0/i;-><init>(Lw0/v;)V

    invoke-virtual {p0, p1}, Lw0/v;->a0(Ljava/lang/Runnable;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public g0(Z)V
    .locals 1

    const-string v0, "LocalMiplayAudioManager"

    if-nez p1, :cond_0

    const-string p1, "handleServiceLifecycle safeUnBindService"

    invoke-static {v0, p1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lw0/v;->y:Lw0/x;

    invoke-virtual {p0}, Lw0/x;->e()V

    goto :goto_0

    :cond_0
    const-string p1, "handleServiceLifecycle safeBindService"

    invoke-static {v0, p1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw0/v;->B0()V

    :goto_0
    return-void
.end method

.method public h(Landroid/content/Context;Z)V
    .locals 1

    iget-boolean v0, p0, Lw0/v;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lw0/v;->s:Z

    if-eqz p2, :cond_1

    new-instance p2, Lo0/d;

    invoke-direct {p2, p0}, Lo0/d;-><init>(Lw0/v;)V

    iput-object p2, p0, Lw0/v;->n:Lo0/d;

    invoke-virtual {p0, p1}, Lw0/v;->x0(Landroid/content/Context;)V

    new-instance p2, Lx0/c;

    new-instance v0, Lw0/p;

    invoke-direct {v0, p0}, Lw0/p;-><init>(Lw0/v;)V

    invoke-direct {p2, p1, v0}, Lx0/c;-><init>(Landroid/content/Context;Lx0/c$b;)V

    iput-object p2, p0, Lw0/v;->r:Lx0/c;

    :cond_1
    new-instance p2, Lt0/d;

    invoke-direct {p2, p1, p0}, Lt0/d;-><init>(Landroid/content/Context;Ll0/z;)V

    iput-object p2, p0, Lw0/v;->m:Lt0/d;

    iget-object v0, p0, Lw0/v;->o:Lt0/a;

    invoke-virtual {p2, v0}, Lt0/d;->q(Lt0/a;)V

    new-instance p2, Ln0/b;

    invoke-direct {p2, p1, p0}, Ln0/b;-><init>(Landroid/content/Context;Ln0/c$a;)V

    iput-object p2, p0, Lw0/v;->x:Ln0/b;

    return-void
.end method

.method public final synthetic h0(I)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lw0/v;->f:Lk0/h;

    invoke-interface {p0, p1}, Lk0/h;->N0(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public i(I)V
    .locals 2

    iget-object v0, p0, Lw0/v;->p:Ll0/A;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ll0/A;->f(Z)V

    new-instance v0, Lw0/t;

    invoke-direct {v0, p0, p1}, Lw0/t;-><init>(Lw0/v;I)V

    invoke-virtual {p0, v0}, Lw0/v;->a0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic i0()V
    .locals 2

    const-string v0, "auto pause when reconnect"

    const-string v1, "LocalMiplayAudioManager"

    invoke-static {v1, v0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw0/v;->k()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/a;

    invoke-virtual {p0}, Ll0/a;->b()Ll0/w;

    move-result-object p0

    invoke-virtual {p0}, Ll0/w;->p()V

    goto :goto_0

    :cond_0
    const-string p0, "auto pause fail when reconnect"

    invoke-static {v1, p0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public j()I
    .locals 4

    iget-object v0, p0, Lw0/v;->c:Ly0/h;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lw0/v;->f:Lk0/h;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lw0/r;

    invoke-direct {v2, p0}, Lw0/r;-><init>(Lk0/h;)V

    const-string p0, "LocalMiplayAudioManager"

    const-string v3, "getServiceVersion error"

    invoke-virtual {v0, p0, v3, v1, v2}, Ly0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ly0/h$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public k()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lw0/v;->m:Lt0/d;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw0/v;->o()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lw0/v;->m:Lt0/d;

    invoke-virtual {p0, v0}, Lt0/d;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public l(Lr0/m;)V
    .locals 1

    iget-object v0, p0, Lw0/v;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lw0/v;->A:Lr0/m;

    invoke-virtual {p0}, Lw0/v;->y0()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public m()V
    .locals 2

    const-string v0, "LocalMiplayAudioManager"

    const-string v1, "reconnect service"

    invoke-static {v0, v1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw0/v;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw0/v;->V()V

    :cond_0
    return-void
.end method

.method public n(I)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lw0/v;->c:Ly0/h;

    new-instance v1, Lw0/n;

    invoke-direct {v1, p0, p1}, Lw0/n;-><init>(Lw0/v;I)V

    const-string p0, "LocalMiplayAudioManager"

    const-string p1, "queryDeviceListWithParams error"

    const/4 v2, 0x0

    invoke-virtual {v0, p0, p1, v2, v1}, Ly0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ly0/h$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0/c;

    new-instance v1, Ll0/i;

    invoke-direct {v1, v0}, Ll0/i;-><init>(Lk0/c;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final synthetic n0(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "newUserId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LocalMiplayAudioManager"

    invoke-static {v0, p1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lw0/v;->n(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lw0/u;

    invoke-direct {v1}, Lw0/u;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lw0/c;

    invoke-direct {v1}, Lw0/c;-><init>()V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lw0/v;->n(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lw0/d;

    invoke-direct {p1}, Lw0/d;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lw0/e;

    invoke-direct {p1}, Lw0/e;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p0, "observe user switch with exception"

    invoke-static {v0, p0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public o()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lw0/v;->c:Ly0/h;

    iget-object p0, p0, Lw0/v;->f:Lk0/h;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lw0/b;

    invoke-direct {v1, p0}, Lw0/b;-><init>(Lk0/h;)V

    const-string p0, "LocalMiplayAudioManager"

    const-string v2, "queryActiveAudioSession"

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v2, v3, v1}, Ly0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ly0/h$b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final synthetic o0(I)V
    .locals 0

    iget-object p0, p0, Lw0/v;->f:Lk0/h;

    invoke-interface {p0, p1}, Lk0/h;->i(I)V

    return-void
.end method

.method public p()V
    .locals 0

    invoke-virtual {p0}, Lw0/v;->C0()V

    return-void
.end method

.method public final synthetic p0(I)V
    .locals 2

    iget-object v0, p0, Lw0/v;->c:Ly0/h;

    new-instance v1, Lw0/j;

    invoke-direct {v1, p0, p1}, Lw0/j;-><init>(Lw0/v;I)V

    const-string p0, "LocalMiplayAudioManager"

    const-string p1, "markUIStart"

    invoke-virtual {v0, p0, p1, v1}, Ly0/h;->b(Ljava/lang/String;Ljava/lang/String;Ly0/h$a;)V

    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lw0/v;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw0/v;->f:Lk0/h;

    iget-object v2, p0, Lw0/v;->i:Lk0/h;

    if-ne v1, v2, :cond_0

    const-string v1, "LocalMiplayAudioManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBluetoothDeviceListChange:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p0, v1, p1}, Lw0/v;->X(ILjava/lang/Object;)V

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

.method public final synthetic q0(I)V
    .locals 0

    iget-object p0, p0, Lw0/v;->f:Lk0/h;

    invoke-interface {p0, p1}, Lk0/h;->b(I)V

    return-void
.end method

.method public final synthetic r0(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lw0/v;->f:Lk0/h;

    invoke-interface {p0, p1}, Lk0/h;->y0(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public release()V
    .locals 3

    const-string v0, "release"

    const-string v1, "LocalMiplayAudioManager"

    invoke-static {v1, v0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lw0/v;->s:Z

    invoke-virtual {p0}, Lw0/v;->F0()V

    iget-object v0, p0, Lw0/v;->m:Lt0/d;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lw0/v;->o:Lt0/a;

    invoke-virtual {v0, v2}, Lt0/d;->s(Lt0/a;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lw0/v;->n:Lo0/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lo0/d;->g()V

    :cond_1
    iget-object v0, p0, Lw0/v;->r:Lx0/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lx0/c;->g()V

    :cond_2
    iget-object v0, p0, Lw0/v;->y:Lw0/x;

    invoke-virtual {v0}, Lw0/x;->d()V

    iget-object v0, p0, Lw0/v;->q:Lw0/v$c;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lw0/v;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lw0/v;->q:Lw0/v$c;

    :cond_3
    iget-object p0, p0, Lw0/v;->x:Ln0/b;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ln0/b;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "release error:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final synthetic s0()V
    .locals 4

    iget-object v0, p0, Lw0/v;->c:Ly0/h;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lw0/v;->f:Lk0/h;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lw0/l;

    invoke-direct {v2, p0}, Lw0/l;-><init>(Lk0/h;)V

    const-string p0, "LocalMiplayAudioManager"

    const-string v3, "scanDevice"

    invoke-virtual {v0, p0, v3, v1, v2}, Ly0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ly0/h$b;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic t0(I)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lw0/v;->f:Lk0/h;

    invoke-interface {p0, p1}, Lk0/h;->g(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic u0(I)V
    .locals 3

    iget-object v0, p0, Lw0/v;->c:Ly0/h;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lw0/k;

    invoke-direct {v2, p0, p1}, Lw0/k;-><init>(Lw0/v;I)V

    const-string p0, "LocalMiplayAudioManager"

    const-string p1, "scanDeviceV2"

    invoke-virtual {v0, p0, p1, v1, v2}, Ly0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ly0/h$b;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic v0()V
    .locals 4

    iget-object v0, p0, Lw0/v;->c:Ly0/h;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lw0/v;->f:Lk0/h;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lw0/l;

    invoke-direct {v2, p0}, Lw0/l;-><init>(Lk0/h;)V

    const-string p0, "LocalMiplayAudioManager"

    const-string v3, "scanDevice"

    invoke-virtual {v0, p0, v3, v1, v2}, Ly0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ly0/h$b;)Ljava/lang/Object;

    return-void
.end method

.method public final x0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "LocalMiplayAudioManager"

    const-string v1, "registerAudioSharedBroadcast"

    invoke-static {v0, v1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lw0/v$c;

    invoke-direct {v0, p0}, Lw0/v$c;-><init>(Lw0/v;)V

    iput-object v0, p0, Lw0/v;->q:Lw0/v$c;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.milink.service.FASTCONNECT_NOTIFICATION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "MultiA2dp.ACTION.RESET_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p0, p0, Lw0/v;->q:Lw0/v$c;

    const/4 v1, 0x2

    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public final y0()V
    .locals 2

    iget-boolean v0, p0, Lw0/v;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lw0/v;->f:Lk0/h;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lw0/v;->f:Lk0/h;

    iget-object v1, p0, Lw0/v;->l:Lw0/v$d;

    invoke-interface {v0, v1}, Lk0/h;->P0(Lk0/i;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw0/v;->d:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "LocalMiplayAudioManager"

    const-string v1, "registerMiPlayServiceCallback error"

    invoke-static {v0, v1, p0}, Ly0/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final z0()V
    .locals 2

    iget-object v0, p0, Lw0/v;->n:Lo0/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo0/d;->f()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lw0/v;->X(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
