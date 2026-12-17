.class public final Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator$Companion$KEY_DRAG_PROGRESS$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "VolumeSliderDragAnimator"

    invoke-direct {p0, v0}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator$Companion$KEY_DRAG_PROGRESS$1;->getValue(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;)F

    move-result p0

    return p0
.end method

.method public getValue(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;)F
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->access$getDragOffset$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;)F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator$Companion$KEY_DRAG_PROGRESS$1;->setValue(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;F)V

    return-void
.end method

.method public setValue(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;F)V
    .locals 2

    const/high16 p0, -0x40800000    # -1.0f

    cmpg-float p0, p2, p0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->access$setDragOffset$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;F)V

    .line 3
    :goto_0
    const-string p0, "VolumeSliderDragAnimator"

    const-string p1, "stop immediately"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-nez p1, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p1, p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->access$setDragOffset$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;F)V

    :goto_1
    if-eqz p1, :cond_3

    .line 5
    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->access$getSlider(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;)Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 6
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getDragAnim()Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;

    move-result-object p0

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->access$getDragOffset$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;)F

    move-result p2

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->access$getDirection$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;)F

    move-result p1

    mul-float/2addr p2, p1

    const/4 p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p2, v1, p1, v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->performDrag$default(Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;FZILjava/lang/Object;)V

    :cond_3
    return-void
.end method
