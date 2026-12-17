.class final Lmiui/systemui/devicecenter/view/MLBatteryView$mDeviceBatteryIcon$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecenter/view/MLBatteryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecenter/view/MLBatteryView;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecenter/view/MLBatteryView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecenter/view/MLBatteryView$mDeviceBatteryIcon$2;->this$0:Lmiui/systemui/devicecenter/view/MLBatteryView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lmiui/systemui/devicecenter/view/MLBatteryView$mDeviceBatteryIcon$2;->this$0:Lmiui/systemui/devicecenter/view/MLBatteryView;

    sget v0, Lmiui/systemui/devicecenter/R$id;->device_battery_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lmiui/systemui/devicecenter/view/MLBatteryView$mDeviceBatteryIcon$2;->invoke()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method
