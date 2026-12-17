.class final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$3$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Landroid/graphics/Region;LP0/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Region;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "expandedViewRegion "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "DynamicIslandWindowViewImpl"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$3$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->handleExpandGestureListener(Landroid/graphics/Region;)V

    .line 4
    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Region;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$3$1;->emit(Landroid/graphics/Region;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
