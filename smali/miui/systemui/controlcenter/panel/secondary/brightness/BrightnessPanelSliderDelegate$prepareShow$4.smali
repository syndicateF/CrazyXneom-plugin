.class public final Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$prepareShow$4;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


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

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$prepareShow$4;->this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outline"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$prepareShow$4;->this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$prepareShow$4;->this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/16 v1, 0x2710

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    const v1, 0x461c4000    # 10000.0f

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float/2addr v2, v0

    mul-float/2addr v1, v2

    float-to-int v4, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$prepareShow$4;->this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getProgressRadius()F

    move-result v7

    const/4 v3, 0x0

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
