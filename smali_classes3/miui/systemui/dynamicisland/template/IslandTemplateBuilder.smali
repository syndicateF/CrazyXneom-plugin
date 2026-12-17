.class public final Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final bigIsland:Z

.field private final ctx:Landroid/content/Context;

.field private cutout:Landroid/widget/FrameLayout;

.field private final emitEvent:LZ0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/o;"
        }
    .end annotation
.end field

.field private final isFakeView:Z

.field private islandAdapter:Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;

.field private final islandLayout:Landroid/view/View;

.field private leftModule:Ljava/lang/String;

.field private moduleLeft:Ljava/lang/String;

.field private moduleRight:Ljava/lang/String;

.field private moduleSmall:Ljava/lang/String;

.field private rightModule:Ljava/lang/String;

.field private final root:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;ZZLZ0/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "ZZ",
            "LZ0/o;",
            ")V"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitEvent"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->ctx:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->root:Landroid/view/ViewGroup;

    iput-boolean p3, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->bigIsland:Z

    iput-boolean p4, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->isFakeView:Z

    iput-object p5, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->emitEvent:LZ0/o;

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p3, Lmiui/systemui/dynamicisland/R$layout;->fake_dynamic_big_island_template:I

    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p3, Lmiui/systemui/dynamicisland/R$layout;->dynamic_big_island_template_standard:I

    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p3, Lmiui/systemui/dynamicisland/R$layout;->fake_dynamic_small_island_template:I

    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p3, Lmiui/systemui/dynamicisland/R$layout;->dynamic_small_island_template_standard:I

    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    :goto_2
    iput-object p1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->islandLayout:Landroid/view/View;

    if-eqz p4, :cond_3

    sget p2, Lmiui/systemui/dynamicisland/R$id;->fake_area_cutout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    goto :goto_3

    :cond_3
    sget p2, Lmiui/systemui/dynamicisland/R$id;->area_cutout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    :goto_3
    iput-object p1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->cutout:Landroid/widget/FrameLayout;

    const-string p1, ""

    iput-object p1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->moduleLeft:Ljava/lang/String;

    iput-object p1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->moduleRight:Ljava/lang/String;

    iput-object p1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->moduleSmall:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getIslandLayout$p(Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->islandLayout:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public final addIslandModuleView(ILjava/lang/String;Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;
    .locals 8

    const-string v0, "moduleType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lmiui/systemui/dynamicisland/R$id;->area_left:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lmiui/systemui/dynamicisland/R$id;->fake_area_left:I

    if-ne p1, v1, :cond_1

    :goto_0
    iput-object p2, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->moduleLeft:Ljava/lang/String;

    goto :goto_3

    :cond_1
    sget v1, Lmiui/systemui/dynamicisland/R$id;->area_right:I

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    sget v1, Lmiui/systemui/dynamicisland/R$id;->fake_area_right:I

    if-ne p1, v1, :cond_3

    :goto_1
    iput-object p2, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->moduleRight:Ljava/lang/String;

    goto :goto_3

    :cond_3
    sget v1, Lmiui/systemui/dynamicisland/R$id;->small_container:I

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    sget v1, Lmiui/systemui/dynamicisland/R$id;->fake_small_container:I

    if-ne p1, v1, :cond_5

    :goto_2
    iput-object p2, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->moduleSmall:Ljava/lang/String;

    :cond_5
    :goto_3
    iget-object v1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->islandLayout:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->islandAdapter:Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;

    if-nez v1, :cond_6

    new-instance v1, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;

    invoke-direct {v1}, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;-><init>()V

    iput-object v1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->islandAdapter:Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;

    :cond_6
    if-eq p1, v0, :cond_9

    sget v0, Lmiui/systemui/dynamicisland/R$id;->fake_area_left:I

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    sget v0, Lmiui/systemui/dynamicisland/R$id;->area_right:I

    if-eq p1, v0, :cond_8

    sget v0, Lmiui/systemui/dynamicisland/R$id;->fake_area_right:I

    if-ne p1, v0, :cond_a

    :cond_8
    iput-object p2, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->rightModule:Ljava/lang/String;

    goto :goto_5

    :cond_9
    :goto_4
    iput-object p2, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->leftModule:Ljava/lang/String;

    :cond_a
    :goto_5
    iget-object v2, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->islandAdapter:Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;

    if-eqz v2, :cond_b

    iget-object v3, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->ctx:Landroid/content/Context;

    invoke-static {v6}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget-object v7, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->emitEvent:LZ0/o;

    move-object v4, p3

    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->createModuleViewHolder(Landroid/content/Context;Lmiui/systemui/dynamicisland/model/IslandTemplate;Ljava/lang/String;Landroid/view/ViewGroup;LZ0/o;)V

    :cond_b
    iget-object p1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->islandAdapter:Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;

    if-eqz p1, :cond_c

    invoke-virtual {p1, p2, p4}, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->bindData(Ljava/lang/String;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    :cond_c
    return-object p0
.end method

.method public final buildIslandView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->islandLayout:Landroid/view/View;

    return-object p0
.end method

.method public final hideModuleView()Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->islandAdapter:Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->leftModule:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->hiddenView(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->islandAdapter:Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->rightModule:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->hiddenView(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public final isSameModule(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "moduleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->moduleLeft:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->moduleRight:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->moduleSmall:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final removeIslandView()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->root:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public final removeModuleView(Ljava/lang/String;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;
    .locals 1

    const-string v0, "moduleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->islandAdapter:Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->removeView(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final setIslandAreaViewVisible(IILj1/E;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;
    .locals 7

    const-string v0, "uiScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder$setIslandAreaViewVisible$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder$setIslandAreaViewVisible$1;-><init>(Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;IILP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p3

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-object p0
.end method

.method public final showModuleView()Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->islandAdapter:Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->leftModule:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->showView(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->islandAdapter:Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->rightModule:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->showView(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public final updateCutoutWidth(I)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->cutout:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    return-void
.end method

.method public final updateLeftWidth(I)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->islandAdapter:Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->leftModule:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->updateLeftWidth(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final updateModuleView(Ljava/lang/String;Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;
    .locals 1

    const-string v0, "moduleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->islandAdapter:Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->updateView(Ljava/lang/String;Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    :cond_0
    return-object p0
.end method

.method public final updateRightWidth(I)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->islandAdapter:Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->rightModule:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lmiui/systemui/dynamicisland/module/IslandModuleViewHolderAdapter;->updateRightWidth(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
