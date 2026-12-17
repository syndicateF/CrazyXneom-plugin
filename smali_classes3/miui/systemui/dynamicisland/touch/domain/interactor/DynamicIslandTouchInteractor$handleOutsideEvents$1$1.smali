.class final Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$handleOutsideEvents$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$handleOutsideEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$handleOutsideEvents$1$1;->this$0:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/dynamicisland/touch/TouchEvent;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$handleOutsideEvents$1$1;->emit(Lmiui/systemui/dynamicisland/touch/TouchEvent;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Lmiui/systemui/dynamicisland/touch/TouchEvent;LP0/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/touch/TouchEvent;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    sget-object p2, Lmiui/systemui/dynamicisland/touch/TouchEvent;->Companion:Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->getEvent()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;->getShouldLog(Landroid/view/MotionEvent;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "outside touch event "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "DynamicIslandTouchInteractor"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_0
    iget-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$handleOutsideEvents$1$1;->this$0:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;

    invoke-static {p2}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->access$getEventCoordinator$p(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;)Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getUserExpanded()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$handleOutsideEvents$1$1;->this$0:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;

    invoke-static {p2}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->access$getEventCoordinator$p(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;)Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getEnterMiniWindow()Z

    move-result p2

    if-nez p2, :cond_1

    .line 5
    iget-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$handleOutsideEvents$1$1;->this$0:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->getEvent()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {p2, v0}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->access$getInHeadsUpZone(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;Landroid/view/MotionEvent;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 6
    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$handleOutsideEvents$1$1;->this$0:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->access$getWindowView$p(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->collapse()V

    :cond_1
    const/4 p0, 0x1

    .line 7
    invoke-static {p0}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->setResult(Ljava/lang/Boolean;)V

    .line 8
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
