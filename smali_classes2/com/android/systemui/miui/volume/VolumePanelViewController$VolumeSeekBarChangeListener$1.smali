.class Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener$1;->this$1:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener$1;->this$1:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->a(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;)Lcom/android/systemui/miui/volume/VolumeColumn;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->R0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumeColumn;Z)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener$1;->this$1:Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->a(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;)Lcom/android/systemui/miui/volume/VolumeColumn;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->O0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumeColumn;)V

    return-void
.end method
