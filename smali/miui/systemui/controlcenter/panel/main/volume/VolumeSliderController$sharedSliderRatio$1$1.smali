.class final Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$sharedSliderRatio$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$sharedSliderRatio$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$sharedSliderRatio$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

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
    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$sharedSliderRatio$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 4
    sget-object p2, Lcom/android/systemui/miui/volume/VolumeColumn;->Companion:Lcom/android/systemui/miui/volume/VolumeColumn$Companion;

    invoke-virtual {p2, p1}, Lcom/android/systemui/miui/volume/VolumeColumn$Companion;->roundTo3DecimalPlaces(F)F

    move-result v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$sharedSliderRatio$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getSliderRatio(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/android/systemui/miui/volume/VolumeColumn$Companion;->roundTo3DecimalPlaces(F)F

    move-result p2

    cmpg-float p2, v0, p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$sharedSliderRatio$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getTracking$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "On slider ratio change! sliderRatio: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "VolumeSliderController"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$sharedSliderRatio$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$updateSliderValue(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;IZ)V

    .line 8
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$sharedSliderRatio$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    const/4 p1, 0x1

    invoke-static {p0, v0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$updateIconProgress(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZZ)V

    .line 9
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

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$sharedSliderRatio$1$1;->emit(FLP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
