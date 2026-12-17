.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$2;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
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
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$2;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$2;->isLongPressDragEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    instance-of p0, p2, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    if-eqz p0, :cond_0

    check-cast p2, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getDraggable()Z

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->access$getDRAG_FLAG$cp()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$2;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->access$getMode$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object p0

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 3

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewHolder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p2, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    const/4 p1, 0x0

    if-nez p2, :cond_1

    return p1

    :cond_1
    instance-of v1, p3, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    if-eqz v1, :cond_2

    check-cast p3, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    goto :goto_1

    :cond_2
    move-object p3, v0

    :goto_1
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getItem$miui_controlcenter_release()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    move-result-object v0

    :cond_3
    iget-object p3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$2;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getItem$miui_controlcenter_release()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    move-result-object v1

    invoke-static {p3, v1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->onMove(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_tile

    return v1

    :cond_tile
    iget-object p3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$2;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-static {p3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->access$getQsListController$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    move-result-object p3

    invoke-virtual {p3}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->getAddedTiles()Ljava/util/ArrayList;

    move-result-object p3

    invoke-static {p3, v0}, LM0/u;->L(Ljava/util/List;Ljava/lang/Object;)I

    move-result p3

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$2;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-static {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->access$isAccessibilityEnabled(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-ltz p3, :cond_4

    div-int/lit8 v1, p3, 0x4

    add-int/lit8 v1, v1, 0x1

    rem-int/lit8 p3, p3, 0x4

    add-int/lit8 p3, p3, 0x1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$2;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->access$getContext$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)Landroid/content/Context;

    move-result-object p0

    sget v2, Lmiui/systemui/controlcenter/R$string;->qs_position_hint:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v1, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, v2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getOwner()Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getItem$miui_controlcenter_release()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->moveElement(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)Z

    move-result p1

    :cond_5
    return p1
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    const-string p0, "viewHolder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
