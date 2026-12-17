.class public final Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$ICON$1;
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

    const-string v0, "volume_icon"

    invoke-direct {p0, v0}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$ICON$1;->getValue(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)F

    move-result p0

    return p0
.end method

.method public getValue(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)F
    .locals 0

    const-string p0, "sliderController"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getAnimateIconParams$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->getFraction()F

    move-result p0

    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$ICON$1;->setValue(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;F)V

    return-void
.end method

.method public setValue(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;F)V
    .locals 2

    const-string p0, "sliderController"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getAnimateIconParams$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    move-result-object p0

    const v0, 0x3a03126f    # 5.0E-4f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v0, v1}, Lf1/f;->h(FFF)F

    move-result p2

    invoke-virtual {p0, p2}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->setFraction(F)V

    .line 3
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->icon:Lmiui/systemui/controlcenter/widget/AnimateColorView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/widget/ImageView;->invalidate()V

    :cond_0
    return-void
.end method
