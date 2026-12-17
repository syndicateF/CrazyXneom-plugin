.class final Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/p;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.dynamicisland.window.content.DynamicIslandBaseContentViewController$1"
    f = "DynamicIslandBaseContentViewController.kt"
    l = {
        0x2b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/l;",
        "LZ0/p;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController<",
            "+TT;>;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lj1/E;Landroid/view/View;LP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/E;",
            "Landroid/view/View;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;

    invoke-direct {p1, p0, p3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;LP0/d;)V

    sget-object p0, LL0/s;->a:LL0/s;

    invoke-virtual {p1, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, Landroid/view/View;

    check-cast p3, LP0/d;

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1;->invoke(Lj1/E;Landroid/view/View;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->getView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getViewModel()Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->getState()Lm1/I;

    move-result-object p1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->getView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getHighlightColor()Lm1/I;

    move-result-object v1

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;

    invoke-static {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->access$getRegionSamplingInteractor$p(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;)Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->isRegionDark()Lm1/I;

    move-result-object v3

    new-instance v4, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1$1;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1$1;-><init>(LP0/d;)V

    invoke-static {p1, v1, v3, v4}, Lm1/h;->j(Lm1/f;Lm1/f;Lm1/f;LZ0/q;)Lm1/f;

    move-result-object p1

    new-instance v1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1$2;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;

    invoke-direct {v1, v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1$2;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;)V

    iput v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1;->label:I

    invoke-interface {p1, v1, p0}, Lm1/f;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
