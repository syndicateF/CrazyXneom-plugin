.class public final Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$updateAccessibility$2;
.super Landroid/view/View$AccessibilityDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->updateAccessibility(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $islandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$updateAccessibility$2;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$updateAccessibility$2;->$islandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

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

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$updateAccessibility$2;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object p2

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$updateAccessibility$2;->$islandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-static {p1, p2, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->access$updateContentDescriptionIfNeed(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Landroid/view/View;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
.end method
