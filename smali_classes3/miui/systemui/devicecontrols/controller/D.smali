.class public final synthetic Lmiui/systemui/devicecontrols/controller/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

.field public final synthetic b:Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;

.field public final synthetic c:Landroid/content/ComponentName;

.field public final synthetic d:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;Landroid/content/ComponentName;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/D;->a:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/D;->b:Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/D;->c:Landroid/content/ComponentName;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/controller/D;->d:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/D;->a:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/D;->b:Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/controller/D;->c:Landroid/content/ComponentName;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/D;->d:Landroid/content/SharedPreferences;

    invoke-static {v0, v1, v2, p0}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->c(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;Landroid/content/ComponentName;Landroid/content/SharedPreferences;)V

    return-void
.end method
