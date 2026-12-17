.class public final Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$onBindViewHolder$3$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $device:Ll0/i;

.field final synthetic $this_apply:Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;

.field final synthetic this$0:Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;


# direct methods
.method public constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;Ll0/i;Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$onBindViewHolder$3$2;->$this_apply:Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;

    iput-object p2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$onBindViewHolder$3$2;->$device:Ll0/i;

    iput-object p3, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$onBindViewHolder$3$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    if-eqz p3, :cond_6

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$onBindViewHolder$3$2;->$this_apply:Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;

    invoke-virtual {p1}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getFolmeAnim()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {}, Lcom/android/systemui/MiPlayExtentionsKt;->getVIEW_PROPERTY_PROGRESS()Lmiuix/animation/property/ViewProperty;

    move-result-object p3

    int-to-float v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, p3}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    sget-object p1, Lcom/android/systemui/MiPlayDeviceVolumeCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceVolumeCache;

    iget-object p3, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$onBindViewHolder$3$2;->$device:Ll0/i;

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$onBindViewHolder$3$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;

    invoke-static {v0, p2}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->access$progressToVolume(Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lcom/android/systemui/MiPlayDeviceInfoCache;->putValue(Ll0/i;Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$onBindViewHolder$3$2;->$device:Ll0/i;

    invoke-virtual {p3}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/miplay/audio/data/DeviceInfo;->isAudioSharing()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$onBindViewHolder$3$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->access$getDeviceVolumeController$p(Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;)Lcom/android/systemui/MiPlayDeviceVolumeController;

    move-result-object p1

    const/4 p3, 0x0

    const-string v0, "deviceVolumeController"

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$onBindViewHolder$3$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;

    new-instance v1, Lcom/android/systemui/MiPlayDeviceVolumeController;

    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$onBindViewHolder$3$2;->$device:Ll0/i;

    invoke-direct {v1, v2}, Lcom/android/systemui/MiPlayDeviceVolumeController;-><init>(Ll0/i;)V

    invoke-static {p1, v1}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->access$setDeviceVolumeController$p(Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;Lcom/android/systemui/MiPlayDeviceVolumeController;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$onBindViewHolder$3$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->access$getDeviceVolumeController$p(Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;)Lcom/android/systemui/MiPlayDeviceVolumeController;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, p3

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$onBindViewHolder$3$2;->$device:Ll0/i;

    invoke-virtual {p1, v1}, Lcom/android/systemui/MiPlayDeviceVolumeController;->setDevice(Ll0/i;)V

    :goto_0
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$onBindViewHolder$3$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->access$getDeviceVolumeController$p(Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;)Lcom/android/systemui/MiPlayDeviceVolumeController;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object p3, p1

    :goto_1
    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$onBindViewHolder$3$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;

    invoke-static {p0, p2}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->access$progressToVolume(Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;I)I

    move-result p0

    invoke-virtual {p3, p0}, Lcom/android/systemui/MiPlayDeviceVolumeController;->doSetVolume(I)V

    goto :goto_3

    :cond_3
    sget-object p3, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$onBindViewHolder$3$2;->$device:Ll0/i;

    invoke-virtual {p3, v0, p2}, Lcom/android/systemui/MiPlayDetailViewModel;->doUpdateDeviceVolume(Ll0/i;I)V

    sget-object p2, Lcom/android/systemui/MiPlayOverallVolumeController;->INSTANCE:Lcom/android/systemui/MiPlayOverallVolumeController;

    invoke-virtual {p2}, Lcom/android/systemui/MiPlayOverallVolumeController;->getVolume()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$onBindViewHolder$3$2;->$this_apply:Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$onBindViewHolder$3$2;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->getCurrDevice()Ll0/i;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isAudioSharing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Lcom/android/systemui/MiPlayDetailViewModel;->getMOverAllVolumeProgress()Landroidx/lifecycle/MutableLiveData;

    move-result-object p3

    invoke-static {p0, p2}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;->access$volumeToProgress(Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDeviceVolumeCache;->calVisualMax()V

    :cond_6
    :goto_3
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$onBindViewHolder$3$2;->$device:Ll0/i;

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isAudioSharing()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/systemui/MiPlayDetailViewModel;->setAudioShareSecondaryEarphoneSeeking(Z)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2$onBindViewHolder$3$2;->$device:Ll0/i;

    invoke-virtual {p0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->isAudioSharing()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/systemui/MiPlayDetailViewModel;->setAudioShareSecondaryEarphoneSeeking(Z)V

    return-void
.end method
