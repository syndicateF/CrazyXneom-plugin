.class public final Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$initAccessibility$2;
.super Landroid/view/View$AccessibilityDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->initAccessibility()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$initAccessibility$2;->this$0:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class p1, Landroid/widget/Button;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder$initAccessibility$2;->this$0:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lmiui/systemui/controlcenter/R$string;->miplay_accessibility_cast:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
