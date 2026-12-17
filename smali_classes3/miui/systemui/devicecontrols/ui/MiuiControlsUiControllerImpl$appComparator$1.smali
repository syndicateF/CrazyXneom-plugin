.class public final Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$appComparator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;-><init>(LI0/a;Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;LI0/a;Landroid/content/SharedPreferences;Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;Lcom/android/systemui/plugins/ActivityStarter;Lmiui/systemui/devicecontrols/CustomIconCache;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/devicecontrols/management/ViewHolderFactory;Lmiui/systemui/devicecontrols/management/EditControlsModelController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lmiui/systemui/devicecontrols/ControlsServiceInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/devicecontrols/ControlsServiceInfo;

    check-cast p2, Lmiui/systemui/devicecontrols/ControlsServiceInfo;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$appComparator$1;->compare(Lmiui/systemui/devicecontrols/ControlsServiceInfo;Lmiui/systemui/devicecontrols/ControlsServiceInfo;)I

    move-result p0

    return p0
.end method

.method public compare(Lmiui/systemui/devicecontrols/ControlsServiceInfo;Lmiui/systemui/devicecontrols/ControlsServiceInfo;)I
    .locals 1

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "p1"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-boolean p0, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    const-string v0, "com.xiaomi.smarthome"

    if-nez p0, :cond_0

    iget-object p0, p1, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 3
    :cond_0
    iget-object p0, p2, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
