.class public final Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAddedHolderStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "QSFlipAddedHolderStrategy"

    iput-object v0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAddedHolderStrategy;->TAG:Ljava/lang/String;

    return-void
.end method

.method private final addNotAddedHeader(Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;",
            "Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAddedHolderStrategy;->TAG:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addNotAddedHeader: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;->Companion:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->getMNotAddedHeader()Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->getMNotAddedHeader()Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addHeader(Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;",
            "Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;",
            ")V"
        }
    .end annotation

    const-string v0, "itemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAddedHolderStrategy;->addNotAddedHeader(Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;)V

    return-void
.end method

.method public getInsertIndex(Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ")I"
        }
    .end annotation

    const-string p0, "itemList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;->Companion:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->getMFooter()Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->getMFooter()Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, LM0/m;->i(Ljava/util/List;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public removeHeader(Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;",
            "Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;",
            ")V"
        }
    .end annotation

    const-string p0, "itemList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "adapter"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;->Companion:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->getMNotAddedHeader()Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->getMAddedHeader()Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    sget-object p0, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->INSTANCE:Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->notifyHeaderUnderLine(Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;)V

    :cond_0
    return-void
.end method
