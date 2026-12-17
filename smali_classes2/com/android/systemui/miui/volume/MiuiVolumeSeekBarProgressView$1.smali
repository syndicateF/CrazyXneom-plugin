.class Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public getValue(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;)F
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->b(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;)I

    move-result p0

    int-to-float p0, p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$1;->getValue(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;)F

    move-result p0

    return p0
.end method

.method public setValue(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;F)V
    .locals 0

    if-eqz p1, :cond_0

    float-to-int p0, p2

    .line 2
    invoke-static {p1, p0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->c(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$1;->setValue(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;F)V

    return-void
.end method
