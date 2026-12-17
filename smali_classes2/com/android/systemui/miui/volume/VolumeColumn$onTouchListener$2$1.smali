.class public final Lcom/android/systemui/miui/volume/VolumeColumn$onTouchListener$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/VolumeColumn$onTouchListener$2;->invoke()Lcom/android/systemui/miui/volume/VolumeColumn$onTouchListener$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private mDragging:Z

.field private final mSliderHitRect:Landroid/graphics/Rect;

.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumeColumn;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn$onTouchListener$2$1;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn$onTouchListener$2$1;->mSliderHitRect:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn$onTouchListener$2$1;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn$onTouchListener$2$1;->mSliderHitRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->getHitRect(Landroid/graphics/Rect;)V

    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn$onTouchListener$2$1;->mDragging:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeColumn$onTouchListener$2$1;->mSliderHitRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_0

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn$onTouchListener$2$1;->mDragging:Z

    :cond_0
    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn$onTouchListener$2$1;->mDragging:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn$onTouchListener$2$1;->mSliderHitRect:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    neg-float v2, v2

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    neg-float p1, p1

    invoke-virtual {p2, v2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn$onTouchListener$2$1;->this$0:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eq p1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    :cond_1
    iput-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumeColumn$onTouchListener$2$1;->mDragging:Z

    :cond_2
    return v0

    :cond_3
    return v1
.end method
