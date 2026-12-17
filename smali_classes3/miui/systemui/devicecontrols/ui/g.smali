.class public final synthetic Lmiui/systemui/devicecontrols/ui/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;

.field public final synthetic b:Landroid/os/VibrationEffect;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;Landroid/os/VibrationEffect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/g;->a:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/g;->b:Landroid/os/VibrationEffect;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/g;->a:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/g;->b:Landroid/os/VibrationEffect;

    invoke-static {v0, p0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->b(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;Landroid/os/VibrationEffect;)V

    return-void
.end method
