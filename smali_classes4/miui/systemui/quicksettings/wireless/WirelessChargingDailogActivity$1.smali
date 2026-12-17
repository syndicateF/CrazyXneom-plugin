.class Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;


# direct methods
.method public constructor <init>(Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$1;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const/4 p1, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$1;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;

    invoke-static {p2}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->e(Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;)Landroid/widget/CheckBox;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    iget-object v2, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$1;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "disable_show_tips"

    invoke-static {v2, v3, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$1;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;

    invoke-static {p1}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->g(Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$1;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;

    invoke-static {p0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->i(Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$1;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;

    invoke-static {p1}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->f(Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {v1, p1}, Lmiui/systemui/quicksettings/wireless/WirelessChargingUtil;->setWirelessSwitchEnabled(ZLandroid/content/Context;)V

    iget-object p1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$1;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;

    invoke-static {p1, v0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->h(Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;I)V

    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$1;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_3
    :goto_2
    return-void
.end method
