.class public final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateDynamicIslandView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $dynamicIslandData$inlined:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

.field final synthetic $expanded$inlined:Z

.field final synthetic $maxWidth$inlined:F

.field final synthetic $this_doOnPreDraw:Landroid/view/View;

.field final synthetic $update$inlined:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;ZF)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->$this_doOnPreDraw:Landroid/view/View;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->$dynamicIslandData$inlined:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->$update$inlined:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    iput-object p4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iput-boolean p5, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->$expanded$inlined:Z

    iput p6, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->$maxWidth$inlined:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->$dynamicIslandData$inlined:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->$dynamicIslandData$inlined:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-virtual {v2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->$update$inlined:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    iget-object v4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->$update$inlined:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "expanded"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DynamicIslandWindowViewImpl"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getContentViewList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->$update$inlined:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateDynamicIslandView contentViewList "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getContentViewList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->$update$inlined:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_9

    :cond_4
    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->$dynamicIslandData$inlined:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-virtual {v2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getViewFromList(Ljava/lang/String;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->$dynamicIslandData$inlined:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    iget-boolean v4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->$expanded$inlined:Z

    iget v5, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->$maxWidth$inlined:F

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getCutoutY()F

    move-result v6

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->addDynamicIslandData$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZFFZILjava/lang/Object;)V

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewMaxWidth()I

    move-result v2

    const/high16 v3, -0x80000000

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    sget-object v4, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenHeightOld(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4, v2, v3}, Landroid/widget/FrameLayout;->measure(II)V

    :cond_6
    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->$dynamicIslandData$inlined:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-virtual {v2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->$dynamicIslandData$inlined:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_7
    move-object v4, v1

    :goto_4
    invoke-static {v2, v0, v3, v4}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->access$updateExpandedView(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Ljava/lang/Integer;)V

    :cond_8
    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->$dynamicIslandData$inlined:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-virtual {v3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmiui/systemui/dynamicisland/event/State;->setUpdateKey(Ljava/lang/String;)V

    :goto_5
    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->$dynamicIslandData$inlined:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-virtual {v0, v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setCurrentIslandData(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->$dynamicIslandData$inlined:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-virtual {v2, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getIslandTemplate(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Lmiui/systemui/dynamicisland/model/IslandTemplate;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getIslandOrder()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_a
    iget-boolean v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->$expanded$inlined:Z

    if-nez v2, :cond_b

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_b
    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiui/systemui/dynamicisland/event/State;->setTime(Ljava/lang/Long;)V

    :cond_d
    :goto_6
    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v2, v1}, Lmiui/systemui/dynamicisland/event/State;->setUpdateOrder(Ljava/lang/Boolean;)V

    :goto_7
    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget-boolean v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->$expanded$inlined:Z

    iget-object v4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->$dynamicIslandData$inlined:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-virtual {v4}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->canExpanded(ZLandroid/view/View;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lmiui/systemui/dynamicisland/event/State;->setExpanded(Z)V

    :goto_8
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-static {v1, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->access$canUpdate(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_9

    :cond_10
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_11

    sget-object v1, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$UpdateDynamicIsland;->INSTANCE:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$UpdateDynamicIsland;

    invoke-virtual {p0, v1, v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dispatchEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_11
    :goto_9
    return-void
.end method
