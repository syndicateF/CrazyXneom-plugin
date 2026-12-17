.class public final Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$animListener$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;-><init>(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$animListener$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    const-string p1, "DetailPanelCellAnimator"

    const-string v0, "anim onCancel"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$animListener$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->access$getVContainer(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;)Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->suppressLayout(Z)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$animListener$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->access$setSize$p(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;F)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$animListener$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;

    invoke-static {p1, v0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->access$setColor$p(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;F)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$animListener$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->access$getContext(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-static {p1, v0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->access$setStartAnimOrientation$p(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$animListener$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->access$scheduleUpdate(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    const-string p1, "DetailPanelCellAnimator"

    const-string v0, "anim onComplete"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$animListener$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->access$getVContainer(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;)Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->suppressLayout(Z)V

    return-void
.end method
