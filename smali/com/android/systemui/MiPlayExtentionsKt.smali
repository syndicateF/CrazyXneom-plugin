.class public final Lcom/android/systemui/MiPlayExtentionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final MIPLAY_CAST_DEVICE_TYPE_HEADSET:Ljava/lang/String; = "headset"

.field public static final MIPLAY_CAST_DEVICE_TYPE_LOCAL:Ljava/lang/String; = "local"

.field public static final MIPLAY_CAST_DEVICE_TYPE_OTHERS:Ljava/lang/String; = "others"

.field public static final MIPLAY_DEVICE_TYPE_CAR:I = 0x5

.field public static final MIPLAY_DEVICE_TYPE_PAD:I = 0x12

.field public static final MIPLAY_DEVICE_TYPE_PC:I = 0x3

.field public static final MIPLAY_DEVICE_TYPE_PHONE:I = 0x1

.field public static final MIPLAY_DEVICE_TYPE_SPEAKER:I = 0x4

.field public static final MIPLAY_DEVICE_TYPE_SPEAKER_SCREEN:I = 0x10

.field public static final MIPLAY_DEVICE_TYPE_SURROUND:I = 0x13

.field public static final MIPLAY_DEVICE_TYPE_TV:I = 0x2

.field public static final MIPLAY_DEVICE_TYPE_WATCH:I = 0x11

.field public static final REF_MIUIMUSIC_NOWPLAYING:Ljava/lang/String; = "miuimusic_nowplaying"

.field public static final REF_NFC:Ljava/lang/String; = "nfc"

.field private static final VIEW_PROPERTY_PROGRESS:Lmiuix/animation/property/ViewProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/MiPlayExtentionsKt$VIEW_PROPERTY_PROGRESS$1;

    invoke-direct {v0}, Lcom/android/systemui/MiPlayExtentionsKt$VIEW_PROPERTY_PROGRESS$1;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayExtentionsKt;->VIEW_PROPERTY_PROGRESS:Lmiuix/animation/property/ViewProperty;

    return-void
.end method

