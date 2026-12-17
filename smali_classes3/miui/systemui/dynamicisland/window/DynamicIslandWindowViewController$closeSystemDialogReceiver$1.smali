.class public final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$closeSystemDialogReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lj1/E;Lmiui/systemui/util/concurrency/DelayableExecutor;LI0/a;LI0/a;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;LI0/a;Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;LI0/a;Lmiui/systemui/autodensity/AutoDensityController;LI0/a;Lb/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $view:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$closeSystemDialogReceiver$1;->$view:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$closeSystemDialogReceiver$1;->$view:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->isUserExpanded()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$closeSystemDialogReceiver$1;->$view:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->collapse()V

    :cond_0
    return-void
.end method
