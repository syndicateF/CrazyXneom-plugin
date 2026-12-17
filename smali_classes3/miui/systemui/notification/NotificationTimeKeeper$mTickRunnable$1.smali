.class public final Lmiui/systemui/notification/NotificationTimeKeeper$mTickRunnable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/NotificationTimeKeeper;-><init>(Landroid/content/Context;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/notification/NotificationTimeKeeper;


# direct methods
.method public constructor <init>(Lmiui/systemui/notification/NotificationTimeKeeper;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper$mTickRunnable$1;->this$0:Lmiui/systemui/notification/NotificationTimeKeeper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper$mTickRunnable$1;->this$0:Lmiui/systemui/notification/NotificationTimeKeeper;

    invoke-static {v0}, Lmiui/systemui/notification/NotificationTimeKeeper;->access$getRunning$p(Lmiui/systemui/notification/NotificationTimeKeeper;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper$mTickRunnable$1;->this$0:Lmiui/systemui/notification/NotificationTimeKeeper;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lmiui/systemui/notification/NotificationTimeKeeper;->access$updateText(Lmiui/systemui/notification/NotificationTimeKeeper;J)V

    iget-object v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper$mTickRunnable$1;->this$0:Lmiui/systemui/notification/NotificationTimeKeeper;

    invoke-static {v0}, Lmiui/systemui/notification/NotificationTimeKeeper;->access$getHandler$p(Lmiui/systemui/notification/NotificationTimeKeeper;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
