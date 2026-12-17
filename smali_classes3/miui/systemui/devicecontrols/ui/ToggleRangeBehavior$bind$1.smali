.class public final Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior$bind$1;
.super Landroid/view/View$AccessibilityDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;->bind(Lmiui/systemui/devicecontrols/ui/ControlWithState;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior$bind$1;->this$0:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 7

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior$bind$1;->this$0:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;->access$levelToRangeValue(Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;I)F

    move-result p1

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior$bind$1;->this$0:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;->getClipLayer()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v2

    invoke-static {v1, v2}, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;->access$levelToRangeValue(Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;I)F

    move-result v1

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior$bind$1;->this$0:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;

    const/16 v3, 0x2710

    invoke-static {v2, v3}, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;->access$levelToRangeValue(Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;I)F

    move-result v2

    iget-object v3, p0, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior$bind$1;->this$0:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;

    invoke-virtual {v3}, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;->getRangeTemplate()Landroid/service/controls/templates/RangeTemplate;

    move-result-object v3

    invoke-virtual {v3}, Landroid/service/controls/templates/RangeTemplate;->getStepValue()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    cmpg-double v3, v3, v5

    const/4 v4, 0x1

    if-nez v3, :cond_0

    move v0, v4

    :cond_0
    xor-int/2addr v0, v4

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior$bind$1;->this$0:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0, p1, v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_1
    sget-object p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SET_PROGRESS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    return-void
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    const-string p0, "host"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "child"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "event"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 3

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior$bind$1;->this$0:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;->isToggleable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior$bind$1;->this$0:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getControlActionCoordinator()Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

    move-result-object p1

    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior$bind$1;->this$0:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p2

    iget-object p3, p0, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior$bind$1;->this$0:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;

    invoke-virtual {p3}, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;->getTemplateId()Ljava/lang/String;

    move-result-object p3

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior$bind$1;->this$0:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;->isChecked()Z

    move-result p0

    invoke-interface {p1, p2, p3, p0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;->toggle(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x20

    if-ne p2, v0, :cond_2

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior$bind$1;->this$0:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getControlActionCoordinator()Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior$bind$1;->this$0:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;->longPress(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V

    goto :goto_1

    :cond_2
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SET_PROGRESS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v0

    if-ne p2, v0, :cond_4

    if-eqz p3, :cond_4

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p1

    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior$bind$1;->this$0:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;

    invoke-static {p2, p1}, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;->access$rangeToLevelValue(Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;F)I

    move-result p1

    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior$bind$1;->this$0:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;->isChecked()Z

    move-result p3

    invoke-virtual {p2, p1, p3, v1}, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;->updateRange(IZZ)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior$bind$1;->this$0:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;->endUpdateRange()V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    return v1
.end method
