.class public final Lmiui/systemui/devicecontrols/management/ControlAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/ConfigUtils$OnConfigChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/management/ControlAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lmiui/systemui/devicecontrols/management/BaseHolder;",
        ">;",
        "Lmiui/systemui/controlcenter/ConfigUtils$OnConfigChangeListener;"
    }
.end annotation


# static fields
.field public static final CONFIG_PAYLOAD:Ljava/lang/String; = "config_payload"

.field public static final Companion:Lmiui/systemui/devicecontrols/management/ControlAdapter$Companion;

.field public static final MARK_PAYLOAD:Ljava/lang/String; = "mark_payload"

.field public static final MAX_COLUMNS_LANDSCAPE:I = 0x4

.field public static final MAX_COLUMNS_PORTRAIT:I = 0x2


# instance fields
.field private attachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final controlSpanSizeLookup:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

.field private final itemDecorator:Lmiui/systemui/devicecontrols/management/MarginItemDecorator;

.field private itemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

.field private landscape:Z

.field private final layoutManager:Lmiui/systemui/devicecontrols/management/ControlAdapter$layoutManager$1;

.field private model:Lmiui/systemui/devicecontrols/management/ControlsModel;

.field private final pluginContext:Landroid/content/Context;

.field private final viewHolderFactory:Lmiui/systemui/devicecontrols/management/ViewHolderFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/devicecontrols/management/ControlAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/devicecontrols/management/ControlAdapter$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->Companion:Lmiui/systemui/devicecontrols/management/ControlAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiui/systemui/devicecontrols/management/ViewHolderFactory;)V
    .locals 1

    const-string v0, "pluginContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolderFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->pluginContext:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->viewHolderFactory:Lmiui/systemui/devicecontrols/management/ViewHolderFactory;

    new-instance p2, Lmiui/systemui/devicecontrols/management/ControlAdapter$controlSpanSizeLookup$1;

    invoke-direct {p2, p0}, Lmiui/systemui/devicecontrols/management/ControlAdapter$controlSpanSizeLookup$1;-><init>(Lmiui/systemui/devicecontrols/management/ControlAdapter;)V

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->controlSpanSizeLookup:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    new-instance v0, Lmiui/systemui/devicecontrols/management/MarginItemDecorator;

    invoke-direct {v0}, Lmiui/systemui/devicecontrols/management/MarginItemDecorator;-><init>()V

    iput-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->itemDecorator:Lmiui/systemui/devicecontrols/management/MarginItemDecorator;

    new-instance v0, Lmiui/systemui/devicecontrols/management/ControlAdapter$layoutManager$1;

    invoke-direct {v0, p1}, Lmiui/systemui/devicecontrols/management/ControlAdapter$layoutManager$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    iput-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->layoutManager:Lmiui/systemui/devicecontrols/management/ControlAdapter$layoutManager$1;

    return-void
.end method

