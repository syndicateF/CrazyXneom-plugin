.class Lmiuix/popupwidget/widget/PopupAnimHelper$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/PopupAnimHelper;->showWithAnim(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

.field final synthetic val$gravity:I

.field final synthetic val$layoutDirection:I


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/widget/PopupAnimHelper;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    iput p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->val$gravity:I

    iput p3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->val$layoutDirection:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v2}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$400(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v2}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$400(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v3}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$400(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v4, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v4}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$400(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    iget-object v5, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v5}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$400(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    iget-object v6, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v6}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$500(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v6, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v6}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$600(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    iget-object v7, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v7}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$500(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;

    move-result-object v7

    new-array v8, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v7, v8, v1

    invoke-virtual {v6, v8}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_0
    iget-object v6, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    new-instance v7, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->val$gravity:I

    iget v3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->val$layoutDirection:I

    invoke-direct {v7, v6, v8, v2, v3}, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;-><init>(Lmiuix/popupwidget/widget/PopupAnimHelper;Landroid/graphics/Rect;II)V

    invoke-static {v6, v7}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$502(Lmiuix/popupwidget/widget/PopupAnimHelper;Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;)Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v2}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$500(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;

    move-result-object v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v3}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$700(Lmiuix/popupwidget/widget/PopupAnimHelper;)F

    move-result v3

    invoke-virtual {v2, v3}, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->setDimValue(F)V

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v2}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$600(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v3}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$500(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;

    move-result-object v3

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v0, v1

    invoke-virtual {v2, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$400(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v4, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v4}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$800(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    invoke-static {}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$900()Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string v3, "end"

    invoke-direct {v2, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$900()Lmiuix/animation/property/ValueProperty;

    move-result-object v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v3}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-virtual {v3}, Lmiuix/popupwidget/widget/PopupAnimHelper;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v3

    invoke-virtual {v3, v0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {p0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$600(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, v2, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return v1
.end method
