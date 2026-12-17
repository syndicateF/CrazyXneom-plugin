.class public final Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder$onConfigurationChanged$1;
.super Landroidx/core/view/AccessibilityDelegateCompat;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;->onConfigurationChanged(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder$onConfigurationChanged$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;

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

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder$onConfigurationChanged$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;

    move-result-object p0

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;->text:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method
