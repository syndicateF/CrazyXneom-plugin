.class Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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

    iput-object p1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$5;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$5;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;

    invoke-static {p1}, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;->g(Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity$5;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingDailogActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method
