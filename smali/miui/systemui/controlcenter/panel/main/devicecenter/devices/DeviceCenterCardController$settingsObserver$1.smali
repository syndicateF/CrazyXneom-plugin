.class public final Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$settingsObserver$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/os/Handler;Lmiui/systemui/devicecenter/DeviceCenterController;Lcom/android/systemui/plugins/ActivityStarter;LI0/a;Lmiui/systemui/util/HapticFeedback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$settingsObserver$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$settingsObserver$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    sget-object p1, Lmiui/systemui/util/ControlsUtils;->INSTANCE:Lmiui/systemui/util/ControlsUtils;

    invoke-virtual {p1}, Lmiui/systemui/util/ControlsUtils;->getURI_DEVICE_CONTROL_PACKAGE_NAME()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;->access$updateListForDCCardChanged(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)V

    :cond_0
    return-void
.end method
