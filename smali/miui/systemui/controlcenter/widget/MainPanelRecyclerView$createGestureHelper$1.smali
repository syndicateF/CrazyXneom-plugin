.class public final Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$createGestureHelper$1;
.super Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->createGestureHelper(Lmiui/systemui/controlcenter/windowview/GestureDispatcher;)Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;)V
    .locals 1

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$createGestureHelper$1;->this$0:Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2, v0}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;-><init>(Landroid/view/View;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public check(ZZ)Z
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$createGestureHelper$1;->this$0:Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->access$setSlided$p(Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;Z)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$createGestureHelper$1;->this$0:Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->getAcceptAllGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_1

    iget-object p1, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$createGestureHelper$1;->this$0:Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    if-nez p2, :cond_2

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$createGestureHelper$1;->this$0:Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 0

    const-string p0, "event"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
