.class final Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$touch$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->touch(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Ljava/lang/String;Landroid/service/controls/Control;)V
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
.field final synthetic $control:Landroid/service/controls/Control;

.field final synthetic $cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

.field final synthetic $templateId:Ljava/lang/String;

.field final synthetic this$0:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/service/controls/Control;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$touch$1;->this$0:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$touch$1;->$cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$touch$1;->$control:Landroid/service/controls/Control;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$touch$1;->$templateId:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$touch$1;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    sget-object v0, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {v0}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$touch$1;->this$0:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->access$getHapticFeedback$p(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;)Lmiui/systemui/util/HapticFeedback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmiui/systemui/util/HapticFeedback;->postClick()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$touch$1;->$cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getLayout()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->performHapticFeedback(I)Z

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$touch$1;->$cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->usePanel()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$touch$1;->this$0:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$touch$1;->$cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$touch$1;->$control:Landroid/service/controls/Control;

    invoke-virtual {p0}, Landroid/service/controls/Control;->getAppIntent()Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v2, "getIntent(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->access$showDetail(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/content/Intent;)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$touch$1;->$cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    new-instance v1, Landroid/service/controls/actions/CommandAction;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$touch$1;->$templateId:Ljava/lang/String;

    invoke-direct {v1, p0}, Landroid/service/controls/actions/CommandAction;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->action(Landroid/service/controls/actions/ControlAction;)V

    :goto_1
    return-void
.end method
