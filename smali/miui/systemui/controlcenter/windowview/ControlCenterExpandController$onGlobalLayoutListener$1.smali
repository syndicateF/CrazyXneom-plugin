.class public final Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onGlobalLayoutListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onGlobalLayoutListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 10

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onGlobalLayoutListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->access$getPendingState$p(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "global layout finished, pending state is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ControlCenterExpandController"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onGlobalLayoutListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->access$getView(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onGlobalLayoutListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->access$getPendingState$p(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "get(...)"

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onGlobalLayoutListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->access$getSpreadRowsAnimator$p(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)LI0/a;

    move-result-object v0

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeVisible$default(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;ZZZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onGlobalLayoutListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->access$getSpreadRowsAnimator$p(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)LI0/a;

    move-result-object v0

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeVisible$default(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;ZZZILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onGlobalLayoutListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->access$getSpreadRowsAnimator$p(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)LI0/a;

    move-result-object v0

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onGlobalLayoutListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result v4

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-static/range {v3 .. v9}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeExpand$default(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;FFZZILjava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onGlobalLayoutListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->access$setWindowLayoutFinished$p(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Z)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onGlobalLayoutListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->access$setPendingState$p(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;I)V

    return-void
.end method
