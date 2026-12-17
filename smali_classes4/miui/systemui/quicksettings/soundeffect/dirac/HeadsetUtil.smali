.class public Lmiui/systemui/quicksettings/soundeffect/dirac/HeadsetUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BUTTON_JACK_MODE_KEY_PROPERTY:Ljava/lang/String; = "persist.sys.button_jack_profile"

.field public static final BUTTON_JACK_SWITCH_KEY_PROPERTY:Ljava/lang/String; = "persist.sys.button_jack_switch"

.field private static final DEVICE_OUT_USB_DEVICE:I = 0x4000

.field public static final MODE_MUSIC:Ljava/lang/String; = "music"

.field public static final MODE_VOLUME:Ljava/lang/String; = "volume"

.field public static final NEW_BUTTON_JACK_MODE_KEY_PROPERTY:Ljava/lang/String; = "persist.audio.button_jack.profile"

.field public static final NEW_BUTTON_JACK_SWITCH_KEY_PROPERTY:Ljava/lang/String; = "persist.audio.button_jack.switch"

.field private static final NOT_SUPPORT_BLUETOOTH_EFFECT:[Ljava/lang/String;

.field public static final P_BUTTON_JACK_MODE_KEY_PROPERTY:Ljava/lang/String; = "persist.vendor.audio.button_jack.profile"

.field public static final P_BUTTON_JACK_SWITCH_KEY_PROPERTY:Ljava/lang/String; = "persist.vendor.audio.button_jack.switch"

.field private static final P_VERSION_CODE:I = 0x1c

.field public static final SWITCH_OFF:Ljava/lang/String; = "0"

.field public static final SWITCH_ON:Ljava/lang/String; = "1"

.field private static final TAG:Ljava/lang/String; = "HeadsetUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const-string v15, "begonia"

    const-string v16, "begoniain"

    const-string v0, "atom"

    const-string v1, "bomb"

    const-string v2, "cezanne"

    const-string v3, "cannon"

    const-string v4, "cannong"

    const-string v5, "lancelot"

    const-string v6, "pyxis"

    const-string v7, "grus"

    const-string v8, "vela"

    const-string v9, "camellia"

    const-string v10, "camellian"

    const-string v11, "galahad"

    const-string v12, "rosemary"

    const-string v13, "secret"

    const-string v14, "maltose"

    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/HeadsetUtil;->NOT_SUPPORT_BLUETOOTH_EFFECT:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMode()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/HeadsetUtil;->getModeProperty()Ljava/lang/String;

    move-result-object v0

    const-string v1, "volume"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getModeProperty()Ljava/lang/String;
    .locals 3

    const-string v0, "persist.audio.button_jack.profile"

    const-string v1, "null"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/HeadsetUtil;->useNewProperty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "persist.vendor.audio.button_jack.profile"

    goto :goto_0

    :cond_0
    const-string v0, "persist.sys.button_jack_profile"

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static getSwitchOn()Z
    .locals 2

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/HeadsetUtil;->getSwitchProperty()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static getSwitchProperty()Ljava/lang/String;
    .locals 3

    const-string v0, "persist.audio.button_jack.switch"

    const-string v1, "null"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/HeadsetUtil;->useNewProperty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "persist.vendor.audio.button_jack.switch"

    goto :goto_0

    :cond_0
    const-string v0, "persist.sys.button_jack_switch"

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static isBluetoothMiSoundEnable()Z
    .locals 2

    const-string v0, "ro.vendor.audio.bluetooth.support.misound"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isBluetoothSetOn()Z
    .locals 6

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/HeadsetUtil;->NOT_SUPPORT_BLUETOOTH_EFFECT:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v0

    const/high16 v3, 0x20000000

    const-string v4, ""

    invoke-static {v3, v4}, Landroid/media/AudioSystem;->getDeviceConnectionState(ILjava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-eq v0, v1, :cond_2

    if-ne v3, v4, :cond_3

    :cond_2
    move v2, v4

    :cond_3
    return v2
.end method

.method public static isBtA2dpInUse(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/HeadsetUtil;->isBluetoothSetOn()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isHeadSetOn(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lmiui/systemui/quicksettings/soundeffect/dirac/HeadsetUtil;->isWiredHeadsetOn(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/HeadsetUtil;->isUsbHeadsetOn()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/HeadsetUtil;->isBluetoothSetOn()Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public static isUsbHeadsetOn()Z
    .locals 2

    const/high16 v0, 0x4000000

    const-string v1, ""

    invoke-static {v0, v1}, Landroid/media/AudioSystem;->getDeviceConnectionState(ILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isWiredHeadsetOn(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result p0

    return p0
.end method

.method public static isWiredOrUsbHeadseton(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lmiui/systemui/quicksettings/soundeffect/dirac/HeadsetUtil;->isWiredHeadsetOn(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/HeadsetUtil;->isUsbHeadsetOn()Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public static setMode(Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "new mode, mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HeadsetUtil"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/HeadsetUtil;->getModeProperty()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    return-void
.end method

.method public static setSwitchOn(ZLandroid/content/Context;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set switch on = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HeadsetUtil"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/HeadsetUtil;->getSwitchProperty()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    return-void
.end method

.method private static useNewProperty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
