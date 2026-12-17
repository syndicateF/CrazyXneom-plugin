.class public final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$taskStackListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/notification/TaskStackChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lj1/E;Lmiui/systemui/util/concurrency/DelayableExecutor;LI0/a;LI0/a;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;LI0/a;Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;LI0/a;Lmiui/systemui/autodensity/AutoDensityController;LI0/a;Lb/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$taskStackListener$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLockTaskModeChanged(I)V
    .locals 4

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$taskStackListener$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    invoke-virtual {p0, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->screenPinningActive(Z)V

    if-ne p1, v2, :cond_1

    move v0, v1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "onLockTaskModeChanged: screenPinningActive:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DynamicIslandWindowViewController"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
