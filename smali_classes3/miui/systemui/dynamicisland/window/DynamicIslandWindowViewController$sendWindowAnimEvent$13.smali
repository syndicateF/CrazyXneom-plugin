.class final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$13;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.dynamicisland.window.DynamicIslandWindowViewController$sendWindowAnimEvent$13"
    f = "DynamicIslandWindowViewController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->sendWindowAnimEvent(Ljava/lang/String;ZZLandroid/os/Bundle;)Landroid/os/Bundle;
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
.field final synthetic $pkg:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$13;->$pkg:Ljava/lang/String;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$13;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance p1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$13;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$13;->$pkg:Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$13;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-direct {p1, v0, p0, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$13;-><init>(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;LP0/d;)V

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
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$13;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$13;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$13;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$13;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$13;->$pkg:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$13;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-static {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getView(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCurrentMiniWindowState(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$13;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$13;->$pkg:Ljava/lang/String;

    invoke-static {v1, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$cancelDelayOperate(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$sendWindowAnimEvent$13;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    const/4 v2, 0x1

    invoke-static {p0, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$setPinOperate$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Z)V

    invoke-static {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getView(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->exitMiniWindow(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v1

    goto :goto_3

    :cond_2
    move-object v1, v0

    :goto_3
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->setVisibility(I)V

    goto :goto_1

    :cond_4
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
