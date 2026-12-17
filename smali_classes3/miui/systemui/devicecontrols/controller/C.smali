.class public final synthetic Lmiui/systemui/devicecontrols/controller/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

.field public final synthetic b:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/C;->a:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/C;->b:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/C;->a:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/C;->b:Landroid/content/SharedPreferences;

    check-cast p1, Lmiui/systemui/devicecontrols/controller/SeedResponse;

    invoke-static {v0, p0, p1}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->d(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Landroid/content/SharedPreferences;Lmiui/systemui/devicecontrols/controller/SeedResponse;)V

    return-void
.end method
