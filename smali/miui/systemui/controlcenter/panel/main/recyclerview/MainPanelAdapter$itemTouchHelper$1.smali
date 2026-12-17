.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$1;
.super Landroidx/recyclerview/widget/SpringItemTouchHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/content/Context;Ljava/util/List;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;LI0/a;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/controlcenter/panel/main/qs/QSListController;LI0/a;Landroidx/lifecycle/Lifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$2;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$1;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/SpringItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    return-void
.end method

.method public static synthetic a(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$1;->onStopDrag$lambda$0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private static final onStopDrag$lambda$0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1

    const-string v0, "$adapter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method


# virtual methods
.method public onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SpringItemTouchHelper;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$1;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-static {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->access$getContext$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)Landroid/content/Context;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$string;->qs_item_drag:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    instance-of v0, p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onStartDrag()V

    :cond_2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$1;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->access$get_dragging$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)Lm1/u;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onStopDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SpringItemTouchHelper;->onStopDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onStopDrag()V

    :cond_1
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$1;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->access$get_dragging$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)Lm1/u;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lm1/u;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Lmiuix/recyclerview/widget/RecyclerView;

    :cond_3
    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isViewPartiallyVisible(Landroid/view/View;ZZ)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-nez p1, :cond_6

    return-void

    :cond_6
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getRemoveDuration()J

    move-result-wide v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$1;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->access$getHandler$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)Landroid/os/Handler;

    move-result-object p0

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/c;

    invoke-direct {v2, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/c;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    nop

    :cond_7
    return-void
.end method
