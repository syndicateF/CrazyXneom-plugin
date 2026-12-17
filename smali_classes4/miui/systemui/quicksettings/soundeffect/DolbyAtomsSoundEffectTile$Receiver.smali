.class final Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Receiver"
.end annotation


# instance fields
.field private mRegistered:Z

.field final synthetic this$0:Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;


# direct methods
.method private constructor <init>(Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;->this$0:Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;Lmiui/systemui/quicksettings/soundeffect/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;-><init>(Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "DolbyAtomsSoundEffectTile"

    const-string v0, "onReceive: "

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "miui.intent.action.ACTION_SYSTEM_UI_HARMAN_EFFECT_SWITCH"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;->this$0:Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;

    invoke-virtual {p1, v1}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->refreshState(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;->this$0:Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;

    invoke-virtual {p0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->refreshTile()V

    goto :goto_0

    :cond_0
    const-string v0, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "android.bluetooth.profile.extra.STATE"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;->this$0:Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;

    invoke-virtual {p1, v1}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->refreshState(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;->this$0:Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;

    invoke-virtual {p0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->refreshTile()V

    goto :goto_0

    :cond_2
    const-string v0, "miui.intent.action.ACTION_AUDIO_EFFECT_REFRESH"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "bundle"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iget-object p2, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;->this$0:Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;

    invoke-virtual {p2, p1}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->refreshState(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;->this$0:Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;

    invoke-virtual {p0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->refreshTile()V

    :cond_3
    :goto_0
    return-void
.end method

.method public setListening(Z)V
    .locals 2

    const-string v0, "DolbyAtomsSoundEffectTile"

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;->mRegistered:Z

    if-nez v1, :cond_1

    const-string p1, "Registering receiver"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "miui.intent.action.ACTION_SYSTEM_UI_HARMAN_EFFECT_SWITCH"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;->this$0:Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;

    invoke-static {v0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->a(Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "miui.intent.action.ACTION_AUDIO_EFFECT_REFRESH"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;->this$0:Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;

    invoke-static {v0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->b(Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, p0, p1, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;->mRegistered:Z

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iget-boolean p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;->mRegistered:Z

    if-eqz p1, :cond_2

    const-string p1, "Unregistering receiver"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;->this$0:Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;

    invoke-static {p1}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->b(Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;->mRegistered:Z

    :cond_2
    :goto_0
    return-void
.end method
