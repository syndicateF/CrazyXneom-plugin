.class public final synthetic Lmiui/systemui/controlcenter/panel/main/devicecontrol/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/a;->a:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/a;->a:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    check-cast p1, Lmiui/systemui/devicecontrols/DCEntryInfo;

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->d(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;Lmiui/systemui/devicecontrols/DCEntryInfo;)V

    return-void
.end method
