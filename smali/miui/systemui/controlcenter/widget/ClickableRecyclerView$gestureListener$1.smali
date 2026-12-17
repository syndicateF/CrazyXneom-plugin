.class public final Lmiui/systemui/controlcenter/widget/ClickableRecyclerView$gestureListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/widget/ClickableRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/widget/ClickableRecyclerView;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/widget/ClickableRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/ClickableRecyclerView$gestureListener$1;->this$0:Lmiui/systemui/controlcenter/widget/ClickableRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p1, p0, Lmiui/systemui/controlcenter/widget/ClickableRecyclerView$gestureListener$1;->this$0:Lmiui/systemui/controlcenter/widget/ClickableRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/ClickableRecyclerView$gestureListener$1;->this$0:Lmiui/systemui/controlcenter/widget/ClickableRecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->performLongClick()Z

    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lmiui/systemui/controlcenter/widget/ClickableRecyclerView$gestureListener$1;->this$0:Lmiui/systemui/controlcenter/widget/ClickableRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/ClickableRecyclerView$gestureListener$1;->this$0:Lmiui/systemui/controlcenter/widget/ClickableRecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->performClick()Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
