.class public final Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/miui/volume/VolumeToView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->initView(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private expandBgRadius:I

.field private panelBg:Landroid/view/View;

.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

.field private volumeRadius:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$2;->this$0:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->getMContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getBgRadius(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$2;->expandBgRadius:I

    return-void
.end method


# virtual methods
.method public getExpandBgRadius()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$2;->expandBgRadius:I

    return p0
.end method

.method public getPanelBg()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$2;->this$0:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->access$getMExpandBgView$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "mExpandBgView"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public getVolumeRadius()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$2;->volumeRadius:I

    return p0
.end method

.method public setExpandBgRadius(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$2;->expandBgRadius:I

    return-void
.end method

.method public setPanelBg(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$2;->panelBg:Landroid/view/View;

    return-void
.end method

.method public setVolumeRadius(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$2;->volumeRadius:I

    return-void
.end method
