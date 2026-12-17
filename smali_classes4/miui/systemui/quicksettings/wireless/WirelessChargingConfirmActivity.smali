.class public Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field private static final ACTION_WIRELESS_CHARGING:Ljava/lang/String; = "miui.intent.action.ACTION_WIRELESS_CHARGING"

.field private static final EXTRA_WIRELESS_CHARGING:Ljava/lang/String; = "miui.intent.extra.WIRELESS_CHARGING"


# instance fields
.field private OnFirstDismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field private OnSecondDismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field private mCheckbox:Landroid/widget/CheckBox;

.field private mContext:Landroid/content/Context;

.field private mFirstDialog:Lmiuix/appcompat/app/AlertDialog;

.field private mSecondDialog:Lmiuix/appcompat/app/AlertDialog;

.field private onFirstClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private onSecondClickListener:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static bridge synthetic e(Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;)Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->mCheckbox:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static bridge synthetic f(Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic g(Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;)Z
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->isSaveModeOn()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic h(Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->sendUpdateStatusBroadCast(I)V

    return-void
.end method

.method public static bridge synthetic i(Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->showSecondConfirmDiaglog()V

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

.method private showSecondConfirmDiaglog()V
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

    iget-object v3, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->onSecondClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lmiui/systemui/quicksettings/R$string;->wireless_charging_saver_cancel:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->onSecondClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->OnSecondDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->mSecondDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    iput-object p0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->mContext:Landroid/content/Context;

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

    new-instance p1, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity$1;

    invoke-direct {p1, p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity$1;-><init>(Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;)V

    iput-object p1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->onFirstClickListener:Landroid/content/DialogInterface$OnClickListener;

    new-instance p1, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity$2;

    invoke-direct {p1, p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity$2;-><init>(Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;)V

    iput-object p1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->onSecondClickListener:Landroid/content/DialogInterface$OnClickListener;

    new-instance p1, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity$3;

    invoke-direct {p1, p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity$3;-><init>(Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;)V

    iput-object p1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->OnFirstDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    new-instance p1, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity$4;

    invoke-direct {p1, p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity$4;-><init>(Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;)V

    iput-object p1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->OnSecondDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "disable_show_tips"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->isSaveModeOn()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->showSecondConfirmDiaglog()V

    return-void

    :cond_1
    iget-object p1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lmiui/systemui/quicksettings/wireless/WirelessChargingUtil;->setWirelessSwitchEnabled(ZLandroid/content/Context;)V

    invoke-direct {p0, v2}, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->sendUpdateStatusBroadCast(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_2
    sget p1, Lmiui/systemui/quicksettings/R$layout;->wireless_charging_tip:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget v0, Lmiui/systemui/quicksettings/R$id;->checkbox:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->mCheckbox:Landroid/widget/CheckBox;

    sget v0, Lmiui/systemui/quicksettings/R$id;->wireless_charging_message:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lmiui/systemui/quicksettings/R$string;->wireless_charging_tips_message:I

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    sget v1, Lmiui/systemui/quicksettings/R$style;->Theme_WirelessDialog:I

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    sget v1, Lmiui/systemui/quicksettings/R$string;->wireless_charging_tips_title:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget v1, Lmiui/systemui/quicksettings/R$string;->wireless_charging_ok:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->onFirstClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->OnFirstDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->mFirstDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->mFirstDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->mSecondDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_1
    return-void
.end method
