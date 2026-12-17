.class public Lcom/miui/miplay/audio/data/DeviceInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final AUDIO_SUPPORT:Ljava/lang/String; = "audio"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/miplay/audio/data/DeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final EXTRA_IS_AUDIO_SHARE:Ljava/lang/String; = "isAudioShare"

.field public static final EXTRA_KEY_BLE_DEVICE_TYPE:Ljava/lang/String; = "ble_device_type"

.field public static final EXTRA_KEY_BLUETOOTH_CLASS:Ljava/lang/String; = "BluetoothClass"

.field public static final EXTRA_KEY_BLUETOOTH_DEVICE_MODEL:Ljava/lang/String; = "ble_device_model"

.field public static final EXTRA_KEY_BLUETOOTH_MAC:Ljava/lang/String; = "bluetoothMac"

.field public static final EXTRA_KEY_DEVICE_MAC:Ljava/lang/String; = "device_mac"

.field public static final EXTRA_KEY_DEVICE_SUPPORT_MP_ABILITY:Ljava/lang/String; = "supportMpAbility"

.field public static final EXTRA_KEY_GROUP_ID:Ljava/lang/String; = "groupId"

.field public static final EXTRA_KEY_IDHASH:Ljava/lang/String; = "idhash"

.field public static final EXTRA_KEY_IP:Ljava/lang/String; = "ip"

.field public static final EXTRA_KEY_IS_BLUETOOTH_GLASSES:Ljava/lang/String; = "isGlasses"

.field public static final EXTRA_KEY_IS_BLUETOOTH_HEADSET:Ljava/lang/String; = "isHeadset"

.field public static final EXTRA_KEY_IS_CACHE_FOUND:Ljava/lang/String; = "is_cache_found"

.field public static final EXTRA_KEY_IS_GROUP_DEVICE:Ljava/lang/String; = "isGroupDevice"

.field public static final EXTRA_KEY_IS_MIUI_PLUS_CAR:Ljava/lang/String; = "miui_plus_car"

.field public static final EXTRA_KEY_IS_XIAOMI_CAR:Ljava/lang/String; = "isMiCar"

.field public static final EXTRA_KEY_LYRA_ID:Ljava/lang/String; = "lrayid"

.field public static final EXTRA_KEY_MI_ACCOUNT_ID:Ljava/lang/String; = "miAccountId"

.field public static final EXTRA_KEY_MI_PLAY_DEVICE_TYPE:Ljava/lang/String; = "miPlayDeviceType"

.field public static final EXTRA_KEY_PEER_MODEL:Ljava/lang/String; = "peer_model"

.field public static final EXTRA_KEY_PEER_ROM_VERSION:Ljava/lang/String; = "peer_rom_version"

.field public static final EXTRA_KEY_ROOM_NAME:Ljava/lang/String; = "roomName"

.field public static final EXTRA_KEY_STEREO_DEVICE_LIST:Ljava/lang/String; = "stereo_device_list"

.field public static final EXTRA_KEY_VIDEO_FLOW_CAPACITY:Ljava/lang/String; = "video_flow_capacity"

.field public static final EXTRA_SUPPORT_ABSOLUTE_VOLUME:Ljava/lang/String; = "supportAbsoluteVolume"

.field public static final Extra_KEY_IS_BLUETOOTH_SPEAKER:Ljava/lang/String; = "isSpeaker"

.field private static final SUPPORT_VIDEO_FLOW_CAPACITY:Ljava/lang/String; = "1"

.field public static final VIDEO_SUPPORT:Ljava/lang/String; = "video"


# instance fields
.field private final mExtra:Landroid/os/Bundle;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mIcon:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mPriority:I

.field private final mType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/miplay/audio/data/DeviceInfo$1;

    invoke-direct {v0}, Lcom/miui/miplay/audio/data/DeviceInfo$1;-><init>()V

    sput-object v0, Lcom/miui/miplay/audio/data/DeviceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mName:Ljava/lang/String;

    .line 3
    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mIcon:Landroid/graphics/Bitmap;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mType:I

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mPriority:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/os/Bundle;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mName:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mIcon:Landroid/graphics/Bitmap;

    .line 10
    iput p3, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mType:I

    .line 11
    iput-object p4, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    return-void
