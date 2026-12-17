.class Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;


# direct methods
.method public constructor <init>(Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity$2;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p1, -0x1

    const/4 v0, 0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity$2;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;

    invoke-static {p1}, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->f(Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {v0, p1}, Lmiui/systemui/quicksettings/wireless/WirelessChargingUtil;->setWirelessSwitchEnabled(ZLandroid/content/Context;)V

    iget-object p1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity$2;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->h(Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity$2;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;

    invoke-static {p1, v0}, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;->h(Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;I)V

    :goto_0
    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity$2;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
