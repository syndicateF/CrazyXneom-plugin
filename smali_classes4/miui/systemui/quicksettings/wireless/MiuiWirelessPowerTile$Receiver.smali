.class final Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile$Receiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Receiver"
.end annotation


# instance fields
.field private mRegistered:Z

.field final synthetic this$0:Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;


# direct methods
.method private constructor <init>(Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile$Receiver;->this$0:Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;Lmiui/systemui/quicksettings/wireless/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile$Receiver;-><init>(Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile$Receiver;->this$0:Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;

    invoke-static {p0}, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->b(Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;)V

    return-void
.end method

.method public setListening(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile$Receiver;->mRegistered:Z

    if-nez v0, :cond_0

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "miui.intent.action.ACTION_WIRELESS_CHARGING"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile$Receiver;->this$0:Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;

    invoke-static {v0}, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->a(Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, p0, p1, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile$Receiver;->mRegistered:Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile$Receiver;->mRegistered:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile$Receiver;->this$0:Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;

    invoke-static {p1}, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->a(Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile$Receiver;->mRegistered:Z

    :cond_1
    :goto_0
    return-void
.end method
