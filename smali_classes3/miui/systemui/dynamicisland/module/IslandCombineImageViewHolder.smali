.class public final Lmiui/systemui/dynamicisland/module/IslandCombineImageViewHolder;
.super Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;
.source "SourceFile"


# instance fields
.field private iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

.field private progressViewHolder:Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;

.field private smallIconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "LZ0/o;",
            ")V"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitEvent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandCombineImageViewHolder;->progressViewHolder:Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;

    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandCombineImageViewHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandCombineImageViewHolder;->smallIconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    return-void
.end method


# virtual methods
.method public bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 4

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandCombineImageViewHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getSmallIslandArea()Lmiui/systemui/dynamicisland/model/SmallIslandArea;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/SmallIslandArea;->getCombinePicInfo()Lmiui/systemui/dynamicisland/model/CombinePicInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/CombinePicInfo;->getPicInfo()Lmiui/systemui/dynamicisland/model/PicInfo;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->setPicInfo(Lmiui/systemui/dynamicisland/model/PicInfo;)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandCombineImageViewHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    :cond_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandCombineImageViewHolder;->smallIconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getSmallIslandArea()Lmiui/systemui/dynamicisland/model/SmallIslandArea;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/SmallIslandArea;->getCombinePicInfo()Lmiui/systemui/dynamicisland/model/CombinePicInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/CombinePicInfo;->getSmallPicInfo()Lmiui/systemui/dynamicisland/model/PicInfo;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->setPicInfo(Lmiui/systemui/dynamicisland/model/PicInfo;)V

    :goto_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandCombineImageViewHolder;->smallIconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    :cond_5
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandCombineImageViewHolder;->progressViewHolder:Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getSmallIslandArea()Lmiui/systemui/dynamicisland/model/SmallIslandArea;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/SmallIslandArea;->getCombinePicInfo()Lmiui/systemui/dynamicisland/model/CombinePicInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/CombinePicInfo;->getProgressInfo()Lmiui/systemui/dynamicisland/model/ProgressInfo;

    move-result-object v1

    :cond_7
    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->setProgressInfo(Lmiui/systemui/dynamicisland/model/ProgressInfo;)V

    :goto_4
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandCombineImageViewHolder;->progressViewHolder:Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;

    if-eqz v0, :cond_8

    sget-object v1, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    const/4 v2, 0x2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->setStrokeWidth(I)V

    :cond_8
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandCombineImageViewHolder;->progressViewHolder:Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    :cond_9
    return-void
.end method

.method public diff(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->diff(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
.end method

.method public initView(Ljava/lang/String;)V
    .locals 4

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initView(Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandCombineImageViewHolder;->progressViewHolder:Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandCombineImageViewHolder;->progressViewHolder:Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->initView(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandCombineImageViewHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    sget v3, Lmiui/systemui/dynamicisland/R$id;->island_icon_1:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandCombineImageViewHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->initView(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandCombineImageViewHolder;->smallIconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    sget v1, Lmiui/systemui/dynamicisland/R$id;->island_icon_2:I

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    :cond_6
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandCombineImageViewHolder;->smallIconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->initView(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandCombineImageViewHolder;->bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
.end method
