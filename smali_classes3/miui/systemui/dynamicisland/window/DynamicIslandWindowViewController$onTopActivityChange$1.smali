.class final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.dynamicisland.window.DynamicIslandWindowViewController$onTopActivityChange$1"
    f = "DynamicIslandWindowViewController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->onTopActivityChange(Landroid/content/ComponentName;ZZZZ)V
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
.field final synthetic $forPending:Z

.field final synthetic $inSmallWindow:Z

.field final synthetic $topActivity:Landroid/content/ComponentName;

.field label:I

.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;ZLandroid/content/ComponentName;ZLP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;",
            "Z",
            "Landroid/content/ComponentName;",
            "Z",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    iput-boolean p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;->$inSmallWindow:Z

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;->$topActivity:Landroid/content/ComponentName;

    iput-boolean p4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;->$forPending:Z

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

    new-instance p1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    iget-boolean v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;->$inSmallWindow:Z

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;->$topActivity:Landroid/content/ComponentName;

    iget-boolean v4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;->$forPending:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;ZLandroid/content/ComponentName;ZLP0/d;)V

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
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    sget-object p1, Lmiui/systemui/notification/ActivityManagerWrapper;->INSTANCE:Lmiui/systemui/notification/ActivityManagerWrapper;

    invoke-virtual {p1}, Lmiui/systemui/notification/ActivityManagerWrapper;->getFocusedRootTaskInfo()Landroid/app/ActivityTaskManager$RootTaskInfo;

    move-result-object v1

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getUiScope()Lj1/E;

    move-result-object p1

    new-instance v7, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;

    iget-boolean v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;->$inSmallWindow:Z

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;->$topActivity:Landroid/content/ComponentName;

    iget-boolean v4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;->$forPending:Z

    iget-object v5, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$onTopActivityChange$1$1;-><init>(Landroid/app/ActivityTaskManager$RootTaskInfo;ZLandroid/content/ComponentName;ZLmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;LP0/d;)V

    const/4 v6, 0x3

    const/4 p0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move-object v5, v7

    move-object v7, p0

    invoke-static/range {v2 .. v7}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
