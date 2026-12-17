.class Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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

    iput-object p1, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity$4;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity$4;->this$0:Lmiui/systemui/quicksettings/wireless/WirelessChargingConfirmActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
