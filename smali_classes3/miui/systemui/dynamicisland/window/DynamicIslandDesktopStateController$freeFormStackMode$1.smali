.class final Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$freeFormStackMode$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.dynamicisland.window.DynamicIslandDesktopStateController$freeFormStackMode$1"
    f = "DynamicIslandDesktopStateController.kt"
    l = {
        0x62
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;-><init>(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/util/concurrency/DelayableExecutor;Lj1/E;)V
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
.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LP0/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/d;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$freeFormStackMode$1;

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$freeFormStackMode$1;-><init>(LP0/d;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$freeFormStackMode$1;->L$0:Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll1/q;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$freeFormStackMode$1;->invoke(Ll1/q;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ll1/q;LP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/q;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$freeFormStackMode$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$freeFormStackMode$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$freeFormStackMode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$freeFormStackMode$1;->label:I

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

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$freeFormStackMode$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ll1/q;

    invoke-static {}, Lmiui/app/MiuiFreeFormManager;->getMiuiFreeformVersion()I

    move-result v1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    const/4 p0, 0x0

    invoke-static {p1, p0, v2, p0}, Ll1/t$a;->a(Ll1/t;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_2
    new-instance v1, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$freeFormStackMode$1$callback$1;

    invoke-direct {v1, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$freeFormStackMode$1$callback$1;-><init>(Ll1/q;)V

    invoke-static {v1}, Lmiui/app/MiuiFreeFormManager;->registerFreeformCallback(Lmiui/app/IFreeformCallback;)V

    new-instance v3, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$freeFormStackMode$1$1;

    invoke-direct {v3, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$freeFormStackMode$1$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$freeFormStackMode$1$callback$1;)V

    iput v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$freeFormStackMode$1;->label:I

    invoke-static {p1, v3, p0}, Ll1/o;->a(Ll1/q;LZ0/a;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
