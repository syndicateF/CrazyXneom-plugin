.class public abstract Lo0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/a$b;
.implements LA0/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0/c$b;,
        Lo0/c$d;,
        Lo0/c$c;,
        Lo0/c$e;
    }
.end annotation


# instance fields
.field public a:Lo0/c$d;

.field public final b:Landroid/bluetooth/BluetoothAdapter;

.field public final c:Ljava/util/List;

.field public d:Lo0/c$e;

.field public e:Landroid/bluetooth/BluetoothA2dp;

.field public final f:Landroid/content/Context;

.field public final g:LA0/a;

.field public h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Lq0/b;

.field public final j:Lo0/c$b;

.field public final k:Landroid/os/HandlerThread;

.field public final l:Landroid/media/AudioManager;

.field public m:Landroid/bluetooth/BluetoothProfile;

.field public final n:Ljava/lang/Object;

.field public o:Ljava/lang/String;

.field public final p:Lq0/c;

.field public final q:Lo0/i;

.field public final r:Lo0/g;

.field public final s:Lp0/a;

.field public final t:Lq0/a$a;

.field public final u:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo0/i;Lo0/g;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lo0/c;->a:Lo0/c$d;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lo0/c;->c:Ljava/util/List;

    iput-object v0, p0, Lo0/c;->e:Landroid/bluetooth/BluetoothA2dp;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lo0/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, p0, Lo0/c;->m:Landroid/bluetooth/BluetoothProfile;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo0/c;->n:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lo0/c;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lo0/c;->f:Landroid/content/Context;

    iput-object p2, p0, Lo0/c;->q:Lo0/i;

    iput-object p3, p0, Lo0/c;->r:Lo0/g;

    new-instance p2, LA0/a;

    invoke-direct {p2, p1, p0}, LA0/a;-><init>(Landroid/content/Context;LA0/c$a;)V

    iput-object p2, p0, Lo0/c;->g:LA0/a;

    new-instance p2, Landroid/os/HandlerThread;

    const-string p3, "BleHandler"

    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lo0/c;->k:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance p3, Lo0/c$b;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p3, p2, p0}, Lo0/c$b;-><init>(Landroid/os/Looper;Lo0/c;)V

    iput-object p3, p0, Lo0/c;->j:Lo0/c$b;

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    iput-object p2, p0, Lo0/c;->l:Landroid/media/AudioManager;

    new-instance p3, Lq0/c;

    invoke-static {}, Ly0/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0, p2}, Lq0/c;-><init>(Ljava/lang/String;Landroid/media/AudioManager;)V

    iput-object p3, p0, Lo0/c;->p:Lq0/c;

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p2

    iput-object p2, p0, Lo0/c;->b:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p0}, Lo0/c;->m()V

    new-instance p3, Lq0/a;

    invoke-direct {p3, p1, p2}, Lq0/a;-><init>(Landroid/content/Context;Landroid/bluetooth/BluetoothAdapter;)V

    iput-object p3, p0, Lo0/c;->s:Lp0/a;

    new-instance p2, Lq0/a$a;

    invoke-direct {p2, p1}, Lq0/a$a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lo0/c;->t:Lq0/a$a;

    invoke-virtual {p2, p0}, Lq0/a$a;->a(Lq0/a$b;)V

    invoke-virtual {p0}, Lo0/c;->y()V

    invoke-virtual {p0}, Lo0/c;->v()V

    return-void
.end method

.method public static synthetic h(Lo0/c;Landroid/bluetooth/BluetoothA2dp;)Landroid/bluetooth/BluetoothA2dp;
    .locals 0

    iput-object p1, p0, Lo0/c;->e:Landroid/bluetooth/BluetoothA2dp;

    return-object p1
.end method

.method public static synthetic i(Lo0/c;Landroid/bluetooth/BluetoothProfile;)Landroid/bluetooth/BluetoothProfile;
    .locals 0

    iput-object p1, p0, Lo0/c;->m:Landroid/bluetooth/BluetoothProfile;

    return-object p1
.end method

