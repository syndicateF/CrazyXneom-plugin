.class public final Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/miui/volume/VolumeFromView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->initView(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private content:Landroid/view/View;

.field private icon:Landroid/view/View;

.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

.field private volumeRadius:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1;->this$0:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContent()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1;->this$0:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->access$getVolumeDialogColumnTemp$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "volumeDialogColumnTemp"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lh1/e;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1$content$tempFromView$2;->INSTANCE:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1$content$tempFromView$2;

    invoke-static {v0, v2}, Lh1/l;->i(Lh1/e;Lkotlin/jvm/functions/Function1;)Lh1/e;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lh1/l;->h(Lh1/e;)I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {v0}, Lh1/l;->l(Lh1/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_6

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1;->this$0:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->access$getVolumeDialogColumnCollapsed$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)Landroid/view/ViewGroup;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "volumeDialogColumnCollapsed"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p0, v1

    :cond_4
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lh1/e;

    move-result-object p0

    sget-object v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1$content$1;->INSTANCE:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1$content$1;

    invoke-static {p0, v0}, Lh1/l;->i(Lh1/e;Lkotlin/jvm/functions/Function1;)Lh1/e;

    move-result-object p0

    invoke-static {p0}, Lh1/l;->h(Lh1/e;)I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_7

    invoke-static {p0}, Lh1/l;->l(Lh1/e;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    goto :goto_4

    :cond_6
    move-object v1, v0

    :cond_7
    :goto_4
    return-object v1
.end method

.method public getIcon()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1;->getContent()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lcom/android/systemui/miui/volume/R$id;->volume_column_icon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getVolumeRadius()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1;->volumeRadius:I

    return p0
.end method

.method public setContent(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1;->content:Landroid/view/View;

    return-void
.end method

.method public setIcon(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1;->icon:Landroid/view/View;

    return-void
.end method

.method public setVolumeRadius(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1;->volumeRadius:I

    return-void
.end method
