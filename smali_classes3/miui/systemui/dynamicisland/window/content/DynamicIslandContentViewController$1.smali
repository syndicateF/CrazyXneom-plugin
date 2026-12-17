.class final Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/p;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.dynamicisland.window.content.DynamicIslandContentViewController$1"
    f = "DynamicIslandContentViewController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;LP0/g;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;)V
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
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;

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
    new-instance p2, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$1;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;

    invoke-direct {p2, p0, p3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$1;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;LP0/d;)V

    iput-object p1, p2, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$1;->L$0:Ljava/lang/Object;

    sget-object p0, LL0/s;->a:LL0/s;

    invoke-virtual {p2, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, Landroid/view/View;

    check-cast p3, LP0/d;

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$1;->invoke(Lj1/E;Landroid/view/View;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lj1/E;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;

    invoke-static {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;->access$listenForPressed(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;Lj1/E;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
