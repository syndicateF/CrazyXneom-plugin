.class public final Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$miLinkAvailableCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/util/MiLinkController$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lcom/android/systemui/plugins/ActivityStarter;LI0/a;LI0/a;LI0/a;LI0/a;Lmiui/systemui/util/MiLinkController;Lmiui/systemui/util/HapticFeedback;Lcom/android/systemui/plugins/miui/settings/IUserTracker;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$miLinkAvailableCallback$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Z)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController$miLinkAvailableCallback$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;->access$updateAvailableOfSettings(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryController;)V

    return-void
.end method
