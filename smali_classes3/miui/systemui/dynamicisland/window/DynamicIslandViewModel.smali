.class public final Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel$Companion;,
        Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel$DynamicIslandViewStateChangeCallback;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel$Companion;

.field private static final DYNAMIC_ISLAND_INIT_SWIPE_INFO:LL0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LL0/i;"
        }
    .end annotation
.end field


# instance fields
.field private final _state:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final _swipeInfo:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private dynamicIslandViewStateChangeCallback:Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel$DynamicIslandViewStateChangeCallback;

.field private oldState:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

.field private final swipeInfo:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->Companion:Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel$Companion;

    new-instance v0, LL0/i;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1, v1}, LL0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->DYNAMIC_ISLAND_INIT_SWIPE_INFO:LL0/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->_state:Lm1/u;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->getState()Lm1/I;

    move-result-object v0

    invoke-interface {v0}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    iput-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->oldState:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    sget-object v0, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->DYNAMIC_ISLAND_INIT_SWIPE_INFO:LL0/i;

    invoke-static {v0}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->_swipeInfo:Lm1/u;

    invoke-static {v0}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->swipeInfo:Lm1/I;

    return-void
.end method


# virtual methods
.method public final getOldState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->oldState:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    return-object p0
.end method

.method public final getState()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->_state:Lm1/u;

    invoke-static {p0}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object p0

    return-object p0
.end method

.method public final getSwipeInfo()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->swipeInfo:Lm1/I;

    return-object p0
.end method

.method public final registerDynamicIslandViewStateChangeCallback(Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel$DynamicIslandViewStateChangeCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->dynamicIslandViewStateChangeCallback:Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel$DynamicIslandViewStateChangeCallback;

    return-void
.end method

.method public final resetSwipeInfo()V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->_swipeInfo:Lm1/u;

    sget-object v0, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->DYNAMIC_ISLAND_INIT_SWIPE_INFO:LL0/i;

    invoke-interface {p0, v0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOldState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->oldState:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    return-void
.end method

.method public final setState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "addState"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->dynamicIslandViewStateChangeCallback:Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel$DynamicIslandViewStateChangeCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel$DynamicIslandViewStateChangeCallback;->onStateChanged(Lmiui/systemui/dynamicisland/event/DynamicIslandState;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    :cond_0
    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->oldState:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->_state:Lm1/u;

    invoke-interface {p0, p2}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getLastState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateState: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "updateState"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->dynamicIslandViewStateChangeCallback:Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel$DynamicIslandViewStateChangeCallback;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel$DynamicIslandViewStateChangeCallback;->onStateChanged(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->_state:Lm1/u;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    :cond_3
    invoke-interface {p0, v0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateSwipeInfo(FF)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->_swipeInfo:Lm1/u;

    new-instance v0, LL0/i;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {v0, p1, p2}, LL0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method
