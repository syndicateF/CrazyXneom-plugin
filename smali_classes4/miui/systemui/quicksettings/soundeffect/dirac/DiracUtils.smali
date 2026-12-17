.class public abstract Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils$BuildHelper;
    }
.end annotation


# static fields
.field protected static final DIRAC_OFF:I = 0x0

.field protected static final DIRAC_ON:I = 0x1

.field public static final HIFI_MODE_OFF:I = 0x0

.field public static final HIFI_MODE_ON:I = 0x1

.field public static final ID_EM001:I = 0xd

.field public static final ID_EM006:I = 0x10

.field public static final ID_EM007:I = 0xe

.field public static final ID_EM013:I = 0x11

.field public static final ID_EM015:I = 0x12

.field public static final ID_EM017:I = 0x13

.field public static final ID_EM018:I = 0x14

.field public static final ID_EM019:I = 0x15

.field public static final ID_EM031:I = 0x18

.field public static final ID_EM033:I = 0x19

.field public static final ID_EM035:I = 0x1a

.field public static final ID_EM037:I = 0x1b

.field public static final ID_EM303:I = 0xb

.field public static final ID_EM304:I = 0xc

.field public static final ID_GENERAL_EARBUDS:I = 0x6

.field public static final ID_GENERAL_INEAR:I = 0x7

.field public static final ID_HM004:I = 0xf

.field public static final ID_MEP100:I = 0x0

.field public static final ID_MEP200:I = 0x1

.field public static final ID_MK101:I = 0x4

.field public static final ID_MK301:I = 0x5

.field public static final ID_MK303:I = 0x8

.field public static final ID_MO701:I = 0x9

.field public static final ID_MR102:I = 0xa

.field public static final ID_PISTON_100:I = 0x2

.field private static final IS_TRANSMIT_SUPPORT:Ljava/lang/String; = "sound_transmit_support"

.field private static final KEY_LAST_HEADSET_TYPE:Ljava/lang/String; = "dirac_last_headset_type"

.field protected static final PARAM_KEY_DIRAC:Ljava/lang/String; = "dirac"

.field protected static final PARAM_KEY_DIRAC_ENABLED:Ljava/lang/String; = "dirac_enabled"

.field private static final PROPERTY_AUDIO_EFFECT:Ljava/lang/String; = "persist.audio.soundfx.type"

.field private static final PROPERTY_AUDIO_EFFECT_RO:Ljava/lang/String; = "ro.audio.soundfx.type"

.field public static final PROPERTY_AUDIO_HIFI:Ljava/lang/String; = "ro.audio.hifi"

.field public static final PROPERTY_EARCOMPENSATION:Ljava/lang/String; = "ro.vendor.audio.sfx.earadj"

.field private static final PROPERTY_IS_SUPPORT_TYPEC_EFFECT:Ljava/lang/String; = "ro.audio.soundfx.usb"

.field private static final PROPERTY_IS_USING_SONG_DIRAC_UTILS:Ljava/lang/String; = "ro.audio.soundfx.dirac"

.field private static final P_PROPERTY_AUDIO_EFFECT:Ljava/lang/String; = "ro.vendor.audio.soundfx.type"

.field public static final P_PROPERTY_AUDIO_HIFI:Ljava/lang/String; = "ro.vendor.audio.hifi"

.field private static final P_PROPERTY_IS_SUPPORT_TYPEC_EFFECT:Ljava/lang/String; = "ro.vendor.audio.soundfx.usb"

.field private static final P_VERSION_CODE:I = 0x1c

.field private static final SUPPORT_TRANSMIT:Ljava/lang/String; = "sound_transmit_support=true"

.field static final TAG:Ljava/lang/String; = "DiracUtils"

.field private static final VALUE_AUDIO_EFFECT_DIRAC:Ljava/lang/String; = "dirac"

.field private static final VALUE_AUDIO_EFFECT_MI:Ljava/lang/String; = "mi"

.field protected static final VAL_DEFAULT_HEADSET:I = 0x5

.field public static final VAL_EARBUDS:I = 0x1

.field public static final VAL_EM001:I = 0xf

.field public static final VAL_EM006:I = 0x12

.field public static final VAL_EM007:I = 0x10

.field public static final VAL_EM013:I = 0x13

.field public static final VAL_EM015:I = 0x14

.field public static final VAL_EM017:I = 0x15

.field public static final VAL_EM018:I = 0x16

.field public static final VAL_EM019:I = 0x17

.field public static final VAL_EM031:I = 0x18

.field public static final VAL_EM033:I = 0x19

.field public static final VAL_EM035:I = 0x1a

.field public static final VAL_EM037:I = 0x1b

.field public static final VAL_EM303:I = 0xd

.field public static final VAL_EM304:I = 0xe

.field public static final VAL_GENERAL_EARBUDS:I = 0x5

.field public static final VAL_GENERAL_INEAR:I = 0x6

.field public static final VAL_HEADSET_MAX:I = 0x1b

.field public static final VAL_HEADSET_MIN:I = 0x0

.field public static final VAL_HM004:I = 0x11

.field public static final VAL_IN_EAR:I = 0x2

.field public static final VAL_MK101:I = 0x7

.field public static final VAL_MK301:I = 0x8

.field public static final VAL_MK303:I = 0x9

.field public static final VAL_MO701:I = 0xa

.field public static final VAL_MR102:I = 0xb

.field public static final VAL_OFF:I = 0x0

.field public static final VAL_PISTON_100:I = 0x3

.field public static final VAL_PISTON_200:I = 0x4

.field public static sCanInitialize:Z = true

