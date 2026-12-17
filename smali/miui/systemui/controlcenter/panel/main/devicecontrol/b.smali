.class public final synthetic Lmiui/systemui/controlcenter/panel/main/devicecontrol/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/KeyguardManager$KeyguardLockedStateListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/b;->a:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    return-void
.end method


# virtual methods
.method public final onKeyguardLockedStateChanged(Z)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/b;->a:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->e(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;Z)V

    return-void
.end method
