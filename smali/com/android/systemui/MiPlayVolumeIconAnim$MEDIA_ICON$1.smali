.class public final Lcom/android/systemui/MiPlayVolumeIconAnim$MEDIA_ICON$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/MiPlayVolumeIconAnim;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/MiPlayVolumeIconAnim;


# direct methods
.method public constructor <init>(Lcom/android/systemui/MiPlayVolumeIconAnim;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/MiPlayVolumeIconAnim$MEDIA_ICON$1;->this$0:Lcom/android/systemui/MiPlayVolumeIconAnim;

    const-string p1, "miplay_media_icon"

    invoke-direct {p0, p1}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getValue(Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;)F
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/android/systemui/MiPlayVolumeIconAnim$MEDIA_ICON$1;->this$0:Lcom/android/systemui/MiPlayVolumeIconAnim;

    invoke-static {p0}, Lcom/android/systemui/MiPlayVolumeIconAnim;->access$getMMediaAnimateIconParams$p(Lcom/android/systemui/MiPlayVolumeIconAnim;)Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->getFraction()F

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
    check-cast p1, Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayVolumeIconAnim$MEDIA_ICON$1;->getValue(Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;)F

    move-result p0

    return p0
.end method

.method public setValue(Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;F)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/android/systemui/MiPlayVolumeIconAnim$MEDIA_ICON$1;->this$0:Lcom/android/systemui/MiPlayVolumeIconAnim;

    invoke-static {p0}, Lcom/android/systemui/MiPlayVolumeIconAnim;->access$getMMediaAnimateIconParams$p(Lcom/android/systemui/MiPlayVolumeIconAnim;)Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    move-result-object p0

    invoke-virtual {p0, p2}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->setFraction(F)V

    .line 3
    invoke-virtual {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;->getIcon()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    :cond_0
    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayVolumeIconAnim$MEDIA_ICON$1;->setValue(Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;F)V

    return-void
.end method
