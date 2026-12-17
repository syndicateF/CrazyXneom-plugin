.class final Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$initEffectShader$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->initEffectShader()V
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

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$initEffectShader$1;->this$0:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$initEffectShader$1;->invoke(Ljava/lang/String;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$initEffectShader$1;->this$0:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->startCallingEffectIfNeeded$miui_dynamicisland_release()V

    .line 3
    :cond_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator$initEffectShader$1;->this$0:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    if-nez p0, :cond_1

    .line 4
    const-string p0, "DynamicIslandEventCoordinator"

    const-string p1, "Anim TO_EXPANDED:ANIM_FINISH expandedStateHandler.current is null"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method
