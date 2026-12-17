.class public final Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar$seekBarChangeDelegate$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar$seekBarChangeDelegate$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProgressChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VerticalToggleSeekBar"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar$seekBarChangeDelegate$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;

    invoke-static {p0}, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->access$getSeekBarChangeListener$p(Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar$seekBarChangeDelegate$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->getIntercepted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar$seekBarChangeDelegate$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->getTrackingStarted()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "VerticalToggleSeekBar"

    const-string v1, "onStartTrackingTouch"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar$seekBarChangeDelegate$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->setTrackingStarted(Z)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar$seekBarChangeDelegate$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;

    invoke-static {p0}, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->access$getSeekBarChangeListener$p(Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    const-string v0, "VerticalToggleSeekBar"

    const-string v1, "onStopTrackingTouch"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar$seekBarChangeDelegate$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;

    invoke-static {v0}, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->access$getSeekBarChangeListener$p(Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar$seekBarChangeDelegate$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->setIntercepted(Z)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar$seekBarChangeDelegate$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->setTrackingStarted(Z)V

    return-void
.end method
