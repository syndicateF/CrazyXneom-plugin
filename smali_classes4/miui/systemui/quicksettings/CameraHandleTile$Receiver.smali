.class final Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/quicksettings/CameraHandleTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Receiver"
.end annotation


# instance fields
.field mRegistered:Z

.field final synthetic this$0:Lmiui/systemui/quicksettings/CameraHandleTile;


# direct methods
.method private constructor <init>(Lmiui/systemui/quicksettings/CameraHandleTile;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;->this$0:Lmiui/systemui/quicksettings/CameraHandleTile;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/systemui/quicksettings/CameraHandleTile;Lmiui/systemui/quicksettings/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;-><init>(Lmiui/systemui/quicksettings/CameraHandleTile;)V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;->lambda$setListening$0(Z)V

    return-void
.end method

.method private synthetic lambda$setListening$0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;->mRegistered:Z

    if-nez v0, :cond_0

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "miui.intent.action.ACTION_HANDLE_BATTERY_STATE_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;->this$0:Lmiui/systemui/quicksettings/CameraHandleTile;

    invoke-static {v0}, Lmiui/systemui/quicksettings/CameraHandleTile;->b(Lmiui/systemui/quicksettings/CameraHandleTile;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, p0, p1, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;->mRegistered:Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;->mRegistered:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;->this$0:Lmiui/systemui/quicksettings/CameraHandleTile;

    invoke-static {p1}, Lmiui/systemui/quicksettings/CameraHandleTile;->b(Lmiui/systemui/quicksettings/CameraHandleTile;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;->mRegistered:Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "miui.intent.action.ACTION_HANDLE_BATTERY_STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;->this$0:Lmiui/systemui/quicksettings/CameraHandleTile;

    invoke-static {p1}, Lmiui/systemui/quicksettings/CameraHandleTile;->a(Lmiui/systemui/quicksettings/CameraHandleTile;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const-string v0, "miui.intent.extra.EXTRA_HANDLE_CONNECT_STATE"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;->this$0:Lmiui/systemui/quicksettings/CameraHandleTile;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiui/systemui/quicksettings/CameraHandleTile;->refreshState(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;->this$0:Lmiui/systemui/quicksettings/CameraHandleTile;

    invoke-static {p0}, Lmiui/systemui/quicksettings/CameraHandleTile;->c(Lmiui/systemui/quicksettings/CameraHandleTile;)V

    :cond_1
    return-void
.end method

.method public setListening(Z)V
    .locals 1

    new-instance v0, Lmiui/systemui/quicksettings/a;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/quicksettings/a;-><init>(Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;Z)V

    invoke-static {v0}, Lmiui/systemui/util/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
