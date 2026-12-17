.class public final Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$prepareShow$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ProgressCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$prepareShow$5;->this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(II)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$prepareShow$5;->this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVProgress()Lmiui/systemui/widget/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public onStartTrackingTouch()V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch()V
    .locals 0

    return-void
.end method
