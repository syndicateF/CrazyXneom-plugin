.class Lcom/android/systemui/miui/volume/VolumePanelViewController$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/VolumePanelViewController;->showSuperVolumeToast(Lcom/android/systemui/miui/volume/VolumeColumn;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

.field final synthetic val$column:Lcom/android/systemui/miui/volume/VolumeColumn;

.field final synthetic val$level:I

.field final synthetic val$shouldShowToast:Z


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;ILcom/android/systemui/miui/volume/VolumeColumn;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iput p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->val$level:I

    iput-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->val$column:Lcom/android/systemui/miui/volume/VolumeColumn;

    iput-boolean p4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->val$shouldShowToast:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->val$level:I

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->q(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showSuperVolumeToast: column.stream="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->val$column:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v3}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", support="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->S(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",voiceSupport="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->V(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mIsSpeakerOn="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->F(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",mIsHeadset="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->E(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mIsEarpiece"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->C(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mShowing="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->O(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mNeedShowDialog="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->I(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", supportSuperVolumeStream="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->val$column:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v4}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v4

    invoke-static {v3, v4}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->J0(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", currentLevel="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", initialMaxLevel="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->B(Lcom/android/systemui/miui/volume/VolumePanelViewController;)[Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->val$column:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v4}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v4

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", superAddIndex="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->val$column:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v3}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSuperAddIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",version="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getSUPER_VOLUME_VERSION()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->F(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->E(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->C(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->S(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->val$column:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v4}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v4

    invoke-static {v3, v4}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->J0(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->val$column:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v3}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->V(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->val$column:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v3}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v3

    if-nez v3, :cond_6

    if-eqz v1, :cond_6

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getSUPER_VOLUME_VERSION_P()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->B(Lcom/android/systemui/miui/volume/VolumePanelViewController;)[Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->val$column:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v3}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v3

    aget-object v1, v1, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-boolean v3, Lmiui/systemui/util/VolumeUtils;->MEDIA_VOL_STEPS_IS_150:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->val$column:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v3}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    div-int/lit8 v0, v0, 0xa

    div-int/lit8 v1, v1, 0xa

    :cond_3
    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->val$column:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSuperAddIndex()I

    move-result v1

    if-eq v1, v0, :cond_6

    if-lez v0, :cond_5

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->val$shouldShowToast:Z

    if-eqz v1, :cond_5

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getSUPER_VOLUME_VERSION_P()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->val$column:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSuperAddIndex()I

    move-result v1

    if-gtz v1, :cond_5

    :cond_4
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1, v0, v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->E0(Lcom/android/systemui/miui/volume/VolumePanelViewController;IZ)V

    :cond_5
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$8;->val$column:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {p0, v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSuperAddIndex(I)V

    :cond_6
    return-void
.end method
