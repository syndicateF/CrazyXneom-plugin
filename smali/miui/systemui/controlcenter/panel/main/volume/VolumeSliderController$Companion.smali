.class public final Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKeyStep(I)I
    .locals 1

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getSUPER_VOLUME_SUPPORTED()Z

    move-result p0

    const/16 v0, 0xf

    if-eqz p0, :cond_1

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getMEDIA_VOL_STEPS()I

    move-result p0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    div-int/lit8 p1, p1, 0xa

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    return p1
.end method
