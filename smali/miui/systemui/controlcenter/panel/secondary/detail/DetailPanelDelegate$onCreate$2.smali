.class public final Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$onCreate$2;
.super Landroidx/core/view/AccessibilityDelegateCompat;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$onCreate$2;->this$0:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;

    invoke-direct {p0}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$onCreate$2;->this$0:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->access$getToggle(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;)Lmiui/systemui/controlcenter/widget/SlidingButton;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const-class p1, Landroid/widget/Switch;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$onCreate$2;->this$0:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->access$getToggle(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;)Lmiui/systemui/controlcenter/widget/SlidingButton;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate$onCreate$2;->this$0:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;->access$getSwitchEnabled$p(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;)Z

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    goto :goto_0

    :cond_0
    const-class p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    sget-object p0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLICK:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->removeAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)Z

    :goto_0
    return-void
.end method
