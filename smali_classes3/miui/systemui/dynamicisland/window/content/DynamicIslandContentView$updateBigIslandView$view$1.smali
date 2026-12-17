.class final synthetic Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$updateBigIslandView$view$1;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->updateBigIslandView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "LZ0/o;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "emitEvent(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    const-string v4, "emitEvent"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lkotlin/jvm/internal/d;->receiver:Ljava/lang/Object;

    check-cast p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "emitEvent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandContentView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    instance-of p2, p2, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$DeletedDynamicIsland;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p2, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, p2, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->removeDynamicIslandData$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    .line 5
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    check-cast p2, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$updateBigIslandView$view$1;->invoke(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
