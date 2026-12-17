.class final Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$longPress$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->longPress(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V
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
.field final synthetic $cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

.field final synthetic this$0:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$longPress$1;->$cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$longPress$1;->this$0:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$longPress$1;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$longPress$1;->$cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getControl()Landroid/service/controls/Control;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$longPress$1;->this$0:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$longPress$1;->$cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    .line 3
    sget-object v2, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {v2}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-static {v1}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->access$getHapticFeedback$p(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;)Lmiui/systemui/util/HapticFeedback;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lmiui/systemui/util/HapticFeedback;->postLongClick()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getLayout()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->performHapticFeedback(I)Z

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/service/controls/Control;->getAppIntent()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "getIntent(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, v0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->access$showDetail(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/content/Intent;)V

    .line 7
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    .line 8
    sget-object v2, Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;->INSTANCE:Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;

    .line 9
    sget-object v3, Lmiui/systemui/devicecontrols/util/ControlsUtils;->INSTANCE:Lmiui/systemui/devicecontrols/util/ControlsUtils;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getCi()Lmiui/systemui/devicecontrols/controller/ControlInfo;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->checkSenseType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 10
    const-string p0, "\u4e00\u952e"

    goto :goto_1

    .line 11
    :cond_2
    const-string p0, "\u8bbe\u5907"

    .line 12
    :goto_1
    invoke-static {v1}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->access$isLocked(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;)Z

    move-result v1

    .line 13
    invoke-virtual {v2, v0, v0, p0, v1}, Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;->trackEquipmentLongClickEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method
