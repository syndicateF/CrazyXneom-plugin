.class Lcom/android/systemui/miui/volume/DndPopupWindow$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/DndPopupWindow;->show(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/DndPopupWindow;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/DndPopupWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/DndPopupWindow$2;->this$0:Lcom/android/systemui/miui/volume/DndPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/DndPopupWindow$2;->this$0:Lcom/android/systemui/miui/volume/DndPopupWindow;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/DndPopupWindow;->b(Lcom/android/systemui/miui/volume/DndPopupWindow;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-ge p1, v1, :cond_0

    if-ltz v0, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/volume/DndPopupWindow$2;->this$0:Lcom/android/systemui/miui/volume/DndPopupWindow;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/DndPopupWindow;->b(Lcom/android/systemui/miui/volume/DndPopupWindow;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lt v0, p1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/DndPopupWindow$2;->this$0:Lcom/android/systemui/miui/volume/DndPopupWindow;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/DndPopupWindow;->dismiss()V

    return v2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    iget-object p0, p0, Lcom/android/systemui/miui/volume/DndPopupWindow$2;->this$0:Lcom/android/systemui/miui/volume/DndPopupWindow;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/DndPopupWindow;->dismiss()V

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