.method public static synthetic a(Landroidx/lifecycle/MediatorLiveData;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayExtentionsKt;->toMediator$lambda$2$lambda$1(Landroidx/lifecycle/MediatorLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public static final betterArtistAlbum(Lcom/miui/miplay/audio/data/MediaMetaData;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getArtist()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getAlbum()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getArtist()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getAlbum()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getArtist()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getArtist()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getAlbum()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getAlbum()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static final betterTitle(Lcom/miui/miplay/audio/data/MediaMetaData;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/systemui/miplay/R$string;->miplay_song_title_empty:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getTitle()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final fetchConnectionState(Ll0/i;ILP0/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/i;",
            "I",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getWorkerDispatcher()Lj1/B;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;-><init>(Ll0/i;ILP0/d;)V

    invoke-static {v0, v1, p2}, Lj1/f;->c(LP0/g;LZ0/o;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final fetchMediaMetaData(Ll0/i;LP0/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/i;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getWorkerDispatcher()Lj1/B;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/MiPlayExtentionsKt$fetchMediaMetaData$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/MiPlayExtentionsKt$fetchMediaMetaData$2;-><init>(Ll0/i;LP0/d;)V

    invoke-static {v0, v1, p1}, Lj1/f;->c(LP0/g;LZ0/o;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final fetchPlaybackState(Ll0/i;LP0/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/i;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getWorkerDispatcher()Lj1/B;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/MiPlayExtentionsKt$fetchPlaybackState$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/MiPlayExtentionsKt$fetchPlaybackState$2;-><init>(Ll0/i;LP0/d;)V

    invoke-static {v0, v1, p1}, Lj1/f;->c(LP0/g;LZ0/o;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final fetchVolume(Ll0/i;LP0/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/i;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getWorkerDispatcher()Lj1/B;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/MiPlayExtentionsKt$fetchVolume$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/MiPlayExtentionsKt$fetchVolume$2;-><init>(Ll0/i;LP0/d;)V

    invoke-static {v0, v1, p1}, Lj1/f;->c(LP0/g;LZ0/o;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final getBluetoothMac(Lcom/miui/miplay/audio/data/DeviceInfo;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getExtra()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, ""

    if-eqz p0, :cond_0

    const-string v1, "bluetoothMac"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    return-object v0
.end method

.method public static final getCastDeviceTypeForNotification(Ll0/i;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getType()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    const-string v2, "others"

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isBluetoothHeadset()Z

    move-result v0

    const-string v1, "headset"

    if-eqz v0, :cond_1

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getBleCustomDeviceType()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getBleCustomDeviceType()I

    move-result p0

    const/16 v0, 0xb

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_2
    const-string v2, "local"

    :cond_3
    :goto_1
    return-object v2
.end method

.method public static final getDeviceSubTypeStatName(Ll0/i;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isGroupDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "stereo"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getType()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const-string p0, "unknown"

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->isBluetoothTv(Ll0/i;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "tv"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isBluetoothHeadset()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "headset"

    goto :goto_0

    :cond_3
    const-string p0, "speaker"

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    const-string v0, "getDeviceInfo(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->getMiPlayDeviceSubTypeStatName(Lcom/miui/miplay/audio/data/DeviceInfo;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    sget-boolean p0, Lmiui/os/Build;->IS_TABLET:Z

    if-eqz p0, :cond_6

    const-string p0, "pad"

    goto :goto_0

    :cond_6
    const-string p0, "phone"

    :goto_0
    return-object p0
.end method

.method public static final getDeviceTypeName(Ll0/i;)I
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isGroupDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Lcom/android/systemui/miplay/R$string;->miplay_device_type_name_speaker:I

    return p0

    :cond_0
    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->isCar(Ll0/i;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget p0, Lcom/android/systemui/miplay/R$string;->miplay_device_type_name_car:I

    return p0

    :cond_1
    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getType()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_7

    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_default:I

    goto/16 :goto_0

    :cond_2
    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->isBluetoothTv(Ll0/i;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget p0, Lcom/android/systemui/miplay/R$string;->miplay_device_type_name_tv:I

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isBluetoothHeadset()Z

    move-result v0

    if-eqz v0, :cond_4

    sget p0, Lcom/android/systemui/miplay/R$string;->miplay_device_type_name_headSet:I

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isBluetoothGlasses()Z

    move-result v0

    if-eqz v0, :cond_5

    sget p0, Lcom/android/systemui/miplay/R$string;->miplay_device_type_name_glasses:I

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getBleCustomDeviceType()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getBleCustomDeviceType()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/systemui/miplay/R$string;->miplay_device_type_name_default:I

    goto :goto_0

    :pswitch_0
    sget p0, Lcom/android/systemui/miplay/R$string;->miplay_device_type_name_watch:I

    goto :goto_0

    :pswitch_1
    sget p0, Lcom/android/systemui/miplay/R$string;->miplay_device_type_name_hearing_aid:I

    goto :goto_0

    :pswitch_2
    sget p0, Lcom/android/systemui/miplay/R$string;->miplay_device_type_name_car:I

    goto :goto_0

    :pswitch_3
    sget p0, Lcom/android/systemui/miplay/R$string;->miplay_device_type_name_speaker:I

    goto :goto_0

    :pswitch_4
    sget p0, Lcom/android/systemui/miplay/R$string;->miplay_device_type_name_headSet:I

    goto :goto_0

    :pswitch_5
    sget p0, Lcom/android/systemui/miplay/R$string;->miplay_device_type_name_default:I

    goto :goto_0

    :cond_6
    sget p0, Lcom/android/systemui/miplay/R$string;->miplay_device_type_name_default:I

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    const-string v0, "getDeviceInfo(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->getMiPlayDeviceType(Lcom/miui/miplay/audio/data/DeviceInfo;)I

    move-result p0

    if-eq p0, v3, :cond_c

    if-eq p0, v2, :cond_b

    if-eq p0, v1, :cond_a

    const/4 v0, 0x4

    if-eq p0, v0, :cond_9

    const/4 v0, 0x5

    if-eq p0, v0, :cond_8

    packed-switch p0, :pswitch_data_1

    sget p0, Lcom/android/systemui/miplay/R$string;->miplay_device_type_name_default:I

    goto :goto_0

    :pswitch_6
    sget p0, Lcom/android/systemui/miplay/R$string;->miplay_device_type_name_surround:I

    goto :goto_0

    :pswitch_7
    sget p0, Lcom/android/systemui/miplay/R$string;->miplay_device_type_name_pad:I

    goto :goto_0

    :pswitch_8
    sget p0, Lcom/android/systemui/miplay/R$string;->miplay_device_type_name_watch:I

    goto :goto_0

    :cond_8
    sget p0, Lcom/android/systemui/miplay/R$string;->miplay_device_type_name_car:I

    goto :goto_0

    :cond_9
    :pswitch_9
    sget p0, Lcom/android/systemui/miplay/R$string;->miplay_device_type_name_speaker:I

    goto :goto_0

    :cond_a
    sget p0, Lcom/android/systemui/miplay/R$string;->miplay_device_type_name_laptop:I

    goto :goto_0

    :cond_b
    sget p0, Lcom/android/systemui/miplay/R$string;->miplay_device_type_name_tv:I

    goto :goto_0

    :cond_c
    sget p0, Lcom/android/systemui/miplay/R$string;->miplay_device_type_name_phone:I

    goto :goto_0

    :cond_d
    sget p0, Lcom/android/systemui/miplay/R$string;->miplay_device_type_name_phone:I

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static final getFullName(Ll0/i;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->isLocalSpeaker(Ll0/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Lcom/android/systemui/miplay/R$string;->deice_local:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->getRoomName(Ll0/i;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/systemui/miplay/R$string;->miplay_device_full_name:I

    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->getRoomName(Ll0/i;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public static final getGroupStereoId(Lcom/miui/miplay/audio/data/DeviceInfo;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getExtra()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, ""

    if-eqz p0, :cond_0

    const-string v1, "groupId"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    return-object v0
.end method

.method public static final getMacMd5(Lcom/miui/miplay/audio/data/DeviceInfo;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->getBluetoothMac(Lcom/miui/miplay/audio/data/DeviceInfo;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/HashUtils;->MD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "MD5(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getMediaID(Lcom/miui/miplay/audio/data/MediaMetaData;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    sget-object v0, Lcom/android/systemui/MediaTypeUtils;->INSTANCE:Lcom/android/systemui/MediaTypeUtils;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/systemui/MediaTypeUtils;->isAudioType(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaId()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getTVId()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static final getMediaID(Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    sget-object v0, Lcom/android/systemui/MediaTypeUtils;->INSTANCE:Lcom/android/systemui/MediaTypeUtils;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/systemui/MediaTypeUtils;->isAudioType(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->getMediaId()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->getTvId()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static synthetic getMediaID$default(Lcom/miui/miplay/audio/data/MediaMetaData;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayExtentionsKt;->getMediaID(Lcom/miui/miplay/audio/data/MediaMetaData;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getMediaID$default(Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayExtentionsKt;->getMediaID(Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getMiPlayDeviceIcon(Lcom/miui/miplay/audio/data/DeviceInfo;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->getMiPlayDeviceType(Lcom/miui/miplay/audio/data/DeviceInfo;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_default:I

    goto :goto_0

    :pswitch_0
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_surround:I

    goto :goto_0

    :pswitch_1
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_pad:I

    goto :goto_0

    :pswitch_2
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_watch:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_car:I

    goto :goto_0

    :cond_1
    :pswitch_3
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_speaker:I

    goto :goto_0

    :cond_2
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_laptop:I

    goto :goto_0

    :cond_3
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_tv:I

    goto :goto_0

    :cond_4
    sget p0, Lcom/android/systemui/miplay/R$drawable;->ic_miplay_phone:I

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getMiPlayDeviceSubTypeStatName(Lcom/miui/miplay/audio/data/DeviceInfo;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->getMiPlayDeviceType(Lcom/miui/miplay/audio/data/DeviceInfo;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    const-string v1, "speaker"

    if-eq p0, v0, :cond_3

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v1, "stereo"

    goto :goto_0

    :pswitch_1
    const-string v1, "pad"

    goto :goto_0

    :pswitch_2
    const-string v1, "watch"

    goto :goto_0

    :pswitch_3
    const-string v1, "screenspeaker"

    goto :goto_0

    :cond_0
    const-string v1, "pc"

    goto :goto_0

    :cond_1
    const-string v1, "tv"

    goto :goto_0

    :cond_2
    const-string v1, "phone"

    :cond_3
    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getMiPlayDeviceType(Lcom/miui/miplay/audio/data/DeviceInfo;)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getExtra()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "miPlayDeviceType"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    return v0
.end method

.method public static final getRoomName(Ll0/i;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getExtra()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "roomName"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final getVIEW_PROPERTY_PROGRESS()Lmiuix/animation/property/ViewProperty;
    .locals 1

    sget-object v0, Lcom/android/systemui/MiPlayExtentionsKt;->VIEW_PROPERTY_PROGRESS:Lmiuix/animation/property/ViewProperty;

    return-object v0
.end method

.method public static final hasPlayingInfo(Ll0/i;Ljava/lang/Integer;)Z
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/systemui/MiPlayDeviceMetaDataCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceMetaDataCache;

    invoke-virtual {v0, p0}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Ll0/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;->INSTANCE:Lcom/android/systemui/MiPlayDevicePlaybackStateCache;

    invoke-virtual {v2, p0}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Ll0/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    invoke-virtual {p0, p1}, Ll0/i;->m(I)I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eq v3, v4, :cond_4

    invoke-virtual {p0, p1}, Ll0/i;->m(I)I

    move-result p1

    if-ne p1, v5, :cond_3

    goto :goto_2

    :cond_3
    move p1, v2

    goto :goto_3

    :cond_4
    :goto_2
    move p1, v5

    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez p1, :cond_8

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getType()I

    move-result p0

    if-eqz p0, :cond_8

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v4, :cond_7

    :goto_4
    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_8

    :cond_7
    move v2, v5

    :cond_8
    :goto_5
    return v2
.end method

.method public static synthetic hasPlayingInfo$default(Ll0/i;Ljava/lang/Integer;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayExtentionsKt;->hasPlayingInfo(Ll0/i;Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public static final isBluetoothDevice(Ll0/i;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isBluetoothGlasses(Ll0/i;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getExtra()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "isGlasses"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public static final isBluetoothHeadset(Ll0/i;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getExtra()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "isHeadset"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public static final isBluetoothTv(Lcom/miui/miplay/audio/data/DeviceInfo;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getExtra()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "BluetoothClass"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothClass;

    if-eqz p0, :cond_0

    const/16 v1, 0x110

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result p0

    if-ne v1, p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static final isBluetoothTv(Ll0/i;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    const-string v0, "getDeviceInfo(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->isBluetoothTv(Lcom/miui/miplay/audio/data/DeviceInfo;)Z

    move-result p0

    return p0
.end method

.method public static final isCacheFound(Ll0/i;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getExtra()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "is_cache_found"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "1"

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "0"

    goto :goto_1

    :cond_2
    const-string p0, "-1"

    :goto_1
    return-object p0
.end method

.method public static final isCar(Ll0/i;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isCar()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isMiCar()Z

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

.method public static final isDeviceConnecting(Ll0/i;Ljava/lang/Integer;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    sget-object v1, Lcom/android/systemui/MediaTypeUtils;->INSTANCE:Lcom/android/systemui/MediaTypeUtils;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/systemui/MediaTypeUtils;->isAudioType(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceConnectionStateCache;

    invoke-virtual {v1, p0}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Ll0/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/i;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LL0/i;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceConnectionStateCache;

    invoke-virtual {v1, p0}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Ll0/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/i;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LL0/i;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Ll0/i;->i(I)I

    move-result v1

    :goto_2
    invoke-virtual {p0, p1}, Ll0/i;->m(I)I

    move-result p1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq p1, v2, :cond_4

    if-ne p1, v3, :cond_5

    :cond_4
    if-eq v1, v3, :cond_5

    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->isLocalSpeaker(Ll0/i;)Z

    move-result p0

    if-nez p0, :cond_5

    move v0, v3

    :cond_5
    return v0
.end method

.method public static synthetic isDeviceConnecting$default(Ll0/i;Ljava/lang/Integer;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayExtentionsKt;->isDeviceConnecting(Ll0/i;Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public static final isDeviceDisconnecting(Ll0/i;Ljava/lang/Integer;)Z
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    sget-object v1, Lcom/android/systemui/MediaTypeUtils;->INSTANCE:Lcom/android/systemui/MediaTypeUtils;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/systemui/MediaTypeUtils;->isAudioType(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceConnectionStateCache;

    invoke-virtual {v1, p0}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Ll0/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/i;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LL0/i;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceConnectionStateCache;

    invoke-virtual {v1, p0}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Ll0/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/i;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LL0/i;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Ll0/i;->i(I)I

    move-result v1

    :goto_2
    invoke-virtual {p0, p1}, Ll0/i;->m(I)I

    move-result p0

    if-eqz p0, :cond_4

    const/4 p1, 0x2

    if-ne p0, p1, :cond_5

    :cond_4
    const/4 p0, 0x4

    if-ne v1, p0, :cond_5

    const/4 v0, 0x1

    :cond_5
    return v0
.end method

.method public static synthetic isDeviceDisconnecting$default(Ll0/i;Ljava/lang/Integer;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayExtentionsKt;->isDeviceDisconnecting(Ll0/i;Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public static final isDeviceLoading(Ll0/i;Ljava/lang/Integer;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    sget-object v1, Lcom/android/systemui/MediaTypeUtils;->INSTANCE:Lcom/android/systemui/MediaTypeUtils;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/systemui/MediaTypeUtils;->isAudioType(Ljava/lang/Integer;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceConnectionStateCache;

    invoke-virtual {p1, p0}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Ll0/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL0/i;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LL0/i;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceConnectionStateCache;

    invoke-virtual {p1, p0}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Ll0/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL0/i;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LL0/i;->e()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Integer;

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ll0/i;->h()I

    move-result p0

    :goto_2
    const/4 p1, 0x3

    if-eq p0, p1, :cond_4

    const/4 p1, 0x4

    if-ne p0, p1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    return v0
.end method

.method public static synthetic isDeviceLoading$default(Ll0/i;Ljava/lang/Integer;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayExtentionsKt;->isDeviceLoading(Ll0/i;Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public static final isForeignBlueToothDevice(Ll0/i;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getType()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-boolean p0, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isForeignCastDevice(Ll0/i;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getType()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isGroupStereoDevice(Lcom/miui/miplay/audio/data/DeviceInfo;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getExtra()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "isGroupDevice"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public static final isHeadset(Ll0/i;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->isBluetoothHeadset(Ll0/i;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->isThirdPartyHeadset(Ll0/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->isBluetoothGlasses(Ll0/i;)Z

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

.method public static final isLocalSpeaker(Ll0/i;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getType()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isMiPlayDevice(Ll0/i;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isMiPlayTv(Lcom/miui/miplay/audio/data/DeviceInfo;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->getMiPlayDeviceType(Lcom/miui/miplay/audio/data/DeviceInfo;)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isMiPlayTv(Ll0/i;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    const-string v0, "getDeviceInfo(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->isMiPlayTv(Lcom/miui/miplay/audio/data/DeviceInfo;)Z

    move-result p0

    return p0
.end method

.method public static final isSelectedDevice(Ll0/i;Ljava/lang/Integer;)Z
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    sget-object v1, Lcom/android/systemui/MediaTypeUtils;->INSTANCE:Lcom/android/systemui/MediaTypeUtils;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/systemui/MediaTypeUtils;->isAudioType(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceConnectionStateCache;

    invoke-virtual {v1, p0}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Ll0/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/i;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LL0/i;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceConnectionStateCache;

    invoke-virtual {v1, p0}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Ll0/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/i;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LL0/i;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ll0/i;->h()I

    move-result v1

    :goto_2
    invoke-virtual {p0, p1}, Ll0/i;->m(I)I

    move-result p0

    const/4 p1, 0x3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_4

    if-ne p0, v2, :cond_5

    :cond_4
    if-ne v1, v2, :cond_5

    move v0, v2

    :cond_5
    return v0
.end method

.method public static synthetic isSelectedDevice$default(Ll0/i;Ljava/lang/Integer;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayExtentionsKt;->isSelectedDevice(Ll0/i;Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public static final isTelevision(Lcom/miui/miplay/audio/data/DeviceInfo;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->isBluetoothTv(Lcom/miui/miplay/audio/data/DeviceInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/android/systemui/MiPlayExtentionsKt;->isMiPlayTv(Lcom/miui/miplay/audio/data/DeviceInfo;)Z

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

.method public static final isThirdPartyHeadset(Ll0/i;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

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

.method public static final isTv(Ll0/i;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isTv()Z

    move-result p0

    return p0
.end method

.method public static final log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "miplay"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static final postIfChanged(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;LZ0/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/MutableLiveData<",
            "TT;>;TT;",
            "LZ0/o;",
            ")V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comparator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0, p1}, LZ0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic postIfChanged$default(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;LZ0/o;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/android/systemui/MiPlayExtentionsKt$postIfChanged$1;->INSTANCE:Lcom/android/systemui/MiPlayExtentionsKt$postIfChanged$1;

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/android/systemui/MiPlayExtentionsKt;->postIfChanged(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;LZ0/o;)V

    return-void
.end method

.method public static final sortByPriority(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ll0/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    new-instance v0, Lcom/android/systemui/MiPlayExtentionsKt$sortByPriority$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/android/systemui/MiPlayExtentionsKt$sortByPriority$$inlined$sortBy$1;-><init>()V

    invoke-static {p0, v0}, LM0/q;->r(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    return-void
.end method

.method public static final toMediator(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/MutableLiveData<",
            "TT;>;)",
            "Landroidx/lifecycle/MediatorLiveData<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    new-instance v1, Lcom/android/systemui/p;

    invoke-direct {v1, v0}, Lcom/android/systemui/p;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0
.end method

.method private static final toMediator$lambda$2$lambda$1(Landroidx/lifecycle/MediatorLiveData;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
