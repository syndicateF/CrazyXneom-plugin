.class public final Lmiui/systemui/devicecontrols/management/EditControlsModel$itemTouchHelperCallback$1;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/management/EditControlsModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecontrols/management/EditControlsModel;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/management/EditControlsModel;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel$itemTouchHelperCallback$1;->this$0:Lmiui/systemui/devicecontrols/management/EditControlsModel;

    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public canDropOver(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "current"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel$itemTouchHelperCallback$1;->this$0:Lmiui/systemui/devicecontrols/management/EditControlsModel;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getAvailableForAction()Z

    move-result p0

    return p0
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    const-string p0, "recyclerView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "viewHolder"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xf

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result p0

    return p0
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel$itemTouchHelperCallback$1;->this$0:Lmiui/systemui/devicecontrols/management/EditControlsModel;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getAvailableForAction()Z

    move-result p0

    return p0
.end method

.method public isLongPressDragEnabled()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel$itemTouchHelperCallback$1;->this$0:Lmiui/systemui/devicecontrols/management/EditControlsModel;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getAvailableForAction()Z

    move-result p0

    return p0
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "from"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "to"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel$itemTouchHelperCallback$1;->this$0:Lmiui/systemui/devicecontrols/management/EditControlsModel;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p3

    invoke-static {p1, p2, p3}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->access$onMoveItemInternal(Lmiui/systemui/devicecontrols/management/EditControlsModel;II)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel$itemTouchHelperCallback$1;->this$0:Lmiui/systemui/devicecontrols/management/EditControlsModel;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getAvailableForAction()Z

    move-result p0

    return p0
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
