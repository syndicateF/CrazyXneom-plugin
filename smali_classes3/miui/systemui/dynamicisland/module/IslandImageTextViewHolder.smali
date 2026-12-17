.class public final Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder;
.super Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder$Companion;

.field private static final TAG:Ljava/lang/String; = "IslandImageTextViewHolder"


# instance fields
.field private iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

.field private textViewHolder:Lmiui/systemui/dynamicisland/module/IslandTextViewHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder;->Companion:Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder$Companion;

    return-void
.end method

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

    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandTextViewHolder;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/dynamicisland/module/IslandTextViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder;->textViewHolder:Lmiui/systemui/dynamicisland/module/IslandTextViewHolder;

    return-void
.end method


# virtual methods
.method public bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 4

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder;->textViewHolder:Lmiui/systemui/dynamicisland/module/IslandTextViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getImageTextInfoLeft()Lmiui/systemui/dynamicisland/model/ImageTextInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getTextInfo()Lmiui/systemui/dynamicisland/model/TextInfo;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lmiui/systemui/dynamicisland/module/IslandTextViewHolder;->setTextInfo(Lmiui/systemui/dynamicisland/model/TextInfo;)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder;->textViewHolder:Lmiui/systemui/dynamicisland/module/IslandTextViewHolder;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandTextViewHolder;->updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    :cond_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getModule()Ljava/lang/String;

    move-result-object v2

    const-string v3, "moduleImageText_1"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getImageTextInfoLeft()Lmiui/systemui/dynamicisland/model/ImageTextInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getPicInfo()Lmiui/systemui/dynamicisland/model/PicInfo;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getImageTextInfoRight()Lmiui/systemui/dynamicisland/model/ImageTextInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getPicInfo()Lmiui/systemui/dynamicisland/model/PicInfo;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v2}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->setPicInfo(Lmiui/systemui/dynamicisland/model/PicInfo;)V

    :goto_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    :cond_6
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->getPicInfo()Lmiui/systemui/dynamicisland/model/PicInfo;

    move-result-object p1

    goto :goto_4

    :cond_7
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    sget p2, Lmiui/systemui/dynamicisland/R$id;->island_container_module_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_5

    :cond_8
    move-object p1, v1

    :goto_5
    if-nez p1, :cond_9

    return-void

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a

    move-object v1, p2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :cond_a
    if-nez v1, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/16 p2, 0x16

    int-to-float p2, p2

    mul-float/2addr p2, p0

    float-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p0, v2

    float-to-int p0, p0

    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_c
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_d

    sget p1, Lmiui/systemui/dynamicisland/R$id;->island_container_module_text:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_6

    :cond_d
    move-object p0, v1

    :goto_6
    if-nez p0, :cond_e

    return-void

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p2, :cond_f

    move-object v1, p1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :cond_f
    if-nez v1, :cond_10

    return-void

    :cond_10
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_7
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

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->initView(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder;->textViewHolder:Lmiui/systemui/dynamicisland/module/IslandTextViewHolder;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    :cond_2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder;->textViewHolder:Lmiui/systemui/dynamicisland/module/IslandTextViewHolder;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/module/IslandTextViewHolder;->initView(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->onDetach()V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->onDetach()V

    :cond_0
    return-void
.end method

.method public onHidden()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->onHidden()V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->onHidden()V

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->onShow()V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->onShow()V

    :cond_0
    return-void
.end method

.method public updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder;->bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
.end method

.method public updateWidth(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IslandImageTextViewHolder"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder;->textViewHolder:Lmiui/systemui/dynamicisland/module/IslandTextViewHolder;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextViewHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->getWidth()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/module/IslandTextViewHolder;->updateWidth(I)V

    :cond_1
    return-void
.end method
