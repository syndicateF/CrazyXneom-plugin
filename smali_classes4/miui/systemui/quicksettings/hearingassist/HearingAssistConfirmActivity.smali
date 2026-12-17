.class public Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "HearingAssistConfirmActivity"


# instance fields
.field private mBtDialog:Lmiuix/appcompat/app/AlertDialog;

.field private mBtDialogShowing:Z

.field private mFirstDialog:Lmiuix/appcompat/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;->mBtDialogShowing:Z

    return-void
.end method

.method private StartHearingAssistService()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.miui.misound"

    const-string v2, "com.miui.misound.mihearingassist.HearingAssistService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "fromApp"

    const-string v2, "miui.systemui.plugin"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static synthetic e(Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;->lambda$showFirstDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic f(Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;->lambda$showOpenBTConfirmDialog$5(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic g(Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;->lambda$showOpenBTConfirmDialog$4(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic h(Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;->lambda$showFirstDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic i(Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;->lambda$showFirstDialog$2(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic j(Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;->lambda$showOpenBTConfirmDialog$3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic lambda$showFirstDialog$0(Landroid/content/DialogInterface;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v0, "disable_show_hearing_assist_tips"

    const/4 v1, 0x1

    invoke-static {p2, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistUtil;->checkRecordPermission(Landroid/content/Context;)Z

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleClick: permission granted "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HearingAssistConfirmActivity"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    new-instance p2, Landroid/content/ComponentName;

    const-string v0, "com.miui.misound"

    const-string v1, "com.miui.misound.mihearingassist.MiHearingAssistActivity"

    invoke-direct {p2, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p2, "fromApp"

    const-string v0, "miui.systemui.plugin"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_0
    invoke-static {}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistUtil;->isBluetoothConnected()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "onClick StartHearingAssistService"

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;->StartHearingAssistService()V

    goto :goto_0

    :cond_1
    const-string p2, "onClick showOpenBTConfirmDialog"

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;->mBtDialogShowing:Z

    invoke-direct {p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;->showOpenBTConfirmDialog()V

    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private synthetic lambda$showFirstDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$showFirstDialog$2(Landroid/content/DialogInterface;)V
    .locals 0

    iget-boolean p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;->mBtDialogShowing:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$showOpenBTConfirmDialog$3(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;->openBluetooth()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$showOpenBTConfirmDialog$4(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$showOpenBTConfirmDialog$5(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method private openBluetooth()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.settings.BLUETOOTH_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "from"

    const-string v2, "miui.systemui.plugin"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private showFirstDialog()V
    .locals 4

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    sget v1, Lmiui/systemui/quicksettings/R$style;->Theme_HearingAssistDialog:I

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    sget v1, Lmiui/systemui/quicksettings/R$string;->hearing_assist_transmission_tips_title:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lmiui/systemui/quicksettings/R$string;->hearing_assist_transmission_tips_summary:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lmiui/systemui/quicksettings/R$string;->hearing_assist_transmission_tips_continue:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmiui/systemui/quicksettings/hearingassist/d;

    invoke-direct {v3, p0}, Lmiui/systemui/quicksettings/hearingassist/d;-><init>(Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;)V

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lmiui/systemui/quicksettings/R$string;->hearing_assist_transmission_tips_cancel:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmiui/systemui/quicksettings/hearingassist/e;

    invoke-direct {v3, p0}, Lmiui/systemui/quicksettings/hearingassist/e;-><init>(Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;)V

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lmiui/systemui/quicksettings/hearingassist/f;

    invoke-direct {v2, p0}, Lmiui/systemui/quicksettings/hearingassist/f;-><init>(Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;)V

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;->mFirstDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private showOpenBTConfirmDialog()V
    .locals 4

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    sget v1, Lmiui/systemui/quicksettings/R$style;->Theme_HearingAssistDialog:I

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    sget v1, Lmiui/systemui/quicksettings/R$string;->hearing_assist_bluetooth_enable_tips_title:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lmiui/systemui/quicksettings/R$string;->hearing_assist_bluetooth_enable_tips_summary:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lmiui/systemui/quicksettings/R$string;->hearing_assist_bluetooth_enable_tips_start:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmiui/systemui/quicksettings/hearingassist/a;

    invoke-direct {v3, p0}, Lmiui/systemui/quicksettings/hearingassist/a;-><init>(Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;)V

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lmiui/systemui/quicksettings/R$string;->hearing_assist_bluetooth_enable_tips_cancle:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmiui/systemui/quicksettings/hearingassist/b;

    invoke-direct {v3, p0}, Lmiui/systemui/quicksettings/hearingassist/b;-><init>(Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;)V

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lmiui/systemui/quicksettings/hearingassist/c;

    invoke-direct {v2, p0}, Lmiui/systemui/quicksettings/hearingassist/c;-><init>(Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;)V

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;->mBtDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "disable_show_hearing_assist_tips"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistUtil;->isBluetoothConnected()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;->showOpenBTConfirmDialog()V

    return-void

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;->showFirstDialog()V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;->mFirstDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistConfirmActivity;->mBtDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_1
    return-void
.end method
