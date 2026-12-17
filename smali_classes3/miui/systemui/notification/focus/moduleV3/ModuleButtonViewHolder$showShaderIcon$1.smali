.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder$showShaderIcon$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->showShaderIcon(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $parent:Landroid/view/ViewGroup;

.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder$showShaderIcon$1;->$parent:Landroid/view/ViewGroup;

    iput-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder$showShaderIcon$1;->this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;

    iput-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder$showShaderIcon$1;->$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 11

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder$showShaderIcon$1;->$parent:Landroid/view/ViewGroup;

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
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder$showShaderIcon$1;->this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;

    sget-object v2, Lmiui/systemui/util/ShaderUtil;->INSTANCE:Lmiui/systemui/util/ShaderUtil;

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder$showShaderIcon$1;->$parent:Landroid/view/ViewGroup;

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder$showShaderIcon$1;->$view:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v5, v3

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder$showShaderIcon$1;->this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_margin:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    sget-object v7, Lcom/mi/widget/core/Origin;->END:Lcom/mi/widget/core/Origin;

    const/16 v9, 0x20

    const/4 v10, 0x0

    const-string v3, "call"

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lmiui/systemui/util/ShaderUtil;->setShader$default(Lmiui/systemui/util/ShaderUtil;Ljava/lang/String;Landroid/view/View;FFLcom/mi/widget/core/Origin;ZILjava/lang/Object;)Lcom/mi/widget/shader/CallingShader;

    move-result-object v2

    invoke-static {v0, v2}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->access$setShader$p(Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;Lcom/mi/widget/shader/CallingShader;)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder$showShaderIcon$1;->this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;

    invoke-static {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->access$getShader$p(Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;)Lcom/mi/widget/shader/CallingShader;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/mi/widget/shader/CallingShader;->start()V

    :cond_2
    return v1
.end method