.field private static sHeadsetIdsAndTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs formatStd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getDiracState(Landroid/content/Context;)I
    .locals 2

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    const-string v0, "dirac"

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get parameter "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DiracUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "refreshDiracState"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static getSoundPropertyString()Ljava/lang/String;
    .locals 2

    const-string v0, "ro.vendor.audio.soundfx.type"

    const-string v1, ""

    invoke-static {v0, v1}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils$BuildHelper;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    const-string v0, "="

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static isA1()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils$BuildHelper;->IS_GEMINI:Z

    return v0
.end method

.method public static isHeadsetType(I)Z
    .locals 1

    if-ltz p0, :cond_0

    const/16 v0, 0x1b

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isSupportDirac(Landroid/content/Context;)Z
    .locals 0

    sget-boolean p0, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->sCanInitialize:Z

    return p0
.end method

.method public static isSupportEarcompensation()Z
    .locals 2

    const-string v0, "ro.vendor.audio.sfx.earadj"

    const-string v1, "false"

    invoke-static {v0, v1}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils$BuildHelper;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isSupportHiFi()Z
    .locals 2

    const-string v0, "ro.audio.hifi"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ro.vendor.audio.hifi"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isSupportSoundTransmission(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    const-string v0, "sound_transmit_support"

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    const-string v0, "sound_transmit_support=true"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isSupportTypeC()Z
    .locals 1

    const-string v0, "ro.vendor.audio.soundfx.usb"

    invoke-static {v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->isSupportTypeCInternal(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static isSupportTypeCInternal(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "false"

    invoke-static {p0, v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils$BuildHelper;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "true"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isUsingMiSound()Z
    .locals 2

    const-string v0, "mi"

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->getSoundPropertyString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isUsingSongDiracUtils()Z
    .locals 2

    sget-boolean v0, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils$BuildHelper;->IS_SONG:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils$BuildHelper;->IS_VINCE:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils$BuildHelper;->IS_ROSY:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils$BuildHelper;->IS_SAKURA:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "ro.audio.soundfx.dirac"

    const-string v1, "false"

    invoke-static {v0, v1}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils$BuildHelper;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static newArrayList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static newInstance()Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;
    .locals 2

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->isUsingMiSound()Z

    move-result v0

    const-string v1, "DiracUtils"

    if-eqz v0, :cond_0

    const-string v0, "new MiSoundUtils."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;

    invoke-direct {v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;-><init>()V

    return-object v0

    :cond_0
    sget-boolean v0, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils$BuildHelper;->IS_MI2A:Z

    if-eqz v0, :cond_1

    const-string v0, "new TaurusDiracUtils."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lmiui/systemui/quicksettings/soundeffect/dirac/TaurusDiracUtils;

    invoke-direct {v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/TaurusDiracUtils;-><init>()V

    return-object v0

    :cond_1
    sget-boolean v0, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils$BuildHelper;->IS_HONGMI_TWO_A:Z

    if-nez v0, :cond_3

    sget-boolean v0, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils$BuildHelper;->IS_HONGMI_TWO:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils$BuildHelper;->IS_HONGMI_TWO_S:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils$BuildHelper;->IS_HONGMI_TWOS_LTE_MTK:Z

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "new WtDiracUtils."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lmiui/systemui/quicksettings/soundeffect/dirac/WtDiracUtils;

    invoke-direct {v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/WtDiracUtils;-><init>()V

    return-object v0

    :cond_3
    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->isUsingSongDiracUtils()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "new SongDiracUtils."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;

    invoke-direct {v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;-><init>()V

    return-object v0

    :cond_4
    const-string v0, "new PiscesDiracUtils."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;

    invoke-direct {v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/PiscesDiracUtils;-><init>()V

    return-object v0
.end method

.method private static restoreLastHeadsetType(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "dirac_last_headset_type"

    invoke-static {p0, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x5

    return p0
.end method

.method private static saveLastHeadsetType(Landroid/content/Context;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "dirac_last_headset_type"

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private static setDiracState(Landroid/content/Context;I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set dirac state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DiracUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->isHeadsetType(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bad value, value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    const-string v0, "dirac"

    invoke-static {v0, p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->toParameter(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set parameter "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    return-void
.end method

.method public static toParameter(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s=%d"

    invoke-static {p1, p0}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->formatStd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getHeadseIdsAndTypes()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    sget-object p0, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    if-nez p0, :cond_0

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->newArrayList()Ljava/util/ArrayList;

    move-result-object p0

    sput-object p0, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v0, Landroid/util/Pair;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v0, Landroid/util/Pair;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v0, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    new-instance v0, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->sHeadsetIdsAndTypes:Ljava/util/List;

    return-object p0
.end method

.method public getHeadsetType(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->getDiracState(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->isHeadsetType(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->restoreLastHeadsetType(Landroid/content/Context;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public hasInitialized()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public initialize()V
    .locals 0

    return-void
.end method

.method public isEnabled(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->getDiracState(Landroid/content/Context;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public setEnabled(Landroid/content/Context;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->getHeadsetType(Landroid/content/Context;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1, p0}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->setDiracState(Landroid/content/Context;I)V

    return-void
.end method

.method public setHeadsetType(Landroid/content/Context;I)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "set headset type: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DiracUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->isHeadsetType(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->setDiracState(Landroid/content/Context;I)V

    invoke-static {p1, p2}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->saveLastHeadsetType(Landroid/content/Context;I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bad value, value="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setHifiMode(I)V
    .locals 0

    return-void
.end method

.method public setLevel(Landroid/content/Context;IF)V
    .locals 0

    const-string p0, "audio"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "diracband=%d;value=%f"

    invoke-static {p2, p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->formatStd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "set EQ Level: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DiracUtils"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
