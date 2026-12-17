.class final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.dynamicisland.window.DynamicIslandWindowView$addDynamicIslandData$1$1"
    f = "DynamicIslandWindowView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->addDynamicIslandData(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZFFZ)V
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

.field label:I

.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            "Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1;->$contentView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1;->$dynamicIslandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance p1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1;->$contentView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1;->$dynamicIslandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-direct {p1, v0, v1, p0, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;LP0/d;)V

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
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    sget-object p1, Lmiui/systemui/notification/ActivityManagerWrapper;->INSTANCE:Lmiui/systemui/notification/ActivityManagerWrapper;

    invoke-virtual {p1}, Lmiui/systemui/notification/ActivityManagerWrapper;->getFocusedRootTaskInfo()Landroid/app/ActivityTaskManager$RootTaskInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/app/ActivityTaskManager$RootTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getUiScope()Lj1/E;

    move-result-object p1

    new-instance v8, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1;->$contentView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1;->$dynamicIslandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    const/4 v5, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Ljava/lang/String;LP0/d;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
