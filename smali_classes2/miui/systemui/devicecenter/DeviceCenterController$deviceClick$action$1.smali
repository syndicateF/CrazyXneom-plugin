.class final Lmiui/systemui/devicecenter/DeviceCenterController$deviceClick$action$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecenter/DeviceCenterController;->deviceClick(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;Landroid/view/View;IILcom/android/systemui/plugins/ActivityStarter;)V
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
.field final synthetic $darkRes:I

.field final synthetic $view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceClick$action$1;->$view:Landroid/view/View;

    iput p2, p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceClick$action$1;->$darkRes:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecenter/DeviceCenterController$deviceClick$action$1;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceClick$action$1;->$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceClick$action$1;->$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type miui.systemui.devicecenter.devices.DeviceInfoWrapper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    invoke-virtual {v0}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getOpen()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v2, p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceClick$action$1;->$view:Landroid/view/View;

    iget v3, p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceClick$action$1;->$darkRes:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmiui/systemui/util/CommonUtils;->setBackgroundResourceEx$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    .line 5
    :cond_0
    sget-object v0, Lmiui/systemui/devicecenter/DeviceCenterController;->Companion:Lmiui/systemui/devicecenter/DeviceCenterController$Companion;

    iget-object p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceClick$action$1;->$view:Landroid/view/View;

    invoke-virtual {v0, p0}, Lmiui/systemui/devicecenter/DeviceCenterController$Companion;->removeAction(Landroid/view/View;)V

    return-void
.end method
