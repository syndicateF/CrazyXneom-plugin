.class Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$3;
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

    iput-object p1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$3;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string p2, "miui.intent.action.POWER_WIRELESS_REVERSE_LIST"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p2, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$3;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;

    sget-object v0, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {p2, p1, v0}, Landroid/app/Activity;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$3;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->h(Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;I)V

    :goto_0
    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$3;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
