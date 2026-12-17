.class public Lq0/b;
.super Lo0/h;
.source "SourceFile"


# instance fields
.field public final g:Lcom/miui/miplay/audio/data/DeviceInfo;

.field public final h:Landroid/bluetooth/BluetoothDevice;

.field public final i:LA0/a;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;Landroid/media/AudioManager;Lcom/miui/miplay/audio/data/DeviceInfo;LA0/a;)V
    .locals 1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lo0/h;-><init>(Ljava/lang/String;Landroid/media/AudioManager;)V

    iput-object p1, p0, Lq0/b;->h:Landroid/bluetooth/BluetoothDevice;

    iput-object p3, p0, Lq0/b;->g:Lcom/miui/miplay/audio/data/DeviceInfo;

    iput-object p4, p0, Lq0/b;->i:LA0/a;

    return-void
.end method


# virtual methods
.method public c()Lcom/miui/miplay/audio/data/DeviceInfo;
    .locals 0

    iget-object p0, p0, Lq0/b;->g:Lcom/miui/miplay/audio/data/DeviceInfo;

    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lq0/b;->h:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
