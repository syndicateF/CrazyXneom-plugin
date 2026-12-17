.class public final Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$gestureListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$gestureListener$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const-string p0, "e1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "e2"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "VerticalSeekBarTouchAnim"

    const-string v0, "onLongPress"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$gestureListener$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->getLongClickAction()LZ0/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LZ0/a;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$gestureListener$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;

    invoke-static {p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->access$get_seekBar$p(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;)Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/SeekBar;->hasOnLongClickListeners()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$gestureListener$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;

    invoke-static {p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->access$get_seekBar$p(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;)Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    const v1, 0x3f70a3d7    # 0.94f

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setScaleX(F)V

    :goto_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$gestureListener$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;

    invoke-static {p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->access$get_seekBar$p(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;)Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setScaleY(F)V

    :goto_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$gestureListener$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;

    const/4 p1, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->endScale$default(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;ZILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const-string p0, "e1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "e2"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
