.class public final Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$showShaderIcon$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->showShaderIcon(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $parent:Landroid/view/ViewGroup;

.field final synthetic this$0:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$showShaderIcon$1;->$parent:Landroid/view/ViewGroup;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$showShaderIcon$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 12

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$showShaderIcon$1;->$parent:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    sget-object v0, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicFeatureConfig;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;->getFEATURE_DYNAMIC_ISLAND_SHADER()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$showShaderIcon$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->getPicInfo()Lmiui/systemui/dynamicisland/model/PicInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/PicInfo;->getEffectSrc()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$showShaderIcon$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    invoke-static {v0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->access$getShader$p(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;)Lcom/mi/widget/shader/CallingShader;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$showShaderIcon$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    invoke-static {v0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->access$getCurrentShaderEffectSrc$p(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$showShaderIcon$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    invoke-static {v0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->access$getCurrentShaderEffectSrc$p(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$showShaderIcon$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    invoke-static {v0, v3}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->access$setCurrentShaderEffectSrc$p(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$showShaderIcon$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    sget-object v4, Lmiui/systemui/util/ShaderUtil;->INSTANCE:Lmiui/systemui/util/ShaderUtil;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$showShaderIcon$1;->$parent:Landroid/view/ViewGroup;

    invoke-static {v0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->access$getIcon$p(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;)Landroid/widget/ImageView;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    :cond_4
    move v6, v2

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$showShaderIcon$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v7, Lmiui/systemui/dynamicisland/R$dimen;->island_area_padding:I

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    sget-object v8, Lcom/mi/widget/core/Origin;->START:Lcom/mi/widget/core/Origin;

    const/4 v9, 0x0

    move-object v2, v4

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    move v8, v9

    invoke-virtual/range {v2 .. v8}, Lmiui/systemui/util/ShaderUtil;->setShader(Ljava/lang/String;Landroid/view/View;FFLcom/mi/widget/core/Origin;Z)Lcom/mi/widget/shader/CallingShader;

    move-result-object v2

    invoke-static {v0, v2}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->access$setShader$p(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Lcom/mi/widget/shader/CallingShader;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$showShaderIcon$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->access$getShader$p(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;)Lcom/mi/widget/shader/CallingShader;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/mi/widget/shader/CallingShader;->start()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$showShaderIcon$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    sget-object v4, Lmiui/systemui/util/ShaderUtil;->INSTANCE:Lmiui/systemui/util/ShaderUtil;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$showShaderIcon$1;->$parent:Landroid/view/ViewGroup;

    invoke-static {v0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->access$getIcon$p(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;)Landroid/widget/ImageView;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    :cond_6
    move v6, v2

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$showShaderIcon$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v7, Lmiui/systemui/dynamicisland/R$dimen;->island_area_padding:I

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    sget-object v8, Lcom/mi/widget/core/Origin;->END:Lcom/mi/widget/core/Origin;

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v4

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    move v8, v11

    invoke-static/range {v2 .. v10}, Lmiui/systemui/util/ShaderUtil;->setShader$default(Lmiui/systemui/util/ShaderUtil;Ljava/lang/String;Landroid/view/View;FFLcom/mi/widget/core/Origin;ZILjava/lang/Object;)Lcom/mi/widget/shader/CallingShader;

    move-result-object v2

    invoke-static {v0, v2}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->access$setShader$p(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Lcom/mi/widget/shader/CallingShader;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$showShaderIcon$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->access$getShader$p(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;)Lcom/mi/widget/shader/CallingShader;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/mi/widget/shader/CallingShader;->start()V

    :cond_7
    :goto_0
    return v1
.end method
