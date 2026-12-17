.class public Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/qs/MiuiQSTile;


# annotations
.annotation runtime Lcom/android/systemui/plugins/annotations/Requires;
    target = Lcom/android/systemui/plugins/miui/qs/MiuiQSTilePlugin;
    version = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile$Receiver;
    }
.end annotation


# static fields
.field private static final ACTION_POWER_WIRELESS_REVERSE_LIST:Ljava/lang/String; = "miui.intent.action.POWER_WIRELESS_REVERSE_LIST"

.field private static final ACTION_WIRELESS_CHARGING:Ljava/lang/String; = "miui.intent.action.ACTION_WIRELESS_CHARGING"

.field private static final ACTION_WIRELESS_CHG_CONFIRM_ACTIVITY:Ljava/lang/String; = "miui.intent.action.ACTIVITY_WIRELESS_CHG_DIALOG"

.field private static final BATTERY_LEVEL_DIALOG:I = 0x5

.field private static final BATTERY_LEVEL_LOW_DIALOG:I = 0x4

.field private static final CONFIRM_DIALOG:I = 0x1

.field private static final DEBUG:Z = false

.field private static final EXTRA_WIRELESS_CHARGING:Ljava/lang/String; = "miui.intent.extra.WIRELESS_CHARGING"

.field private static final GAME_PHONE_CASE_TYPE:I = 0x3

.field private static final KEY_FOR_PHONE_CASE_STATE:Ljava/lang/String; = "phone_case_status"

.field private static final SAVE_MODE_DIALOG:I = 0x2

.field private static final TAG:Ljava/lang/String; = "MiuiWirelessPowerTile"

.field private static final TILE_SPEC:Ljava/lang/String; = "wirelesspower"

.field private static final WIRELESS_DAILOG:I = 0x3

.field private static final WIRELESS_REVERSE_CHARGING:Ljava/lang/String; = "wireless_reverse_charging"

.field private static final WIRELESS_REVERSE_CHG_SETTINGS:Ljava/lang/String; = "com.miui.securitycenter.action.POWER_SETTINGS"


# instance fields
.field private mCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/systemui/plugins/qs/QSTile$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mListening:Z

.field private mPluginContext:Landroid/content/Context;

.field private final mReceiver:Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile$Receiver;

.field private mState:Lcom/android/systemui/plugins/qs/QSTile$State;

.field private mSupportWirelessCharge:Z

