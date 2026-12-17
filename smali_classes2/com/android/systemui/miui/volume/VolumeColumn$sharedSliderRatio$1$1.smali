.class final Lcom/android/systemui/miui/volume/VolumeColumn$sharedSliderRatio$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/VolumeColumn$sharedSliderRatio$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm1/g;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumeColumn;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn$sharedSliderRatio$1$1;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(FLP0/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/high16 p2, -0x40800000    # -1.0f

    cmpg-float p2, p1, p2

    if-nez p2, :cond_0

    .line 2
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    .line 3
    :cond_0
    sget-object p2, Lcom/android/systemui/miui/volume/VolumeColumn;->Companion:Lcom/android/systemui/miui/volume/VolumeColumn$Companion;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn$sharedSliderRatio$1$1;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->access$getSliderRatio(Lcom/android/systemui/miui/volume/VolumeColumn;)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/android/systemui/miui/volume/VolumeColumn$Companion;->roundTo3DecimalPlaces(F)F

    move-result v0

    invoke-virtual {p2, p1}, Lcom/android/systemui/miui/volume/VolumeColumn$Companion;->roundTo3DecimalPlaces(F)F

    move-result p2

    cmpg-float p2, v0, p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumeColumn$sharedSliderRatio$1$1;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->getTracking()Z

    move-result p2

    if-nez p2, :cond_2

    .line 4
    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumeColumn$sharedSliderRatio$1$1;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "On slider ratio change! stream: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " sliderRatio: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MIUI_VolumeColumn"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumeColumn$sharedSliderRatio$1$1;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object p2

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn$sharedSliderRatio$1$1;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p1, p0

    float-to-int p0, p1

    invoke-virtual {p2, p0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 6
    :cond_2
    :goto_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumeColumn$sharedSliderRatio$1$1;->emit(FLP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