.end method

.method private static equalBundles(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 7
    .param p0    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Bundle;->size()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Bundle;->size()I

    move-result v3

    if-eq v2, v3, :cond_2

    return v0

    :cond_2
    new-instance v2, Ljava/util/HashSet;

    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v4, Landroid/os/Bundle;

    if-eqz v5, :cond_5

    instance-of v5, v3, Landroid/os/Bundle;

    if-eqz v5, :cond_5

    move-object v5, v4

    check-cast v5, Landroid/os/Bundle;

    move-object v6, v3

    check-cast v6, Landroid/os/Bundle;

    invoke-static {v5, v6}, Lcom/miui/miplay/audio/data/DeviceInfo;->equalBundles(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v5

    if-nez v5, :cond_5

    return v0

    :cond_5
    if-nez v4, :cond_6

    if-eqz v3, :cond_3

    return v0

    :cond_6
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_7
    :goto_0
    return v0

    :cond_8
    return v1
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/miui/miplay/audio/data/DeviceInfo;

    iget v2, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mType:I

    iget v3, p1, Lcom/miui/miplay/audio/data/DeviceInfo;->mType:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mPriority:I

    iget v3, p1, Lcom/miui/miplay/audio/data/DeviceInfo;->mPriority:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mName:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/miplay/audio/data/DeviceInfo;->mName:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mIcon:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/miui/miplay/audio/data/DeviceInfo;->mIcon:Landroid/graphics/Bitmap;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    iget-object p1, p1, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    invoke-static {p0, p1}, Lcom/miui/miplay/audio/data/DeviceInfo;->equalBundles(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getBleCustomDeviceType()I
    .locals 2

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "ble_device_type"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public getBluetoothDeviceModel()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "ble_device_model"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getExtra()Landroid/os/Bundle;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    return-object p0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "groupId"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIcon()Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getIdHash()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "idhash"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLyraId()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "lrayid"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMac()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "device_mac"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMiAccountId()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "miAccountId"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mName:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public getPeerModel()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "peer_model"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPeerRomVersion()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "peer_rom_version"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPriority()I
    .locals 0

    iget p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mPriority:I

    return p0
.end method

.method public getStereoDeviceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/miplay/audio/data/DeviceInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "stereo_device_list"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mType:I

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mName:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mIcon:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    iget p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mPriority:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isAudioSharing()Z
    .locals 2

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "isAudioShare"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public isBluetoothGlasses()Z
    .locals 1

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "isGlasses"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isBluetoothHeadset()Z
    .locals 1

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "isHeadset"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isBluetoothSpeaker()Z
    .locals 1

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "isSpeaker"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isCar()Z
    .locals 2

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "miPlayDeviceType"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x5

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public isGroupDevice()Z
    .locals 2

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "isGroupDevice"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public isHeadset()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isBluetoothHeadset()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isThirdPartyHeadset()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isBluetoothGlasses()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isLocalSpeaker()Z
    .locals 0

    iget p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mType:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMiCar()Z
    .locals 2

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "isMiCar"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public isMiuiPlusCar()Z
    .locals 2

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "miui_plus_car"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public isPC()Z
    .locals 2

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "miPlayDeviceType"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public isThirdPartyHeadset()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getBleCustomDeviceType()I

    move-result p0

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isTv()Z
    .locals 2

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "miPlayDeviceType"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mName:Ljava/lang/String;

    return-void
.end method

.method public setPriority(I)V
    .locals 0

    iput p1, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mPriority:I

    return-void
.end method

.method public supportAbsoluteVolume()Z
    .locals 2

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "supportAbsoluteVolume"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public supportAudio()Z
    .locals 2

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "supportMpAbility"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "audio"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public supportVideo()Z
    .locals 2

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "supportMpAbility"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "video"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public supportVideoFlowCapacity()Z
    .locals 2

    iget-object p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "video_flow_capacity"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mIcon:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mExtra:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget p0, p0, Lcom/miui/miplay/audio/data/DeviceInfo;->mPriority:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