.field private mSysuiContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile$Receiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile$Receiver;-><init>(Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;Lmiui/systemui/quicksettings/wireless/a;)V

    iput-object v0, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mReceiver:Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile$Receiver;

    iput-object p1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mSysuiContext:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mPluginContext:Landroid/content/Context;

    new-instance p1, Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-direct {p1}, Lcom/android/systemui/plugins/qs/QSTile$State;-><init>()V

    iput-object p1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const/4 p2, 0x1

    iput p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mCallbacks:Ljava/util/ArrayList;

    invoke-static {}, Lmiui/systemui/quicksettings/wireless/WirelessChargingUtil;->isWirelessChargingSupported()Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mSupportWirelessCharge:Z

    iget-object p1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mContentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method public static bridge synthetic a(Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mPluginContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic b(Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->fireCallback()V

    return-void
.end method

.method private collapseStatusBar(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    const-string p0, "statusbar"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "collapsePanels"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private fireCallback()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mCallbacks:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/plugins/qs/QSTile$Callback;

    iget-object v3, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-interface {v2, v3}, Lcom/android/systemui/plugins/qs/QSTile$Callback;->onStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private isLowBatteryLevelOrWirelessCharged()Z
    .locals 6

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mPluginContext:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v2, "plugged"

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "level"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ne v3, v2, :cond_0

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->showConfirmDialog(I)V

    return v4

    :cond_0
    if-gtz v2, :cond_3

    iget-object v2, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mContentResolver:Landroid/content/ContentResolver;

    const-string v5, "wireless_reverse_charging"

    invoke-static {v2, v5, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_2

    const/16 v5, 0x14

    if-ge v0, v5, :cond_1

    invoke-direct {p0, v3}, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->showConfirmDialog(I)V

    return v4

    :cond_1
    if-ge v0, v2, :cond_3

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->showConfirmDialog(I)V

    return v4

    :cond_2
    const/16 v2, 0x1e

    if-ge v0, v2, :cond_3

    invoke-direct {p0, v3}, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->showConfirmDialog(I)V

    return v4

    :cond_3
    return v1
.end method

.method private isPhoneCaseOn()Z
    .locals 2

    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mContentResolver:Landroid/content/ContentResolver;

    const-string v0, "phone_case_status"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "MiuiWirelessPowerTile"

    const-string v0, "not allow wls reverse charge start cause phone case on"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private showConfirmDialog(I)V
    .locals 2

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "miui.intent.action.ACTIVITY_WIRELESS_CHG_DIALOG"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "dialogSelected"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mPluginContext:Landroid/content/Context;

    sget-object p1, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "show confirm dialog error"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MiuiWirelessPowerTile"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private showPhoneCaseDisallowWlsReverseChgToast()V
    .locals 2

    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mPluginContext:Landroid/content/Context;

    sget v0, Lmiui/systemui/quicksettings/R$string;->phone_case_disassembly_prompt:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public addCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mCallbacks:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-interface {p1, p0}, Lcom/android/systemui/plugins/qs/QSTile$Callback;->onStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public composeChangeAnnouncement()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLongClickIntent()Landroid/content/Intent;
    .locals 2

    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mContentResolver:Landroid/content/ContentResolver;

    const-string v0, "wireless_reverse_charging"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-lez p0, :cond_0

    new-instance p0, Landroid/content/Intent;

    const-string v0, "miui.intent.action.POWER_WIRELESS_REVERSE_LIST"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.miui.securitycenter.action.POWER_SETTINGS"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getState()Lcom/android/systemui/plugins/qs/QSTile$State;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    return-object p0
.end method

.method public getTileSpec()Ljava/lang/String;
    .locals 0

    const-string p0, "wirelesspower"

    return-object p0
.end method

.method public handleClick()V
    .locals 1

    invoke-static {}, Lmiui/systemui/quicksettings/wireless/WirelessChargingUtil;->isWirelessChargingEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->setWirelessChargingEnabled(Z)V

    iget-object v0, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mPluginContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->collapseStatusBar(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->refreshState(Ljava/lang/Object;)V

    return-void
.end method

.method public isAvailable()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mSupportWirelessCharge:Z

    return p0
.end method

.method public newTileState()Lcom/android/systemui/plugins/qs/QSTile$State;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    return-object p0
.end method

.method public refreshState(Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    iget-object v0, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mPluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/quicksettings/R$string;->quick_settings_wireless_label:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    invoke-static {}, Lmiui/systemui/quicksettings/wireless/WirelessChargingUtil;->isWirelessChargingEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    new-instance v0, Lmiui/systemui/quicksettings/DrawableIcon;

    iget-object v1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/quicksettings/R$drawable;->ic_qs_wireless_chg_enabled:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiui/systemui/quicksettings/DrawableIcon;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    iget-object p1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const/4 v0, 0x2

    iput v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    new-instance v0, Lmiui/systemui/quicksettings/DrawableIcon;

    iget-object v1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/quicksettings/R$drawable;->ic_qs_wireless_chg_disabled:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiui/systemui/quicksettings/DrawableIcon;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    iget-object p1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const/4 v0, 0x1

    iput v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    :goto_0
    iget-object p1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const-class v0, Landroid/widget/Switch;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->expandedAccessibilityClassName:Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    iget-object p1, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->contentDescription:Ljava/lang/CharSequence;

    return-void
.end method

.method public removeCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mCallbacks:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public sendUpdateStatusBroadCast(I)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "miui.intent.action.ACTION_WIRELESS_CHARGING"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x31000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "miui.intent.extra.WIRELESS_CHARGING"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mPluginContext:Landroid/content/Context;

    sget-object p1, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    return-void
.end method

.method public setListening(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mListening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mListening:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mReceiver:Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile$Receiver;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile$Receiver;->setListening(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->refreshState(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mReceiver:Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile$Receiver;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile$Receiver;->setListening(Z)V

    :goto_0
    return-void
.end method

.method public setWirelessChargingEnabled(Z)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->isPhoneCaseOn()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->showPhoneCaseDisallowWlsReverseChgToast()V

    return-void

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->isLowBatteryLevelOrWirelessCharged()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, v0}, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->showConfirmDialog(I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iget-object v1, p0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->mPluginContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lmiui/systemui/quicksettings/wireless/WirelessChargingUtil;->setWirelessSwitchEnabled(ZLandroid/content/Context;)V

    invoke-virtual {p0, v0}, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->sendUpdateStatusBroadCast(I)V

    :goto_0
    return-void
.end method
