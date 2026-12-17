.class public final Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$doBigIslandAnim$showConfig$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->doBigIslandAnim(IIIFLandroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $isFakeView:Z

.field final synthetic $leftWidth:I

.field final synthetic $rightWidth:I

.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;ZII)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$doBigIslandAnim$showConfig$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    iput-boolean p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$doBigIslandAnim$showConfig$1;->$isFakeView:Z

    iput p3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$doBigIslandAnim$showConfig$1;->$leftWidth:I

    iput p4, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$doBigIslandAnim$showConfig$1;->$rightWidth:I

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$doBigIslandAnim$showConfig$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getController()Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->getIslandTemplateFactory()Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$doBigIslandAnim$showConfig$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$doBigIslandAnim$showConfig$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCutoutWidth()I

    move-result v1

    iget-boolean v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$doBigIslandAnim$showConfig$1;->$isFakeView:Z

    invoke-virtual {p1, v0, v1, v2}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->updateCutoutWidth(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;IZ)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$doBigIslandAnim$showConfig$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getController()Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->getIslandTemplateFactory()Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$doBigIslandAnim$showConfig$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$doBigIslandAnim$showConfig$1;->$leftWidth:I

    iget-boolean v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$doBigIslandAnim$showConfig$1;->$isFakeView:Z

    invoke-virtual {p1, v0, v1, v2}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->updateLeftWidth(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;IZ)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$doBigIslandAnim$showConfig$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getController()Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->getIslandTemplateFactory()Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$doBigIslandAnim$showConfig$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$doBigIslandAnim$showConfig$1;->$rightWidth:I

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$doBigIslandAnim$showConfig$1;->$isFakeView:Z

    invoke-virtual {p1, v0, v1, p0}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->updateRightWidth(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;IZ)V

    return-void
.end method
