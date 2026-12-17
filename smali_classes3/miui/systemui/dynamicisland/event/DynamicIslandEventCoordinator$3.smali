.class final Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$3;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;-><init>(Lj1/E;Landroid/content/Context;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/HiddenStateHandler;Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$3;->this$0:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$3;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$3;->this$0:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->access$getAvoidScreenBurnInHelper$p(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->getEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$3;->this$0:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-ne p1, p0, :cond_0

    .line 3
    invoke-static {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->access$getAvoidScreenBurnInHelper$p(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->setEventCoordinator(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)V

    :cond_0
    return-void
.end method
