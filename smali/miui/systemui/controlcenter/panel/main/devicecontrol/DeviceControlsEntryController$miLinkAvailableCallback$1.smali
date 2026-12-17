.class public final Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$miLinkAvailableCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/util/MiLinkController$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Landroid/os/Handler;Ljava/util/concurrent/Executor;LI0/a;Ljava/util/Optional;LI0/a;LI0/a;LI0/a;Lmiui/systemui/util/MiLinkController;Lmiui/systemui/util/HapticFeedback;Lcom/android/systemui/plugins/ActivityStarter;LI0/a;LI0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$miLinkAvailableCallback$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Z)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$miLinkAvailableCallback$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->access$updateAvailableOfSettings(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V

    return-void
.end method
