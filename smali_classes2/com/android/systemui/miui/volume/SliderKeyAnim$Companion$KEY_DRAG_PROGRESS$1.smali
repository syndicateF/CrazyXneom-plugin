.class public final Lcom/android/systemui/miui/volume/SliderKeyAnim$Companion$KEY_DRAG_PROGRESS$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/SliderKeyAnim;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lcom/android/systemui/miui/volume/SliderKeyAnim;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "SliderKeyAnim"

    invoke-direct {p0, v0}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getValue(Lcom/android/systemui/miui/volume/SliderKeyAnim;)F
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/android/systemui/miui/volume/SliderKeyAnim;->access$getDragOffset$p(Lcom/android/systemui/miui/volume/SliderKeyAnim;)F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lcom/android/systemui/miui/volume/SliderKeyAnim;

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/SliderKeyAnim$Companion$KEY_DRAG_PROGRESS$1;->getValue(Lcom/android/systemui/miui/volume/SliderKeyAnim;)F

    move-result p0

    return p0
.end method

.method public setValue(Lcom/android/systemui/miui/volume/SliderKeyAnim;F)V
    .locals 0

    const/high16 p0, -0x40800000    # -1.0f

    cmpg-float p0, p2, p0

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/android/systemui/miui/volume/SliderKeyAnim;->access$reset(Lcom/android/systemui/miui/volume/SliderKeyAnim;)V

    .line 3
    :cond_0
    const-string p0, "SliderKeyAnim"

    const-string p1, "stop immediately"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p1, p0}, Lcom/android/systemui/miui/volume/SliderKeyAnim;->access$setDragOffset$p(Lcom/android/systemui/miui/volume/SliderKeyAnim;F)V

    :goto_0
    if-eqz p1, :cond_3

    .line 5
    invoke-static {p1}, Lcom/android/systemui/miui/volume/SliderKeyAnim;->access$getSlider$p(Lcom/android/systemui/miui/volume/SliderKeyAnim;)Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 6
    invoke-static {p1}, Lcom/android/systemui/miui/volume/SliderKeyAnim;->access$getDragOffset$p(Lcom/android/systemui/miui/volume/SliderKeyAnim;)F

    move-result p2

    invoke-static {p1}, Lcom/android/systemui/miui/volume/SliderKeyAnim;->access$getDirection$p(Lcom/android/systemui/miui/volume/SliderKeyAnim;)F

    move-result p1

    mul-float/2addr p2, p1

    invoke-virtual {p0, p2}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->startKeyDownAnim(F)V

    :cond_3
    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/systemui/miui/volume/SliderKeyAnim;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/miui/volume/SliderKeyAnim$Companion$KEY_DRAG_PROGRESS$1;->setValue(Lcom/android/systemui/miui/volume/SliderKeyAnim;F)V

    return-void
.end method