.method public static synthetic j(Lo0/c;)V
    .locals 0

    invoke-virtual {p0}, Lo0/c;->u()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Lo0/c;->e:Landroid/bluetooth/BluetoothA2dp;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo0/c;->b:Landroid/bluetooth/BluetoothAdapter;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :cond_0
    iget-object v0, p0, Lo0/c;->m:Landroid/bluetooth/BluetoothProfile;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lo0/c;->b:Landroid/bluetooth/BluetoothAdapter;

    const/16 v1, 0x16

    invoke-virtual {p0, v1, v0}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :cond_1
    return-void
.end method

.method public final B(ZZ)V
    .locals 0

    iget-object p0, p0, Lo0/c;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public C()Z
    .locals 0

    iget-object p0, p0, Lo0/c;->g:LA0/a;

    invoke-virtual {p0}, LA0/a;->b()Z

    move-result p0

    return p0
.end method

.method public D(Lo0/c$d;)V
    .locals 1

    iget-object v0, p0, Lo0/c;->a:Lo0/c$d;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lo0/c;->a:Lo0/c$d;

    :cond_0
    return-void
.end method

.method public final E()V
    .locals 2

    iget-object v0, p0, Lo0/c;->d:Lo0/c$e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo0/c;->f:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lo0/c;->d:Lo0/c$e;

    :cond_0
    return-void
.end method

