.class public final Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$resetAnimValue$1$1$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->resetAnimValue()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $index:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$resetAnimValue$1$1$1;->$index:I

    invoke-direct {p0, p2}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getValue(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)F
    .locals 1

    const-string v0, "anim"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->access$getVolumesSizeX$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)[Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$resetAnimValue$1$1$1;->$index:I

    array-length v0, p1

    if-le v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    aget-object p0, p1, p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$resetAnimValue$1$1$1;->getValue(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)F

    move-result p0

    return p0
.end method

.method public setValue(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;F)V
    .locals 3

    const-string v0, "anim"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->access$getVolumesSizeX$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)[Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$resetAnimValue$1$1$1;->$index:I

    array-length v2, v0

    if-le v2, v1, :cond_0

    aget-object v1, v0, v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/o;->b(Ljava/lang/Float;F)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$resetAnimValue$1$1$1;->$index:I

    .line 4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v0, p0

    .line 5
    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->access$scheduleUpdate(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$resetAnimValue$1$1$1;->setValue(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;F)V

    return-void
.end method
