.class public Lr0/g;
.super Lk0/d$b;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaomi/cast/api/IMiCastSDK;

.field public b:Lcom/xiaomi/cast/api/DeviceInfo;

.field public c:Lr0/l;


# direct methods
.method public constructor <init>(Lcom/xiaomi/cast/api/DeviceInfo;Lcom/xiaomi/cast/api/IMiCastSDK;Lr0/l;)V
    .locals 0

    invoke-direct {p0}, Lk0/d$b;-><init>()V

    iput-object p1, p0, Lr0/g;->b:Lcom/xiaomi/cast/api/DeviceInfo;

    iput-object p2, p0, Lr0/g;->a:Lcom/xiaomi/cast/api/IMiCastSDK;

    iput-object p3, p0, Lr0/g;->c:Lr0/l;

    return-void
.end method


# virtual methods
.method public A0(I)I
    .locals 0

    iget-object p0, p0, Lr0/g;->b:Lcom/xiaomi/cast/api/DeviceInfo;

    invoke-virtual {p0}, Lcom/xiaomi/cast/api/DeviceInfo;->getConnectState()I

    move-result p0

    invoke-static {p0}, Ls0/c;->h(I)I

    move-result p0

    return p0
.end method

.method public T0()Lk0/g;
    .locals 0

    new-instance p0, Lk0/g$a;

    invoke-direct {p0}, Lk0/g$a;-><init>()V

    return-object p0
.end method

.method public V(I)I
    .locals 0

    iget-object p0, p0, Lr0/g;->b:Lcom/xiaomi/cast/api/DeviceInfo;

    invoke-virtual {p0}, Lcom/xiaomi/cast/api/DeviceInfo;->getConnectState()I

    move-result p0

    invoke-static {p0}, Ls0/c;->e(I)I

    move-result p0

    return p0
.end method

.method public W0(ILcom/miui/miplay/audio/data/MediaMetaData;)I
    .locals 0

    const-string p1, "GoogleCast_AudioDeviceController"

    const-string p2, "selectDevice,"

    invoke-static {p1, p2}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lr0/g;->a:Lcom/xiaomi/cast/api/IMiCastSDK;

    iget-object p0, p0, Lr0/g;->b:Lcom/xiaomi/cast/api/DeviceInfo;

    invoke-interface {p1, p0}, Lcom/xiaomi/cast/api/IMiCastSDK;->connectDevice(Lcom/xiaomi/cast/api/DeviceInfo;)V

    const/4 p0, 0x0

    return p0
.end method

.method public Z0(Lcom/xiaomi/cast/api/DeviceInfo;)V
    .locals 0

    iput-object p1, p0, Lr0/g;->b:Lcom/xiaomi/cast/api/DeviceInfo;

    return-void
.end method

.method public d0()I
    .locals 0

    iget-object p0, p0, Lr0/g;->b:Lcom/xiaomi/cast/api/DeviceInfo;

    invoke-virtual {p0}, Lcom/xiaomi/cast/api/DeviceInfo;->getVolumeMax()I

    move-result p0

    return p0
.end method

.method public e0(Lk0/e;)V
    .locals 1

    iget-object v0, p0, Lr0/g;->c:Lr0/l;

    iget-object p0, p0, Lr0/g;->b:Lcom/xiaomi/cast/api/DeviceInfo;

    invoke-virtual {p0}, Lcom/xiaomi/cast/api/DeviceInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lr0/l;->e(Ljava/lang/String;Lk0/e;)V

    return-void
.end method

.method public g0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getVolume()I
    .locals 0

    iget-object p0, p0, Lr0/g;->b:Lcom/xiaomi/cast/api/DeviceInfo;

    invoke-virtual {p0}, Lcom/xiaomi/cast/api/DeviceInfo;->getVolume()I

    move-result p0

    return p0
.end method

.method public i0()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr0/g;->A0(I)I

    move-result p0

    return p0
.end method

.method public p()I
    .locals 2

    const-string v0, "GoogleCast_AudioDeviceController"

    const-string v1, "cancelSelectDevice,"

    invoke-static {v0, v1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lr0/g;->a:Lcom/xiaomi/cast/api/IMiCastSDK;

    iget-object p0, p0, Lr0/g;->b:Lcom/xiaomi/cast/api/DeviceInfo;

    invoke-interface {v0, p0}, Lcom/xiaomi/cast/api/IMiCastSDK;->disConnectDevice(Lcom/xiaomi/cast/api/DeviceInfo;)V

    const/4 p0, 0x0

    return p0
.end method

.method public setStreamVolume(II)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setStreamVolume,"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "GoogleCast_AudioDeviceController"

    invoke-static {v0, p2}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lr0/g;->a:Lcom/xiaomi/cast/api/IMiCastSDK;

    int-to-double p1, p1

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/cast/api/IMiCastSDK;->setDeviceVolume(D)V

    return-void
.end method

.method public t()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr0/g;->V(I)I

    move-result p0

    return p0
.end method

.method public u0()I
    .locals 2

    const-string v0, "GoogleCast_AudioDeviceController"

    const-string v1, "selectDevice,"

    invoke-static {v0, v1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lr0/g;->a:Lcom/xiaomi/cast/api/IMiCastSDK;

    iget-object p0, p0, Lr0/g;->b:Lcom/xiaomi/cast/api/DeviceInfo;

    invoke-interface {v0, p0}, Lcom/xiaomi/cast/api/IMiCastSDK;->connectDevice(Lcom/xiaomi/cast/api/DeviceInfo;)V

    const/4 p0, 0x0

    return p0
.end method

.method public v(Lk0/e;)V
    .locals 1

    iget-object v0, p0, Lr0/g;->c:Lr0/l;

    iget-object p0, p0, Lr0/g;->b:Lcom/xiaomi/cast/api/DeviceInfo;

    invoke-virtual {p0}, Lcom/xiaomi/cast/api/DeviceInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lr0/l;->a(Ljava/lang/String;Lk0/e;)V

    return-void
.end method

.method public z(I)I
    .locals 1

    const-string p1, "GoogleCast_AudioDeviceController"

    const-string v0, "selectDevice,"

    invoke-static {p1, v0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lr0/g;->a:Lcom/xiaomi/cast/api/IMiCastSDK;

    iget-object p0, p0, Lr0/g;->b:Lcom/xiaomi/cast/api/DeviceInfo;

    invoke-interface {p1, p0}, Lcom/xiaomi/cast/api/IMiCastSDK;->connectDevice(Lcom/xiaomi/cast/api/DeviceInfo;)V

    const/4 p0, 0x0

    return p0
.end method
