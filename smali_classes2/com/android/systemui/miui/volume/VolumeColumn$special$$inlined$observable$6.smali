.class public final Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$6;
.super Lc1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/VolumeColumn;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc1/b;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumeColumn;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$6;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-direct {p0, p1}, Lc1/b;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public afterChange(Lg1/i;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg1/i;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    cmpg-float p2, p2, p1

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$6;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Send slider ratio! stream: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " sliderRatio: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "MIUI_VolumeColumn"

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$6;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    sget-object p3, Lcom/android/systemui/miui/volume/VolumeColumn;->Companion:Lcom/android/systemui/miui/volume/VolumeColumn$Companion;

    invoke-virtual {p3, p1}, Lcom/android/systemui/miui/volume/VolumeColumn$Companion;->roundTo3DecimalPlaces(F)F

    move-result v0

    const v1, 0x3df5c28f    # 0.12f

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    if-gez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->access$setLowRatio(Lcom/android/systemui/miui/volume/VolumeColumn;Ljava/lang/Boolean;)V

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$6;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p2, v1, v3, v0, v2}, Lcom/android/systemui/miui/volume/VolumeColumn;->updateMediaIconAnimProgress$default(Lcom/android/systemui/miui/volume/VolumeColumn;ZFILjava/lang/Object;)LL0/s;

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$6;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->getTracking()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$6;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result p0

    invoke-virtual {p3, p0}, Lcom/android/systemui/miui/volume/VolumeColumn$Companion;->getSliderRatioFlow(I)Lm1/u;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method
