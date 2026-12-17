.class Lcom/android/systemui/miui/volume/DndPopupWindow$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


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

    iput-object p1, p0, Lcom/android/systemui/miui/volume/DndPopupWindow$1;->this$0:Lcom/android/systemui/miui/volume/DndPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/DndPopupWindow$1;->this$0:Lcom/android/systemui/miui/volume/DndPopupWindow;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/DndPopupWindow;->b(Lcom/android/systemui/miui/volume/DndPopupWindow;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/DndPopupWindow$1;->this$0:Lcom/android/systemui/miui/volume/DndPopupWindow;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/DndPopupWindow;->c(Lcom/android/systemui/miui/volume/DndPopupWindow;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/DndPopupWindow$1;->this$0:Lcom/android/systemui/miui/volume/DndPopupWindow;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/DndPopupWindow;->b(Lcom/android/systemui/miui/volume/DndPopupWindow;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v1, v2}, Lcom/android/systemui/miui/volume/DndPopupWindow;->e(Lcom/android/systemui/miui/volume/DndPopupWindow;I)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, Lcom/android/systemui/miui/volume/DndPopupWindow$1;->this$0:Lcom/android/systemui/miui/volume/DndPopupWindow;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/DndPopupWindow;->d(Lcom/android/systemui/miui/volume/DndPopupWindow;)Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/DndPopupWindow$1;->this$0:Lcom/android/systemui/miui/volume/DndPopupWindow;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/DndPopupWindow;->b(Lcom/android/systemui/miui/volume/DndPopupWindow;)Landroid/view/View;

    move-result-object v1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/DndPopupWindow$1;->this$0:Lcom/android/systemui/miui/volume/DndPopupWindow;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/DndPopupWindow;->c(Lcom/android/systemui/miui/volume/DndPopupWindow;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