.method public static final synthetic access$getLandscape$p(Lmiui/systemui/devicecontrols/management/ControlAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->landscape:Z

    return p0
.end method

.method public static final synthetic access$getViewHolderFactory$p(Lmiui/systemui/devicecontrols/management/ControlAdapter;)Lmiui/systemui/devicecontrols/management/ViewHolderFactory;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->viewHolderFactory:Lmiui/systemui/devicecontrols/management/ViewHolderFactory;

    return-object p0
.end method

.method private final attachItemTouchHelper(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->model:Lmiui/systemui/devicecontrols/management/ControlsModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiui/systemui/devicecontrols/management/ControlsModel;->getItemTouchHelperCallback()Landroidx/recyclerview/widget/ItemTouchHelper$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v1, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->itemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    :cond_0
    return-void
.end method

.method private final updateLayoutManager()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->attachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v1}, Lmiui/systemui/util/CommonUtils;->useAlignEndStyle()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmiui/systemui/controlcenter/ConfigUtils;->isLandscape(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->landscape:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    :goto_1
    iget-object v2, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->layoutManager:Lmiui/systemui/devicecontrols/management/ControlAdapter$layoutManager$1;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v2, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->layoutManager:Lmiui/systemui/devicecontrols/management/ControlAdapter$layoutManager$1;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v2

    if-eq v2, v1, :cond_3

    iget-object v2, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->layoutManager:Lmiui/systemui/devicecontrols/management/ControlAdapter$layoutManager$1;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->controlSpanSizeLookup:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_3
    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->itemDecorator:Lmiui/systemui/devicecontrols/management/MarginItemDecorator;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->itemDecorator:Lmiui/systemui/devicecontrols/management/MarginItemDecorator;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method


# virtual methods
.method public final changeModel(Lmiui/systemui/devicecontrols/management/ControlsModel;)V
    .locals 1

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->model:Lmiui/systemui/devicecontrols/management/ControlsModel;

    iget-object p1, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->attachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->itemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->attachItemTouchHelper(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object p0, LL0/s;->a:LL0/s;

    :cond_0
    return-void
.end method

.method public final changeModelWithNotify(Lmiui/systemui/devicecontrols/management/ControlsModel;)V
    .locals 1

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->changeModel(Lmiui/systemui/devicecontrols/management/ControlsModel;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getControlSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->controlSpanSizeLookup:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->model:Lmiui/systemui/devicecontrols/management/ControlsModel;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiui/systemui/devicecontrols/management/ControlsModel;->getElements()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->model:Lmiui/systemui/devicecontrols/management/ControlsModel;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->getItemCount()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->viewHolderFactory:Lmiui/systemui/devicecontrols/management/ViewHolderFactory;

    invoke-interface {v0}, Lmiui/systemui/devicecontrols/management/ControlsModel;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/devicecontrols/management/ElementWrapper;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->getItemViewType(Lmiui/systemui/devicecontrols/management/ElementWrapper;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->getItemCount()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getItemViewType: Index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " out of bounds for length "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ControlAdapter"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Getting item type for null model"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getModel()Lmiui/systemui/devicecontrols/management/ControlsModel;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->model:Lmiui/systemui/devicecontrols/management/ControlsModel;

    return-object p0
.end method

.method public final getPluginContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->pluginContext:Landroid/content/Context;

    return-object p0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->attachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->attachItemTouchHelper(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->updateLayoutManager()V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/devicecontrols/management/BaseHolder;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->onBindViewHolder(Lmiui/systemui/devicecontrols/management/BaseHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p1, Lmiui/systemui/devicecontrols/management/BaseHolder;

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->onBindViewHolder(Lmiui/systemui/devicecontrols/management/BaseHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lmiui/systemui/devicecontrols/management/BaseHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->model:Lmiui/systemui/devicecontrols/management/ControlsModel;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0}, Lmiui/systemui/devicecontrols/management/ControlsModel;->getElements()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/devicecontrols/management/ElementWrapper;

    invoke-virtual {p1, p0}, Lmiui/systemui/devicecontrols/management/BaseHolder;->bindData(Lmiui/systemui/devicecontrols/management/ElementWrapper;)V

    :cond_0
    return-void
.end method

.method public onBindViewHolder(Lmiui/systemui/devicecontrols/management/BaseHolder;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/devicecontrols/management/BaseHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    .line 6
    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->model:Lmiui/systemui/devicecontrols/management/ControlsModel;

    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0}, Lmiui/systemui/devicecontrols/management/ControlsModel;->getElements()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/devicecontrols/management/ElementWrapper;

    invoke-virtual {p1, p0, p2, p3}, Lmiui/systemui/devicecontrols/management/BaseHolder;->bindData(Lmiui/systemui/devicecontrols/management/ElementWrapper;ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 2

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->orientationChanged(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->updateLayoutManager()V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->getItemCount()I

    move-result p1

    const-string v0, "config_payload"

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lmiui/systemui/devicecontrols/management/BaseHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lmiui/systemui/devicecontrols/management/BaseHolder;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->viewHolderFactory:Lmiui/systemui/devicecontrols/management/ViewHolderFactory;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->model:Lmiui/systemui/devicecontrols/management/ControlsModel;

    invoke-virtual {v0, p1, p2, p0}, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->createViewHolder(Landroid/view/ViewGroup;ILmiui/systemui/devicecontrols/management/ControlsModel;)Lmiui/systemui/devicecontrols/management/BaseHolder;

    move-result-object p0

    return-object p0
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->attachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->itemTouchHelper:Landroidx/recyclerview/widget/ItemTouchHelper;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->itemDecorator:Lmiui/systemui/devicecontrols/management/MarginItemDecorator;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public final onItemInsert(I)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->attachedRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final setModel(Lmiui/systemui/devicecontrols/management/ControlsModel;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ControlAdapter;->model:Lmiui/systemui/devicecontrols/management/ControlsModel;

    return-void
.end method
