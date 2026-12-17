.class public final synthetic Lmiui/systemui/devicecontrols/controller/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/B;->a:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/B;->a:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->a(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Ljava/lang/Runnable;)V

    return-void
.end method
