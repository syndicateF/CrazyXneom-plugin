.class public final Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$init$2;
.super Landroidx/core/view/AccessibilityDelegateCompat;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->init(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$init$2;->this$0:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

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

    iget-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$init$2;->this$0:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    invoke-static {p1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->access$getAccessibilityClass$p(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$init$2;->this$0:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    invoke-static {p1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->access$getAccessibilityClass$p(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    const-class p1, Landroid/widget/Switch;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$init$2;->this$0:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    invoke-static {v0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->access$getAccessibilityClass$p(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$init$2;->this$0:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    invoke-static {p1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->access$getClicked$p(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)Z

    move-result p1

    const/4 v0, 0x1

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$init$2;->this$0:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    invoke-static {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->access$getTileState$p(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)Z

    move-result p0

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    :cond_2
    return-void
.end method
