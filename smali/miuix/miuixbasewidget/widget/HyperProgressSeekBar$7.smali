.class Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private mHapticFeedbackCompat:Lmiuix/util/HapticFeedbackCompat;

.field final synthetic this$0:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;


# direct methods
.method public constructor <init>(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$7;->this$0:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getHapticFeedbackCompat()Lmiuix/util/HapticFeedbackCompat;
    .locals 2

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$7;->mHapticFeedbackCompat:Lmiuix/util/HapticFeedbackCompat;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/util/HapticFeedbackCompat;

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$7;->this$0:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/util/HapticFeedbackCompat;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$7;->mHapticFeedbackCompat:Lmiuix/util/HapticFeedbackCompat;

    :cond_0
    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$7;->mHapticFeedbackCompat:Lmiuix/util/HapticFeedbackCompat;

    return-object p0
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    iget-object p3, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$7;->this$0:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    invoke-static {p3}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->access$900(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$7;->this$0:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    invoke-static {p3}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->access$1000(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$7;->this$0:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->access$1002(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;Z)Z

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$7;->this$0:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    invoke-static {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->access$900(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object p0

    invoke-interface {p0, p1, p2, v0}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$7;->this$0:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    invoke-static {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->access$900(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object p0

    const/4 p3, 0x1

    invoke-interface {p0, p1, p2, p3}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$7;->this$0:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->access$900(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$7;->this$0:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    invoke-static {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->access$900(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$7;->this$0:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->access$900(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$7;->this$0:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;

    invoke-static {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->access$900(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method
