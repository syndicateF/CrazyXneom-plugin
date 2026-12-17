.class public final Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;
.super Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;
.source "SourceFile"


# instance fields
.field private final defaultReachColor:Ljava/lang/String;

.field private final defaultUnReachColor:Ljava/lang/String;

.field private progress:Lmiui/systemui/widget/CircularProgressBar;

.field private progressInfo:Lmiui/systemui/dynamicisland/model/ProgressInfo;

.field private strokeWidth:I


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

    const-string p1, "#4788FF"

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->defaultReachColor:Ljava/lang/String;

    const-string p1, "#33FFFFFF"

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->defaultUnReachColor:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 3

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->progressInfo:Lmiui/systemui/dynamicisland/model/ProgressInfo;

    if-nez p1, :cond_1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->progress:Lmiui/systemui/widget/CircularProgressBar;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_1
    const/4 p2, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/ProgressInfo;->getColorReach()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, p2

    :goto_1
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->defaultReachColor:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    :goto_2
    :try_start_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->progressInfo:Lmiui/systemui/dynamicisland/model/ProgressInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/ProgressInfo;->getColorUnReach()Ljava/lang/String;

    move-result-object p2

    :cond_3
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->defaultUnReachColor:Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    :goto_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->progress:Lmiui/systemui/widget/CircularProgressBar;

    if-eqz v0, :cond_4

    iget v1, p0, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->strokeWidth:I

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1, p2, p1, v2}, Lmiui/systemui/widget/CircularProgressBar;->setUp(IIIF)V

    :cond_4
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->progress:Lmiui/systemui/widget/CircularProgressBar;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->progressInfo:Lmiui/systemui/dynamicisland/model/ProgressInfo;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/ProgressInfo;->isCCW()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_4

    :cond_5
    const/4 p2, 0x0

    :goto_4
    invoke-virtual {p1, p2}, Lmiui/systemui/widget/CircularProgressBar;->isCCW(Z)V

    :cond_6
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->progress:Lmiui/systemui/widget/CircularProgressBar;

    if-eqz p1, :cond_8

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->progressInfo:Lmiui/systemui/dynamicisland/model/ProgressInfo;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/model/ProgressInfo;->getProgress()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    goto :goto_5

    :cond_7
    const/4 p0, 0x0

    :goto_5
    invoke-virtual {p1, p0}, Lmiui/systemui/widget/CircularProgressBar;->setProgress(F)V

    :cond_8
    return-void
.end method

.method public diff(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->diff(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
.end method

.method public final getProgressInfo()Lmiui/systemui/dynamicisland/model/ProgressInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->progressInfo:Lmiui/systemui/dynamicisland/model/ProgressInfo;

    return-object p0
.end method

.method public initView(Ljava/lang/String;)V
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initView(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_progress:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/widget/CircularProgressBar;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->progress:Lmiui/systemui/widget/CircularProgressBar;

    return-void
.end method

.method public final setProgressInfo(Lmiui/systemui/dynamicisland/model/ProgressInfo;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->progressInfo:Lmiui/systemui/dynamicisland/model/ProgressInfo;

    return-void
.end method

.method public final setStrokeWidth(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->strokeWidth:I

    return-void
.end method

.method public updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
.end method
