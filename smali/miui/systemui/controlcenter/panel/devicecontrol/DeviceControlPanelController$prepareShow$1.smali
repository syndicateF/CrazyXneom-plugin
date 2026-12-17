.class final Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$prepareShow$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->prepareShow(Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$prepareShow$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$prepareShow$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$prepareShow$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$prepareShow$1;->INSTANCE:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$prepareShow$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/devicecontrols/DeviceControlsPresenter;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$prepareShow$1;->invoke(Lmiui/systemui/devicecontrols/DeviceControlsPresenter;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Lmiui/systemui/devicecontrols/DeviceControlsPresenter;)V
    .locals 1

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p0, v0, p0}, Lmiui/systemui/devicecontrols/DeviceControlsPresenter;->onDCPreShow$default(Lmiui/systemui/devicecontrols/DeviceControlsPresenter;Landroid/content/ComponentName;ILjava/lang/Object;)V

    return-void
.end method
