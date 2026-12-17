.class final Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$registerFreeformStackModeChanged$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$registerFreeformStackModeChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$registerFreeformStackModeChanged$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(ILP0/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$registerFreeformStackModeChanged$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;

    invoke-static {p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->access$getTAG$p(Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registerFreeformStackModeChanged it:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    const/16 p2, 0xa

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$registerFreeformStackModeChanged$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->runDesktopAnim(Z)V

    .line 4
    :goto_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$registerFreeformStackModeChanged$1$1;->emit(ILP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
