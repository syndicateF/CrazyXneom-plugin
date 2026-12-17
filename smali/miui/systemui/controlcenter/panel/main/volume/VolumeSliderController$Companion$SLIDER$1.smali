.class public final Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$SLIDER$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "VolumeSliderController"

    invoke-direct {p0, v0}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$SLIDER$1;->getValue(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)F

    move-result p0

    return p0
.end method

.method public getValue(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)F
    .locals 0

    const-string p0, "sliderController"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getValue()I

    move-result p0

    int-to-float p0, p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$SLIDER$1;->setValue(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;F)V

    return-void
.end method

.method public setValue(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;F)V
    .locals 0

    const-string p0, "sliderController"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    float-to-int p1, p2

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setValue(I)V

    :goto_0
    return-void
.end method
