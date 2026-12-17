.class final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.dynamicisland.window.DynamicIslandWindowView$addDynamicIslandData$1$1$1"
    f = "DynamicIslandWindowView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/l;",
        "LZ0/o;"
    }
.end annotation


# instance fields
.field final synthetic $contentView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

.field final synthetic $dynamicIslandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

.field final synthetic $topActivity1:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Ljava/lang/String;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            "Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;",
            "Ljava/lang/String;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$contentView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$dynamicIslandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    iput-object p4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$topActivity1:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance p1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$contentView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$dynamicIslandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$topActivity1:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Ljava/lang/String;LP0/d;)V

    return-object p1
.end method

.method public final invoke(Lj1/E;LP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/E;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->label:I

    if-nez v0, :cond_e

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getContentViewList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$contentView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addDynamicIslandData contentViewList "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DynamicIslandWindowViewImpl"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getContentViewList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$contentView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$dynamicIslandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-virtual {p1, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getIslandTemplate(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Lmiui/systemui/dynamicisland/model/IslandTemplate;

    move-result-object p1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$contentView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewMaxWidth()I

    move-result v1

    const/high16 v2, -0x80000000

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    sget-object v3, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenHeightOld(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$contentView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1, v2}, Landroid/widget/FrameLayout;->measure(II)V

    :cond_1
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$contentView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-static {v1}, LR0/b;->c(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$contentView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    invoke-static {v3}, LR0/b;->c(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    iget-object v4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$contentView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v4

    invoke-static {v4}, LR0/b;->c(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    iget-object v5, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$contentView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v5

    invoke-static {v5}, LR0/b;->c(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v2

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "expanded"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$contentView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$dynamicIslandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v5

    invoke-static {v5}, LR0/b;->c(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v2

    :goto_4
    invoke-static {v1, v3, v4, v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->access$updateExpandedView(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Ljava/lang/Integer;)V

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$dynamicIslandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v3, "miui.pkg.name"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v2

    :goto_5
    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getTopActivityPkg()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$topActivity1:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "appPkg: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", topActivity: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$topActivity1:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBusiness()Ljava/lang/String;

    move-result-object v2

    :cond_8
    const-string p1, "face_recognition"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->isFreeformAnimRunning()Lm1/I;

    move-result-object p1

    invoke-interface {p1}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getInSmallWindowMap()Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$contentView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p1, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->enterMiniWindow(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_9
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$contentView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p1, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->appEnter(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_a
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p1

    if-eqz p1, :cond_d

    sget-object v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$AddDynamicIsland;->INSTANCE:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$AddDynamicIsland;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$dynamicIslandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-virtual {v2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$AddDynamicIsland;->setTempShow(Z)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;->$contentView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p1, v0, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dispatchEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_d
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
