.class public final Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$desktopReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;-><init>(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/util/concurrency/DelayableExecutor;Lj1/E;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$desktopReceiver$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    if-eqz p1, :cond_a

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$desktopReceiver$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;

    invoke-static {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->access$getWindowView$p(Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isAdaptDesktopAnimation(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 p1, 0x0

    if-eqz p2, :cond_1

    const-string v0, "state"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$desktopReceiver$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;

    invoke-static {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->access$getTAG$p(Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceive : "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " state : "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v1, 0x1

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string p2, "toCurrentApp"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$desktopReceiver$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->runDesktopAnim(Z)V

    goto :goto_2

    :sswitch_1
    const-string p2, "closeWindow"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$desktopReceiver$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;

    invoke-virtual {p2, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->runDesktopAnim(Z)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$desktopReceiver$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->runDesktopAnim(Z)V

    goto :goto_2

    :sswitch_2
    const-string p2, "toRecents"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$desktopReceiver$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->runDesktopAnim(Z)V

    goto :goto_2

    :sswitch_3
    const-string p2, "toHome"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$desktopReceiver$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->runDesktopAnim(Z)V

    goto :goto_2

    :sswitch_4
    const-string p2, "taskSnapshot"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_1

    :sswitch_5
    const-string p2, "startControlAppWindow"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$desktopReceiver$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;

    invoke-virtual {p0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->runDesktopAnim(Z)V

    goto :goto_2

    :sswitch_6
    const-string p2, "toAnotherApp"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_1

    :cond_8
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$desktopReceiver$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->runDesktopAnim(Z)V

    goto :goto_2

    :cond_9
    :goto_1
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController$desktopReceiver$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandDesktopStateController;->runDesktopAnim(Z)V

    :cond_a
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e18bb07 -> :sswitch_6
        -0x5c2b22ea -> :sswitch_5
        -0x4e6be597 -> :sswitch_4
        -0x33cf3e06 -> :sswitch_3
        -0x22a02183 -> :sswitch_2
        0x10864c08 -> :sswitch_1
        0x419172c3 -> :sswitch_0
    .end sparse-switch
.end method
