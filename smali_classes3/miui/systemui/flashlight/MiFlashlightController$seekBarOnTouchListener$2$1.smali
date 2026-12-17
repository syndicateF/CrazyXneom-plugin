.class public final Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2;->invoke()Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private preProgress:I

.field private seekBarProgress:I

.field private targetProgress:I

.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightController;

.field private touchStart:F


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/MiFlashlightController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$doTouch(Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->doTouch(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private final doTouch(Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->touchStart:F

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getSeekbarTouchView(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/widget/SeekBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    iput p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->seekBarProgress:I

    iput p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->preProgress:I

    iput p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->targetProgress:I

    goto/16 :goto_4

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    iget v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->seekBarProgress:I

    iget v2, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->touchStart:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    sub-float/2addr v2, p1

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getSeekBarTouchLength(Lmiui/systemui/flashlight/MiFlashlightController;)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v2, p1

    const/16 p1, 0x64

    int-to-float p1, p1

    mul-float/2addr v2, p1

    float-to-int p1, v2

    add-int/2addr v1, p1

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getSeekbarTouchView(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/widget/SeekBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result p1

    if-le v1, p1, :cond_4

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getSeekbarTouchView(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/widget/SeekBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getSeekbarTouchView(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/widget/SeekBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMin()I

    move-result p1

    if-ge v1, p1, :cond_5

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getSeekbarTouchView(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/widget/SeekBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMin()I

    move-result v1

    :cond_5
    :goto_2
    iput v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->targetProgress:I

    iget p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->preProgress:I

    if-eq p1, v1, :cond_8

    iput v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->preProgress:I

    int-to-float p1, v1

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {v1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getSeekbarTouchView(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/widget/SeekBar;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {v1, p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$setFlashlightStatus(Lmiui/systemui/flashlight/MiFlashlightController;F)V

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v3, v0}, Lmiui/systemui/flashlight/MiFlashlightController;->setUiLogicProgress$default(Lmiui/systemui/flashlight/MiFlashlightController;FZILjava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    iget p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->targetProgress:I

    invoke-static {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightController;->access$hapticWhenSeekBarToEdge(Lmiui/systemui/flashlight/MiFlashlightController;I)V

    goto :goto_4

    :cond_6
    :goto_3
    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_8

    iget p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->targetProgress:I

    iget v0, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->seekBarProgress:I

    if-eq p1, v0, :cond_8

    sget-object p1, Lmiui/systemui/flashlight/utils/TrackUtils;->INSTANCE:Lmiui/systemui/flashlight/utils/TrackUtils;

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {v0}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getContext$p(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->seekBarProgress:I

    iget p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->targetProgress:I

    invoke-virtual {p1, v0, v1, p0}, Lmiui/systemui/flashlight/utils/TrackUtils;->trackSlide(Landroid/content/Context;II)V

    :cond_8
    :goto_4
    return-void
.end method


# virtual methods
.method public final getPreProgress()I
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->preProgress:I

    return p0
.end method

.method public final getSeekBarProgress()I
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->seekBarProgress:I

    return p0
.end method

.method public final getTargetProgress()I
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->targetProgress:I

    return p0
.end method

.method public final getTouchStart()F
    .locals 0

    iget p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->touchStart:F

    return p0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMainScope$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lj1/E;

    move-result-object v0

    new-instance v3, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1$onTouch$1;

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p0, p2, v1}, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1$onTouch$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;Landroid/view/MotionEvent;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    const/4 p0, 0x1

    return p0
.end method

.method public final setPreProgress(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->preProgress:I

    return-void
.end method

.method public final setSeekBarProgress(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->seekBarProgress:I

    return-void
.end method

.method public final setTargetProgress(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->targetProgress:I

    return-void
.end method

.method public final setTouchStart(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarOnTouchListener$2$1;->touchStart:F

    return-void
.end method
