.class public final synthetic Lmiui/systemui/devicecontrols/controller/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

.field public final synthetic b:Landroid/content/ComponentName;

.field public final synthetic c:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Landroid/content/ComponentName;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/A;->a:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/A;->b:Landroid/content/ComponentName;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/A;->c:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/A;->a:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/A;->b:Landroid/content/ComponentName;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/A;->c:Landroid/content/SharedPreferences;

    check-cast p1, Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;

    invoke-static {v0, v1, p0, p1}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->b(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Landroid/content/ComponentName;Landroid/content/SharedPreferences;Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;)V

    return-void
.end method
