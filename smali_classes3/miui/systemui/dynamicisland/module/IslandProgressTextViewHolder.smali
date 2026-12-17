.class public final Lmiui/systemui/dynamicisland/module/IslandProgressTextViewHolder;
.super Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;
.source "SourceFile"


# instance fields
.field private progressViewHolder:Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;

.field private textViewHolder:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;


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

    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandProgressTextViewHolder;->progressViewHolder:Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;

    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandProgressTextViewHolder;->textViewHolder:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;

    return-void
.end method


# virtual methods
.method public bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 4

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandProgressTextViewHolder;->textViewHolder:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getProgressTextInfo()Lmiui/systemui/dynamicisland/model/ProgressTextInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/ProgressTextInfo;->getTextInfo()Lmiui/systemui/dynamicisland/model/TextInfo;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->setTextInfo(Lmiui/systemui/dynamicisland/model/TextInfo;)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandProgressTextViewHolder;->textViewHolder:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    :cond_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandProgressTextViewHolder;->progressViewHolder:Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getProgressTextInfo()Lmiui/systemui/dynamicisland/model/ProgressTextInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/ProgressTextInfo;->getProgressInfo()Lmiui/systemui/dynamicisland/model/ProgressInfo;

    move-result-object v1

    :cond_4
    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->setProgressInfo(Lmiui/systemui/dynamicisland/model/ProgressInfo;)V

    :goto_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandProgressTextViewHolder;->progressViewHolder:Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;

    if-eqz v0, :cond_5

    sget-object v1, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    const/4 v2, 0x2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->setStrokeWidth(I)V

    :cond_5
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandProgressTextViewHolder;->progressViewHolder:Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    :cond_6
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
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initView(Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandProgressTextViewHolder;->progressViewHolder:Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandProgressTextViewHolder;->progressViewHolder:Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/module/IslandProgressViewHolder;->initView(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandProgressTextViewHolder;->textViewHolder:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    :cond_2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandProgressTextViewHolder;->textViewHolder:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->initView(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandProgressTextViewHolder;->bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
.end method

.method public updateWidth(I)V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$dimen;->progress_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateWidth: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IslandProgressTextViewHolder"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandProgressTextViewHolder;->textViewHolder:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;

    if-eqz p0, :cond_0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->updateWidth(I)V

    :cond_0
    return-void
.end method
