.class public final Lmiui/systemui/controlcenter/widget/VerticalSeekBar$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/widget/VerticalSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/widget/VerticalSeekBar;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 7

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getProgressCallback()Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ProgressCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    invoke-interface {v0, p2, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ProgressCallback;->onProgressChanged(II)V

    :cond_0
    if-eqz p3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProgressChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VerticalSeekBar"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    invoke-static {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->access$getToggleSliderListener$p(Lmiui/systemui/controlcenter/widget/VerticalSeekBar;)Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase$Listener;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    move v5, p2

    invoke-interface/range {v1 .. v6}, Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase$Listener;->onChanged(Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase;ZZIZ)V

    :cond_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    invoke-static {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->access$getOnSeekBarChangeListener$p(Lmiui/systemui/controlcenter/widget/VerticalSeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2, p3}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    :cond_2
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->access$startTrackingTouch(Lmiui/systemui/controlcenter/widget/VerticalSeekBar;Landroid/widget/SeekBar;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->stopTrackingTouch(Landroid/widget/SeekBar;)V

    return-void
.end method
