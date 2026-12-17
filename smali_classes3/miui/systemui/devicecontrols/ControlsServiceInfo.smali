.class public Lmiui/systemui/devicecontrols/ControlsServiceInfo;
.super Lmiui/systemui/devicecontrols/management/DefaultAppInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/ControlsServiceInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/devicecontrols/ControlsServiceInfo$Companion;

.field public static final EXTRA_LOCKSCREEN_ALLOW_TRIVIAL_CONTROLS:Ljava/lang/String; = "android.service.controls.extra.LOCKSCREEN_ALLOW_TRIVIAL_CONTROLS"

.field public static final META_DATA_PANEL_ACTIVITY:Ljava/lang/String; = "android.service.controls.META_DATA_PANEL_ACTIVITY"

.field private static final TAG:Ljava/lang/String; = "ControlsServiceInfo"


# instance fields
.field private final _panelActivity:Landroid/content/ComponentName;

.field private final context:Landroid/content/Context;

.field private panelActivity:Landroid/content/ComponentName;

.field private resolved:Z

.field private final serviceInfo:Landroid/content/pm/ServiceInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/devicecontrols/ControlsServiceInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/devicecontrols/ControlsServiceInfo$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->Companion:Lmiui/systemui/devicecontrols/ControlsServiceInfo$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/ServiceInfo;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getUserId()I

    move-result v1

    invoke-virtual {p2}, Landroid/content/pm/ServiceInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;ILandroid/content/ComponentName;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object p1, p2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "android.service.controls.META_DATA_PANEL_ACTIVITY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->_panelActivity:Landroid/content/ComponentName;

    goto :goto_1

    :cond_2
    iput-object p2, p0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->_panelActivity:Landroid/content/ComponentName;

    :goto_1
    return-void
.end method

.method private final isComponentActuallyEnabled(Landroid/content/pm/ActivityInfo;)Z
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->mPm:Landroid/content/pm/PackageManager;

    invoke-virtual {p1}, Landroid/content/pm/ActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-boolean p1, p1, Landroid/content/pm/ActivityInfo;->enabled:Z

    :cond_1
    :goto_0
    return p1
.end method

.method public static synthetic resolvePanelActivity$default(Lmiui/systemui/devicecontrols/ControlsServiceInfo;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->resolvePanelActivity(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: resolvePanelActivity"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final verifyResolveInfo(Landroid/content/pm/ResolveInfo;)Z
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    const-string v2, "android.permission.BIND_CONTROLS"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p1, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->isComponentActuallyEnabled(Landroid/content/pm/ActivityInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method


# virtual methods
.method public final copy()Lmiui/systemui/devicecontrols/ControlsServiceInfo;
    .locals 3

    new-instance v0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->context:Landroid/content/Context;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-direct {v0, v1, v2}, Lmiui/systemui/devicecontrols/ControlsServiceInfo;-><init>(Landroid/content/Context;Landroid/content/pm/ServiceInfo;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->panelActivity:Landroid/content/ComponentName;

    iput-object p0, v0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->panelActivity:Landroid/content/ComponentName;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lmiui/systemui/devicecontrols/ControlsServiceInfo;

    if-eqz v0, :cond_0

    iget v0, p0, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->userId:I

    check-cast p1, Lmiui/systemui/devicecontrols/ControlsServiceInfo;

    iget v1, p1, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->userId:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->componentName:Landroid/content/ComponentName;

    iget-object v1, p1, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->componentName:Landroid/content/ComponentName;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->panelActivity:Landroid/content/ComponentName;

    iget-object p1, p1, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->panelActivity:Landroid/content/ComponentName;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getPanelActivity()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->panelActivity:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getServiceInfo()Landroid/content/pm/ServiceInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->userId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->componentName:Landroid/content/ComponentName;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->panelActivity:Landroid/content/ComponentName;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public loadIcon()Landroid/graphics/drawable/Drawable;
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->packageItemInfo:Landroid/content/pm/PackageItemInfo;

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_2

    return-object v0

    :cond_2
    iget-object v2, p0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->context:Landroid/content/Context;

    invoke-static {v2}, Landroid/util/IconDrawableFactory;->newInstance(Landroid/content/Context;)Landroid/util/IconDrawableFactory;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->mPm:Landroid/content/pm/PackageManager;

    iget p0, p0, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->userId:I

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, p0}, Landroid/content/pm/PackageManager;->getApplicationInfoAsUser(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/util/IconDrawableFactory;->getBadgedIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    const-string v1, "ControlsServiceInfo"

    const-string v2, "load icon error"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-object v0
.end method

.method public loadLabel()Ljava/lang/CharSequence;
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->mPm:Landroid/content/pm/PackageManager;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget v3, p0, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->userId:I

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v3}, Landroid/content/pm/PackageManager;->getApplicationInfoAsUser(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->mPm:Landroid/content/pm/PackageManager;

    invoke-virtual {v1, v2}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->packageItemInfo:Landroid/content/pm/PackageItemInfo;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->mPm:Landroid/content/pm/PackageManager;

    invoke-virtual {v1, p0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    const-string v1, "ControlsServiceInfo"

    const-string v2, "load label error"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    return-object v0
.end method

.method public final resolvePanelActivity(Z)V
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-boolean v0, p0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->resolved:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->resolved:Z

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/devicecontrols/R$array;->config_controlsPreferredPackages:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LM0/i;->w([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->_panelActivity:Landroid/content/ComponentName;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->mPm:Landroid/content/pm/PackageManager;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v2

    iget v3, p0, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->userId:I

    invoke-static {v3}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v3

    const/high16 v4, 0xc0000

    invoke-virtual {v1, v2, v4, v3}, Landroid/content/pm/PackageManager;->queryIntentActivitiesAsUser(Landroid/content/Intent;ILandroid/os/UserHandle;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/pm/ResolveInfo;

    invoke-direct {p0, v1}, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->verifyResolveInfo(Landroid/content/pm/ResolveInfo;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    move-object v0, p1

    :cond_3
    iput-object v0, p0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->panelActivity:Landroid/content/ComponentName;

    return-void
.end method

.method public final setPanelActivity(Landroid/content/ComponentName;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->panelActivity:Landroid/content/ComponentName;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->panelActivity:Landroid/content/ComponentName;

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->resolved:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\n            ControlsServiceInfo(serviceInfo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", panelActivity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resolved="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")\n        "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Li1/g;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
