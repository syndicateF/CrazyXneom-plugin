.class final Lmiui/systemui/quicksettings/CarSicknessTile$Receiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/quicksettings/CarSicknessTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Receiver"
.end annotation


# instance fields
.field mRegistered:Z

.field final synthetic this$0:Lmiui/systemui/quicksettings/CarSicknessTile;


# direct methods
.method private constructor <init>(Lmiui/systemui/quicksettings/CarSicknessTile;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lmiui/systemui/quicksettings/CarSicknessTile$Receiver;->this$0:Lmiui/systemui/quicksettings/CarSicknessTile;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/systemui/quicksettings/CarSicknessTile;Lmiui/systemui/quicksettings/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/CarSicknessTile$Receiver;-><init>(Lmiui/systemui/quicksettings/CarSicknessTile;)V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/quicksettings/CarSicknessTile$Receiver;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/CarSicknessTile$Receiver;->lambda$setListening$0(Z)V

    return-void
.end method

.method private synthetic lambda$setListening$0(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lmiui/systemui/quicksettings/CarSicknessTile$Receiver;->mRegistered:Z

    if-nez v0, :cond_0

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "miui.intent.action.ACTION_CARSICKNESS_STATE_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/quicksettings/CarSicknessTile$Receiver;->this$0:Lmiui/systemui/quicksettings/CarSicknessTile;

    invoke-static {v0}, Lmiui/systemui/quicksettings/CarSicknessTile;->a(Lmiui/systemui/quicksettings/CarSicknessTile;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, p0, p1, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/quicksettings/CarSicknessTile$Receiver;->mRegistered:Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lmiui/systemui/quicksettings/CarSicknessTile$Receiver;->mRegistered:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/quicksettings/CarSicknessTile$Receiver;->this$0:Lmiui/systemui/quicksettings/CarSicknessTile;

    invoke-static {p1}, Lmiui/systemui/quicksettings/CarSicknessTile;->a(Lmiui/systemui/quicksettings/CarSicknessTile;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/quicksettings/CarSicknessTile$Receiver;->mRegistered:Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "miui.intent.action.ACTION_CARSICKNESS_STATE_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/quicksettings/CarSicknessTile$Receiver;->this$0:Lmiui/systemui/quicksettings/CarSicknessTile;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiui/systemui/quicksettings/CarSicknessTile;->refreshState(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/quicksettings/CarSicknessTile$Receiver;->this$0:Lmiui/systemui/quicksettings/CarSicknessTile;

    invoke-static {p0}, Lmiui/systemui/quicksettings/CarSicknessTile;->b(Lmiui/systemui/quicksettings/CarSicknessTile;)V

    :cond_0
    return-void
.end method

.method public setListening(Z)V
    .locals 1

    new-instance v0, Lmiui/systemui/quicksettings/c;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/quicksettings/c;-><init>(Lmiui/systemui/quicksettings/CarSicknessTile$Receiver;Z)V

    invoke-static {v0}, Lmiui/systemui/util/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
