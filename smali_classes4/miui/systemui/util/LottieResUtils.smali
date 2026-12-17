.class public final Lmiui/systemui/util/LottieResUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/util/LottieResUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/LottieResUtils;

    invoke-direct {v0}, Lmiui/systemui/util/LottieResUtils;-><init>()V

    sput-object v0, Lmiui/systemui/util/LottieResUtils;->INSTANCE:Lmiui/systemui/util/LottieResUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic cancelLottieAnimate$default(Lmiui/systemui/util/LottieResUtils;Lcom/airbnb/lottie/LottieAnimationView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/util/LottieResUtils;->cancelLottieAnimate(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    return-void
.end method


# virtual methods
.method public final cancelLottieAnimate(Lcom/airbnb/lottie/LottieAnimationView;Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final getLottieRes(Ljava/lang/String;)I
    .locals 0

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "voiceWaveSmall"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->voice_wave_small:I

    goto/16 :goto_1

    :sswitch_1
    const-string p0, "stopwatch"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->mark_timing:I

    goto/16 :goto_1

    :sswitch_2
    const-string p0, "hourglass_big"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->hourglass_big:I

    goto/16 :goto_1

    :sswitch_3
    const-string p0, "alarmBig"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->alarm_big:I

    goto/16 :goto_1

    :sswitch_4
    const-string p0, "face_recognition"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->face_recognition:I

    goto/16 :goto_1

    :sswitch_5
    const-string p0, "face_recognition_success_small"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->face_recognition_success_small:I

    goto/16 :goto_1

    :sswitch_6
    const-string p0, "thinking"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->thinking:I

    goto/16 :goto_1

    :sswitch_7
    const-string p0, "voiceWaveBig"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->voice_wave_big:I

    goto/16 :goto_1

    :sswitch_8
    const-string p0, "silent_mode_on"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->lottie_silent_mode_on:I

    goto/16 :goto_1

    :sswitch_9
    const-string p0, "hourglass"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->hourglass:I

    goto/16 :goto_1

    :sswitch_a
    const-string p0, "silent_mode_off"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->lottie_silent_mode_off:I

    goto/16 :goto_1

    :sswitch_b
    const-string p0, "quick_scan_code"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->lottie_quick_scan_code:I

    goto/16 :goto_1

    :sswitch_c
    const-string p0, "face_recognition_failed"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->face_recognition_failed:I

    goto/16 :goto_1

    :sswitch_d
    const-string p0, "musicWave"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->music_wave:I

    goto/16 :goto_1

    :sswitch_e
    const-string p0, "stopwatch_big"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->mark_timing_big:I

    goto/16 :goto_1

    :sswitch_f
    const-string p0, "face_recognition_failed_small"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->face_recognition_failed_small:I

    goto/16 :goto_1

    :sswitch_10
    const-string p0, "face_recognition_success"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_0

    :cond_10
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->face_recognition_success:I

    goto :goto_1

    :sswitch_11
    const-string p0, "face_recognition_small"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_0

    :cond_11
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->face_recognition_small:I

    goto :goto_1

    :sswitch_12
    const-string p0, "musicPause"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_0

    :cond_12
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->music_pause:I

    goto :goto_1

    :sswitch_13
    const-string p0, "disturb_mode_on"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto :goto_0

    :cond_13
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->lottie_disturb_mode_on:I

    goto :goto_1

    :sswitch_14
    const-string p0, "alarmSmall"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto :goto_0

    :cond_14
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->alarm_small:I

    goto :goto_1

    :sswitch_15
    const-string p0, "disturb_mode_off"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto :goto_0

    :cond_15
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->lottie_disturb_mode_off:I

    goto :goto_1

    :sswitch_16
    const-string p0, "wifi_connecting"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto :goto_0

    :cond_16
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->wifi_connecting:I

    goto :goto_1

    :sswitch_17
    const-string p0, "broadcast"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto :goto_0

    :cond_17
    sget p0, Lmiui/systemui/quicksettings/common/R$raw;->broadcast:I

    goto :goto_1

    :cond_18
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x607e173f -> :sswitch_17
        -0x5455a9de -> :sswitch_16
        -0x476700ed -> :sswitch_15
        -0x39b00aca -> :sswitch_14
        -0x33da0845 -> :sswitch_13
        -0x2f59a92f -> :sswitch_12
        -0x1734aae3 -> :sswitch_11
        -0xef6ad67 -> :sswitch_10
        -0xbca3a51 -> :sswitch_f
        -0xfb432 -> :sswitch_e
        0x17425abe -> :sswitch_d
        0x19cad6e7 -> :sswitch_c
        0x27ac829d -> :sswitch_b
        0x35eb397d -> :sswitch_a
        0x3c0f2018 -> :sswitch_9
        0x43cdc811 -> :sswitch_8
        0x45eabdb5 -> :sswitch_7
        0x48fd95b0 -> :sswitch_6
        0x4b8133e1 -> :sswitch_5
        0x53e410d5 -> :sswitch_4
        0x59721cef -> :sswitch_3
        0x60fe0059 -> :sswitch_2
        0x62736e0d -> :sswitch_1
        0x77237c7c -> :sswitch_0
    .end sparse-switch
.end method
