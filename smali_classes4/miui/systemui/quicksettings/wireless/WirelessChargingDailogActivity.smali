.class public Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field private static final ACTION_POWER_WIRELESS_REVERSE_LIST:Ljava/lang/String; = "miui.intent.action.POWER_WIRELESS_REVERSE_LIST"

.field private static final ACTION_WIRELESS_CHARGING:Ljava/lang/String; = "miui.intent.action.ACTION_WIRELESS_CHARGING"

.field private static final BATTERY_LEVEL_DIALOG:I = 0x5

.field private static final BATTERY_LEVEL_LOW_DIALOG:I = 0x4

.field private static final CONFIRM_DIALOG:I = 0x1

.field private static final DISABLE_SHOW_TIPS:Ljava/lang/String; = "disable_show_tips"

.field private static final EXTRA_WIRELESS_CHARGING:Ljava/lang/String; = "miui.intent.extra.WIRELESS_CHARGING"

.field private static final SAVE_MODE_DIALOG:I = 0x2

.field private static final WIRELESS_DAILOG:I = 0x3

.field private static final WIRELESS_REVERSE_CHARGING:Ljava/lang/String; = "wireless_reverse_charging"


# instance fields
.field private mBatteryLevelDialog:Lmiuix/appcompat/app/AlertDialog;

.field private mBatteryLevelLowDialog:Lmiuix/appcompat/app/AlertDialog;

.field private mCheckbox:Landroid/widget/CheckBox;

.field private mCommonClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private mCommonDismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field private mConfirmClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

.field private mConfirmDismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field private mContext:Landroid/content/Context;

.field private mFgClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private mSaveModeClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private mSaveModeDialog:Lmiuix/appcompat/app/AlertDialog;

.field private mWirelessDialog:Lmiuix/appcompat/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static bridge synthetic e(Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;)Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mCheckbox:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static bridge synthetic f(Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic g(Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;)Z
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->isSaveModeOn()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic h(Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->sendUpdateStatusBroadCast(I)V

    return-void
.end method

.method public static bridge synthetic i(Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->showSaveModeDialog()V

    return-void
.end method

.method private isSaveModeOn()Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "POWER_SAVE_MODE_OPEN"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private sendUpdateStatusBroadCast(I)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "miui.intent.action.ACTION_WIRELESS_CHARGING"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x31000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "miui.intent.extra.WIRELESS_CHARGING"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object p1, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->sendStickyBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    return-void
.end method

.method private showBatteryLevelDialog()V
    .locals 4

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    sget v1, Lmiui/systemui/quicksettings/R$style;->Theme_WirelessDialog:I

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "wireless_reverse_charging"

    const/16 v3, 0x1e

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    sget v2, Lmiui/systemui/quicksettings/R$string;->wireless_charging_fg_control_messgae:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lmiui/systemui/quicksettings/R$string;->wireless_charging_fg_control_ok:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mFgClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lmiui/systemui/quicksettings/R$string;->wireless_charging_fg_control_cancel:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mFgClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mCommonDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mBatteryLevelDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private showBatteryLevelLowDialog()V
    .locals 5

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    sget v1, Lmiui/systemui/quicksettings/R$style;->Theme_WirelessDialog:I

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "wireless_reverse_charging"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_0

    const/16 v1, 0x14

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    :goto_0
    sget v2, Lmiui/systemui/quicksettings/R$string;->wireless_charging_low_battery_level_message:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v3, Lmiui/systemui/quicksettings/R$string;->wireless_charging_ok:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mCommonClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1, v3, v4}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v3, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mCommonDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mBatteryLevelLowDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    invoke-direct {p0, v2}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->sendUpdateStatusBroadCast(I)V

    return-void
.end method

.method private showConfirmDialog()V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "disable_show_tips"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->isSaveModeOn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->showSaveModeDialog()V

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingUtil;->setWirelessSwitchEnabled(ZLandroid/content/Context;)V

    invoke-direct {p0, v2}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->sendUpdateStatusBroadCast(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_1
    sget v0, Lmiui/systemui/quicksettings/R$layout;->wireless_charging_tip:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lmiui/systemui/quicksettings/R$id;->checkbox:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mCheckbox:Landroid/widget/CheckBox;

    sget v1, Lmiui/systemui/quicksettings/R$id;->wireless_charging_message:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "wireless_reverse_charging"

    const/16 v5, 0x1e

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    sget v4, Lmiui/systemui/quicksettings/R$string;->wireless_charging_tips_message:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v4, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lmiuix/appcompat/app/AlertDialog$Builder;

    sget v3, Lmiui/systemui/quicksettings/R$style;->Theme_WirelessDialog:I

    invoke-direct {v1, p0, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    sget v3, Lmiui/systemui/quicksettings/R$string;->wireless_charging_tips_title:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v2, Lmiui/systemui/quicksettings/R$string;->wireless_charging_ok:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mConfirmClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v2, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mConfirmDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private showSaveModeDialog()V
    .locals 4

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    sget v1, Lmiui/systemui/quicksettings/R$style;->Theme_WirelessDialog:I

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    sget v1, Lmiui/systemui/quicksettings/R$string;->wireless_charging_saver_message:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lmiui/systemui/quicksettings/R$string;->wireless_charging_saver_ok:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mSaveModeClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lmiui/systemui/quicksettings/R$string;->wireless_charging_saver_cancel:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mSaveModeClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mCommonDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mSaveModeDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private showWirelessDialog()V
    .locals 5

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    sget v1, Lmiui/systemui/quicksettings/R$style;->Theme_WirelessDialog:I

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    sget v1, Lmiui/systemui/quicksettings/R$string;->wireless_charging_connected_message:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v3, Lmiui/systemui/quicksettings/R$string;->wireless_charging_ok:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mCommonClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1, v3, v4}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v3, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mCommonDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mWirelessDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    invoke-direct {p0, v2}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->sendUpdateStatusBroadCast(I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    iput-object p0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v0, 0x1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "dialogSelected"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    new-instance v1, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$1;

    invoke-direct {v1, p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$1;-><init>(Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;)V

    iput-object v1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mConfirmClickListener:Landroid/content/DialogInterface$OnClickListener;

    new-instance v1, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$2;

    invoke-direct {v1, p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$2;-><init>(Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;)V

    iput-object v1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mSaveModeClickListener:Landroid/content/DialogInterface$OnClickListener;

    new-instance v1, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$3;

    invoke-direct {v1, p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$3;-><init>(Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;)V

    iput-object v1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mFgClickListener:Landroid/content/DialogInterface$OnClickListener;

    new-instance v1, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$4;

    invoke-direct {v1, p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$4;-><init>(Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;)V

    iput-object v1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mCommonClickListener:Landroid/content/DialogInterface$OnClickListener;

    new-instance v1, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$5;

    invoke-direct {v1, p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$5;-><init>(Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;)V

    iput-object v1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mConfirmDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v1, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$6;

    invoke-direct {v1, p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$6;-><init>(Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;)V

    iput-object v1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mCommonDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->showConfirmDialog()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->showSaveModeDialog()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->showWirelessDialog()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->showBatteryLevelLowDialog()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    invoke-direct {p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->showBatteryLevelDialog()V

    :cond_5
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mSaveModeDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_1
    iget-object v0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mWirelessDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_2
    iget-object v0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mBatteryLevelLowDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_3
    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->mBatteryLevelDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_4
    return-void
.end method
