.class final Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$setValue$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->setValue(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Ljava/lang/String;F)V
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

.field final synthetic $newValue:F

.field final synthetic $templateId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Ljava/lang/String;F)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$setValue$1;->$cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$setValue$1;->$templateId:Ljava/lang/String;

    iput p3, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$setValue$1;->$newValue:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$setValue$1;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$setValue$1;->$cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    new-instance v1, Landroid/service/controls/actions/FloatAction;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$setValue$1;->$templateId:Ljava/lang/String;

    iget p0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$setValue$1;->$newValue:F

    invoke-direct {v1, v2, p0}, Landroid/service/controls/actions/FloatAction;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v0, v1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->action(Landroid/service/controls/actions/ControlAction;)V

    return-void
.end method
