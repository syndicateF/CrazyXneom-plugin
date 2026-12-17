.class final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm1/g;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$4$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Boolean;LP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$4$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateTouchRegion()V

    :cond_0
    const/4 p2, 0x0

    .line 3
    invoke-static {p2}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$4$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCurrentExpandedState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    if-nez p1, :cond_1

    .line 4
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$4$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->resetSwipe(FF)V

    .line 5
    :cond_1
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$4$1;->emit(Ljava/lang/Boolean;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