.method public F()Z
    .locals 6

    iget-object v0, p0, Lo0/c;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, ""

    iput-object v1, p0, Lo0/c;->o:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lo0/c;->e:Landroid/bluetooth/BluetoothA2dp;

    if-eqz v2, :cond_2

    const-string v2, "android.bluetooth.BluetoothA2dp"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getActiveDevice"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v5, p0, Lo0/c;->e:Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {v2, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lo0/c;->o:Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lo0/c;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo0/a;

    instance-of v5, v4, Lq0/b;

    if-eqz v5, :cond_1

    check-cast v4, Lq0/b;

    invoke-virtual {v4}, Lq0/b;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lo0/c;->t(Ljava/lang/String;)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_1

    :try_start_2
    iput-object v4, p0, Lo0/c;->o:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v1, v3

    goto :goto_1

    :catch_1
    move-exception v2

    move v1, v3

    :goto_0
    :try_start_3
    const-string v3, "BluetoothDeviceManager"

    const-string v4, "updateActiveBt failed "

    invoke-static {v3, v4, v2}, Ly0/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    const-string v2, "BluetoothDeviceManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mCurrentBtAddress: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo0/c;->o:Ljava/lang/String;

    invoke-static {p0}, Ly0/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public b(I)V
    .locals 3

    iget-object v0, p0, Lo0/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0/a;

    invoke-virtual {v1}, Lo0/a;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/miplay/audio/data/DeviceInfo;->isAudioSharing()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lo0/c;->q:Lo0/i;

    invoke-virtual {v1}, Lo0/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lo0/i;->a(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    iget-object p2, p0, Lo0/c;->s:Lp0/a;

    invoke-interface {p2, p1}, Lp0/a;->a(Landroid/bluetooth/BluetoothDevice;)I

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lo0/c;->B(ZZ)V

    invoke-virtual {p0}, Lo0/c;->v()V

    return-void
.end method

.method public f(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onAudioSharedStateChanged, state:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BluetoothDeviceManager"

    invoke-static {v0, p1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p2, p0, Lo0/c;->q:Lo0/i;

    invoke-interface {p2}, Lo0/i;->d()V

    :cond_0
    iget-object p2, p0, Lo0/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lo0/c;->v()V

    return-void
.end method

.method public final k(Landroid/bluetooth/BluetoothDevice;)Lq0/b;
    .locals 12

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAlias()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAlias()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1}, Ly0/a;->a(Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothClass;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result v4

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    move-result v5

    const-string v6, "BluetoothClass"

    invoke-virtual {v1, v6, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_1

    :cond_1
    move v4, v3

    move v5, v4

    :goto_1
    invoke-static {v2, v3}, Ly0/a;->e(Landroid/bluetooth/BluetoothClass;Z)Z

    move-result v2

    iget-object v6, p0, Lo0/c;->g:LA0/a;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, LA0/a;->d(Ljava/lang/String;)Z

    move-result v6

    invoke-static {p1}, Ly0/a;->d(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v7

    invoke-static {p1}, Ly0/a;->f(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v8

    iget-object v9, p0, Lo0/c;->s:Lp0/a;

    invoke-interface {v9, p1}, Lp0/a;->b(Landroid/bluetooth/BluetoothDevice;)I

    move-result v9

    const-string v10, "isHeadset"

    invoke-virtual {v1, v10, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v10, "isSpeaker"

    invoke-virtual {v1, v10, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v10, "isAudioShare"

    invoke-virtual {v1, v10, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v10, "isMiCar"

    invoke-virtual {v1, v10, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v10, "supportAbsoluteVolume"

    invoke-virtual {v1, v10, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v10, "bluetoothMac"

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v10, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "miAccountId"

    const-string v11, "LOCAL"

    invoke-virtual {v1, v10, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "ble_device_type"

    invoke-virtual {v1, v10, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "isGlasses"

    invoke-virtual {v1, v10, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "name:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", address:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ly0/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", majorClass:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", deviceClass:"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", isHeadset:"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isSpeaker:"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isMiCar:"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isGlasses:"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isAudioSharing:"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isBleDeviceType:"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isSupportAbsoluteVolume:"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BoundedBluetoothDevice"

    invoke-static {v3, v2}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/miui/miplay/audio/data/DeviceInfo;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3, v4, v1}, Lcom/miui/miplay/audio/data/DeviceInfo;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/os/Bundle;)V

    new-instance v0, Lq0/b;

    iget-object v1, p0, Lo0/c;->l:Landroid/media/AudioManager;

    iget-object p0, p0, Lo0/c;->g:LA0/a;

    invoke-direct {v0, p1, v1, v2, p0}, Lq0/b;-><init>(Landroid/bluetooth/BluetoothDevice;Landroid/media/AudioManager;Lcom/miui/miplay/audio/data/DeviceInfo;LA0/a;)V

    return-object v0
.end method

.method public l()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lo0/c;->c:Ljava/util/List;

    return-object p0
.end method

.method public final m()V
    .locals 4

    new-instance v0, Lo0/c$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo0/c$c;-><init>(Lo0/c;Lo0/c$a;)V

    iget-object v1, p0, Lo0/c;->b:Landroid/bluetooth/BluetoothAdapter;

    iget-object v2, p0, Lo0/c;->f:Landroid/content/Context;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    iget-object v1, p0, Lo0/c;->b:Landroid/bluetooth/BluetoothAdapter;

    iget-object v2, p0, Lo0/c;->f:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    iget-object v1, p0, Lo0/c;->b:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isLeAudioSupported()I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lo0/c;->b:Landroid/bluetooth/BluetoothAdapter;

    iget-object p0, p0, Lo0/c;->f:Landroid/content/Context;

    const/16 v2, 0x16

    invoke-virtual {v1, p0, v0, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    :cond_0
    return-void
.end method

.method public final n()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lo0/c;->e:Landroid/bluetooth/BluetoothA2dp;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothA2dp;->getConnectedDevices()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final o()Landroid/content/IntentFilter;
    .locals 6

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.bluetooth.adapter.action.STATE_CHANGED"

    const-string v5, "android.intent.action.HEADSET_PLUG"

    const-string v0, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    const-string v2, "android.bluetooth.a2dp.profile.action.ACTIVE_DEVICE_CHANGED"

    const-string v3, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    aget-object v2, v0, v1

    invoke-virtual {p0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public p(Lq0/b;)Z
    .locals 1

    iget-object v0, p0, Lo0/c;->i:Lq0/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq0/b;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lq0/b;->h()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lo0/c;->i:Lq0/b;

    invoke-virtual {p0}, Lq0/b;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lo0/c;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final r(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 1

    iget-object p0, p0, Lo0/c;->m:Landroid/bluetooth/BluetoothProfile;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0, p1}, Landroid/bluetooth/BluetoothProfile;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public s(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lo0/c;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lo0/c;->o:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lo0/c;->o:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lo0/c;->m:Landroid/bluetooth/BluetoothProfile;

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lo0/c;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "three_mac_for_ble_f"

    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x36

    if-lt v2, v3, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v2, p1, 0x12

    add-int/lit8 v3, p1, 0x23

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, p1, 0x24

    add-int/lit8 p1, p1, 0x35

    invoke-virtual {v1, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-string v2, "00:00:00:00:00:00"

    move-object p1, v2

    :goto_0
    :try_start_1
    iget-object v1, p0, Lo0/c;->b:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    iget-object v2, p0, Lo0/c;->b:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v2, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-nez v1, :cond_2

    if-nez p1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0, v1}, Lo0/c;->r(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, p1}, Lo0/c;->r(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    return v0

    :goto_1
    const-string p1, "BluetoothDeviceManager"

    const-string v1, "isLeAudioConnected failed "

    invoke-static {p1, v1, p0}, Ly0/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return v0
.end method

.method public final u()V
    .locals 13

    const-string v0, "BluetoothDeviceManager"

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Lo0/c;->F()Z

    new-instance v5, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v5}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v5, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v5

    iget-object v6, p0, Lo0/c;->l:Landroid/media/AudioManager;

    invoke-static {v6, v5}, Ly0/b;->a(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "activeRouteType: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo0/c;->n()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move v7, v4

    :cond_0
    :goto_0
    :try_start_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, v8}, Lo0/c;->k(Landroid/bluetooth/BluetoothDevice;)Lq0/b;

    move-result-object v8

    iget-object v9, p0, Lo0/c;->a:Lo0/c$d;

    invoke-interface {v9, v8}, Lo0/c$d;->e(Lq0/b;)V

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lq0/b;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/miui/miplay/audio/data/DeviceInfo;->isAudioSharing()Z

    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v9, :cond_0

    :try_start_3
    iput-object v8, p0, Lo0/c;->i:Lq0/b;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move v7, v3

    goto :goto_0

    :catch_0
    move-exception v6

    move v7, v3

    goto :goto_1

    :catch_1
    move-exception v6

    goto :goto_1

    :cond_1
    if-eqz v7, :cond_2

    :try_start_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "current audio-share device name: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lo0/c;->i:Lq0/b;

    invoke-virtual {v8}, Lq0/b;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v6, "no audio-share device"

    invoke-static {v0, v6}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    iput-object v6, p0, Lo0/c;->i:Lq0/b;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catch_2
    move-exception v6

    move v7, v4

    goto :goto_1

    :catch_3
    move-exception v6

    move v5, v4

    move v7, v5

    :goto_1
    const-string v8, ""

    invoke-static {v0, v8, v6}, Ly0/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v6, p0, Lo0/c;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v4

    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo0/a;

    instance-of v10, v9, Lq0/b;

    if-eqz v10, :cond_3

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    iget-object v8, p0, Lo0/c;->q:Lo0/i;

    invoke-virtual {v9}, Lo0/a;->b()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lo0/i;->c(Ljava/lang/String;)V

    move v8, v3

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq0/b;

    iget-object v9, p0, Lo0/c;->c:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_b

    iget-object v10, p0, Lo0/c;->c:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_b

    iget-object v10, p0, Lo0/c;->c:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo0/a;

    instance-of v10, v9, Lq0/b;

    if-nez v10, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Lo0/a;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lq0/b;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v9}, Lo0/a;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v8

    invoke-virtual {v6}, Lq0/b;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/miui/miplay/audio/data/DeviceInfo;->setName(Ljava/lang/String;)V

    move v8, v3

    :cond_7
    invoke-virtual {v9}, Lo0/a;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/miplay/audio/data/DeviceInfo;->isBluetoothHeadset()Z

    move-result v10

    invoke-virtual {v6}, Lq0/b;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/miui/miplay/audio/data/DeviceInfo;->isBluetoothHeadset()Z

    move-result v11

    invoke-virtual {v9}, Lo0/a;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/miui/miplay/audio/data/DeviceInfo;->getExtra()Landroid/os/Bundle;

    move-result-object v12

    if-eq v10, v11, :cond_8

    if-eqz v12, :cond_8

    const-string v8, "isHeadset"

    invoke-virtual {v12, v8, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    move v8, v3

    :cond_8
    invoke-virtual {v9}, Lo0/a;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/miplay/audio/data/DeviceInfo;->isAudioSharing()Z

    move-result v10

    invoke-virtual {v6}, Lq0/b;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/miui/miplay/audio/data/DeviceInfo;->isAudioSharing()Z

    move-result v11

    if-eq v10, v11, :cond_9

    if-eqz v12, :cond_9

    iget-object v8, p0, Lo0/c;->g:LA0/a;

    move-object v10, v9

    check-cast v10, Lq0/b;

    invoke-virtual {v10}, Lq0/b;->h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, LA0/a;->d(Ljava/lang/String;)Z

    move-result v8

    const-string v10, "isAudioShare"

    invoke-virtual {v12, v10, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    move v8, v3

    :cond_9
    invoke-virtual {v9}, Lo0/a;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/miplay/audio/data/DeviceInfo;->getBleCustomDeviceType()I

    move-result v10

    invoke-virtual {v6}, Lq0/b;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/miui/miplay/audio/data/DeviceInfo;->getBleCustomDeviceType()I

    move-result v11

    if-eq v10, v11, :cond_a

    if-eqz v12, :cond_a

    const-string v8, "ble_device_type"

    invoke-virtual {v12, v8, v11}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    move v8, v3

    :cond_a
    invoke-virtual {v9}, Lo0/a;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/miui/miplay/audio/data/DeviceInfo;->supportAbsoluteVolume()Z

    move-result v9

    invoke-virtual {v6}, Lq0/b;->c()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/miplay/audio/data/DeviceInfo;->supportAbsoluteVolume()Z

    move-result v6

    if-eq v9, v6, :cond_5

    if-eqz v12, :cond_5

    const-string v8, "supportAbsoluteVolume"

    invoke-virtual {v12, v8, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_5
    move v8, v3

    goto/16 :goto_4

    :cond_b
    iget-object v8, p0, Lo0/c;->c:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-object v1, p0, Lo0/c;->r:Lo0/g;

    invoke-interface {v1, v4}, Lo0/g;->a(I)I

    move-result v1

    if-eq v1, v3, :cond_e

    iget-object v1, p0, Lo0/c;->r:Lo0/g;

    invoke-interface {v1, v3}, Lo0/g;->a(I)I

    move-result v1

    if-ne v1, v3, :cond_d

    goto :goto_6

    :cond_d
    move v1, v4

    goto :goto_7

    :cond_e
    :goto_6
    move v1, v3

    :goto_7
    invoke-static {v5}, Ly0/b;->c(I)Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "selectSelf: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", selectMiPlay: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", hasAudioSharingDevice: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lo0/c;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x3

    if-eqz v9, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo0/a;

    instance-of v11, v9, Lq0/b;

    if-eqz v11, :cond_f

    check-cast v9, Lq0/b;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "current bd address: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lq0/b;->h()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ly0/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_14

    if-nez v1, :cond_14

    if-nez v7, :cond_11

    invoke-virtual {v9}, Lq0/b;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0, v11}, Lo0/c;->s(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v9, v10}, Lo0/a;->f(I)Z

    move-result v10

    invoke-virtual {v9, v3}, Lo0/a;->e(I)Z

    move-result v11

    goto :goto_a

    :cond_10
    invoke-virtual {v9, v4}, Lo0/a;->f(I)Z

    move-result v10

    invoke-virtual {v9, v2}, Lo0/a;->e(I)Z

    move-result v11

    goto :goto_a

    :cond_11
    invoke-virtual {v9}, Lq0/b;->h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v10}, Lo0/c;->s(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {p0, v9}, Lo0/c;->p(Lq0/b;)Z

    move-result v10

    if-eqz v10, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v9, v4}, Lo0/a;->f(I)Z

    move-result v10

    invoke-virtual {v9, v2}, Lo0/a;->e(I)Z

    move-result v11

    goto :goto_a

    :cond_13
    :goto_9
    invoke-virtual {v9, v3}, Lo0/a;->f(I)Z

    move-result v10

    invoke-virtual {v9, v3}, Lo0/a;->e(I)Z

    move-result v11

    goto :goto_a

    :cond_14
    iget-object v10, p0, Lo0/c;->a:Lo0/c$d;

    invoke-interface {v10}, Lo0/c$d;->g()Z

    move-result v10

    if-nez v10, :cond_15

    invoke-virtual {v9, v4}, Lo0/a;->f(I)Z

    move-result v10

    invoke-virtual {v9, v2}, Lo0/a;->e(I)Z

    move-result v11

    goto :goto_a

    :cond_15
    move v10, v4

    move v11, v10

    :goto_a
    if-nez v10, :cond_16

    if-eqz v11, :cond_17

    :cond_16
    move v8, v3

    :cond_17
    if-eqz v11, :cond_f

    invoke-virtual {v9, v4}, Lo0/a;->a(I)I

    move-result v10

    if-ne v10, v3, :cond_f

    iget-object v10, p0, Lo0/c;->a:Lo0/c$d;

    invoke-virtual {v9}, Lo0/a;->b()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v9, v3}, Lo0/c$d;->a(Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_18
    if-eqz v5, :cond_19

    if-nez v1, :cond_19

    iget-object v0, p0, Lo0/c;->a:Lo0/c$d;

    invoke-interface {v0}, Lo0/c$d;->g()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lo0/c;->p:Lq0/c;

    invoke-virtual {v0, v10}, Lo0/a;->f(I)Z

    move-result v0

    goto :goto_b

    :cond_19
    iget-object v0, p0, Lo0/c;->p:Lq0/c;

    invoke-virtual {v0, v4}, Lo0/a;->f(I)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_1a

    move v8, v3

    :cond_1a
    iget-object v0, p0, Lo0/c;->c:Ljava/util/List;

    iget-object v1, p0, Lo0/c;->p:Lq0/c;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lo0/c;->c:Ljava/util/List;

    iget-object v1, p0, Lo0/c;->p:Lq0/c;

    invoke-interface {v0, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move v8, v3

    :cond_1b
    iget-object v0, p0, Lo0/c;->p:Lq0/c;

    invoke-static {}, Ly0/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq0/c;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move v8, v3

    :cond_1c
    iget-object v0, p0, Lo0/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    move v8, v3

    :cond_1d
    if-nez v8, :cond_1e

    invoke-virtual {p0}, Lo0/c;->q()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    invoke-virtual {p0, v3, v4}, Lo0/c;->B(ZZ)V

    iget-object p0, p0, Lo0/c;->q:Lo0/i;

    invoke-interface {p0}, Lo0/i;->b()V

    :cond_1f
    return-void
.end method

.method public v()V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v0, v1}, Lo0/c;->w(J)V

    return-void
.end method

.method public w(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshBluetoothDeviceDelayed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothDeviceManager"

    invoke-static {v1, v0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lo0/c;->j:Lo0/c$b;

    invoke-static {p0, p1, p2}, Lo0/c$b;->a(Lo0/c$b;J)V

    return-void
.end method

.method public x(Lo0/c$d;)V
    .locals 1

    iget-object v0, p0, Lo0/c;->a:Lo0/c$d;

    if-nez v0, :cond_0

    iput-object p1, p0, Lo0/c;->a:Lo0/c$d;

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Lo0/c;->d:Lo0/c$e;

    if-nez v0, :cond_0

    new-instance v0, Lo0/c$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo0/c$e;-><init>(Lo0/c;Lo0/c$a;)V

    iput-object v0, p0, Lo0/c;->d:Lo0/c$e;

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lo0/c;->o()Landroid/content/IntentFilter;

    move-result-object v0

    iget-object v1, p0, Lo0/c;->f:Landroid/content/Context;

    iget-object p0, p0, Lo0/c;->d:Lo0/c$e;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "BluetoothDeviceManager"

    const-string v1, "registerRefreshActionReceiver failed "

    invoke-static {v0, v1, p0}, Ly0/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public z()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lo0/c;->k:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-virtual {p0}, Lo0/c;->A()V

    invoke-virtual {p0}, Lo0/c;->E()V

    iget-object v0, p0, Lo0/c;->t:Lq0/a$a;

    invoke-virtual {v0, p0}, Lq0/a$a;->b(Lq0/a$b;)V

    iget-object p0, p0, Lo0/c;->g:LA0/a;

    invoke-virtual {p0}, LA0/a;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
