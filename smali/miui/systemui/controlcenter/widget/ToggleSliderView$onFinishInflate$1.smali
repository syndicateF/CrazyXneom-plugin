.class public final Lmiui/systemui/controlcenter/widget/ToggleSliderView$onFinishInflate$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/widget/ToggleSliderView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/widget/ToggleSliderView;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/widget/ToggleSliderView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/ToggleSliderView$onFinishInflate$1;->this$0:Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/ToggleSliderView$onFinishInflate$1;->this$0:Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    invoke-static {p0}, Lmiui/systemui/controlcenter/widget/ToggleSliderView;->access$getOnSeekBarChangeListener$p(Lmiui/systemui/controlcenter/widget/ToggleSliderView;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/ToggleSliderView$onFinishInflate$1;->this$0:Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    invoke-static {p0}, Lmiui/systemui/controlcenter/widget/ToggleSliderView;->access$getOnSeekBarChangeListener$p(Lmiui/systemui/controlcenter/widget/ToggleSliderView;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/ToggleSliderView$onFinishInflate$1;->this$0:Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    invoke-static {p0}, Lmiui/systemui/controlcenter/widget/ToggleSliderView;->access$getOnSeekBarChangeListener$p(Lmiui/systemui/controlcenter/widget/ToggleSliderView;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method
