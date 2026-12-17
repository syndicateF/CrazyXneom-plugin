.class public final Lmiui/systemui/util/SmartDeviceUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEVICE_CENTER_CLOSE:I = 0x0

.field private static final DEVICE_CENTER_OPEN:I = 0x1

.field public static final INSTANCE:Lmiui/systemui/util/SmartDeviceUtils;

.field public static final INTENT_FROM_DEVICE_CENTER:I = 0x1

.field public static final INTENT_FROM_DEVICE_CONTROL:I = 0x2

.field public static final LOCKSCREEN_ALLOW_TRIVIAL_CONTROLS:Ljava/lang/String; = "lockscreen_allow_trivial_controls"

.field public static final LOCKSCREEN_SMART_DEVICE_CONTROL:Ljava/lang/String; = "lockscreen_smart_device_control"

.field public static final MI_LINK_PACKAGE_NAME:Ljava/lang/String; = "com.milink.service"

.field public static final SMART_DEVICE_CONTROL:Ljava/lang/String; = "smart_device_control"

.field private static final TAG:Ljava/lang/String; = "SmartDeviceUtils"

.field private static final URI_LOCKSCREEN_SMART_DEVICE_CONTROL:Landroid/net/Uri;

.field private static final URI_SMART_DEVICE_CONTROL:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/util/SmartDeviceUtils;

    invoke-direct {v0}, Lmiui/systemui/util/SmartDeviceUtils;-><init>()V

    sput-object v0, Lmiui/systemui/util/SmartDeviceUtils;->INSTANCE:Lmiui/systemui/util/SmartDeviceUtils;

    const-string v0, "smart_device_control"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "getUriFor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/util/SmartDeviceUtils;->URI_SMART_DEVICE_CONTROL:Landroid/net/Uri;

    const-string v0, "lockscreen_smart_device_control"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/util/SmartDeviceUtils;->URI_LOCKSCREEN_SMART_DEVICE_CONTROL:Landroid/net/Uri;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getLockScreenSmartDeviceControl(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "lockscreen_smart_device_control"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    sget-object v0, Lmiui/systemui/util/ControlsUtils;->INSTANCE:Lmiui/systemui/util/ControlsUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/util/ControlsUtils;->isFeatureSupport(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    return v1
.end method

.method private final getSmartDeviceControl(Landroid/content/Context;)I
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "smart_device_control"

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    sget-object v0, Lmiui/systemui/util/ControlsUtils;->INSTANCE:Lmiui/systemui/util/ControlsUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/util/ControlsUtils;->isFeatureSupport(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_0

    :cond_1
    if-gez p0, :cond_2

    sget-boolean p0, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-eqz p0, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    move v2, p0

    :goto_0
    return v2
.end method


# virtual methods
.method public final checkDeviceCenterAvailable(Landroid/content/Context;)Z
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "com.milink.service"

    const/16 v1, 0x80

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v0, "is_support_device_center"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MiLink available false "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SmartDeviceUtils"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return p0
.end method

.method public final getDeviceCardIntent(ILandroid/content/Context;)Landroid/content/Intent;
    .locals 3

    const-string p0, "context"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.MAIN"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.android.settings"

    const-string v1, "com.android.settings.Settings$ConfigureNotificationSettingsActivity"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra_key_use_custom_fragment"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, ":settings:show_fragment_args"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/CommonUtils;->getIS_FOLD()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/util/CommonUtils;->getIS_TABLET()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0, p2, p0}, Lmiui/systemui/util/CommonUtils;->changeToSettingsSplitIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    :cond_1
    const-string v0, ":settings:show_fragment"

    const-string v1, "com.android.settings.NotificationStatusBarSettings"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget v0, Lmiui/systemui/quicksettings/common/R$string;->notification_status_bar:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ":settings:show_fragment_title"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lmiui/systemui/util/ControlsUtils;->INSTANCE:Lmiui/systemui/util/ControlsUtils;

    invoke-virtual {v0, p2}, Lmiui/systemui/util/ControlsUtils;->isFeatureSupport(Landroid/content/Context;)Z

    move-result p2

    const-string v0, "device_control"

    const-string v1, ":settings:fragment_args_key"

    if-eqz p2, :cond_2

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    sget-boolean p2, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-eqz p2, :cond_5

    if-eq p1, v2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_4
    const-string p1, "xiaomi_smart_hub"

    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_5
    const-string p1, "smart_device_control"

    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    return-object p0
.end method

.method public final getURI_LOCKSCREEN_SMART_DEVICE_CONTROL()Landroid/net/Uri;
    .locals 0

    sget-object p0, Lmiui/systemui/util/SmartDeviceUtils;->URI_LOCKSCREEN_SMART_DEVICE_CONTROL:Landroid/net/Uri;

    return-object p0
.end method

.method public final getURI_SMART_DEVICE_CONTROL()Landroid/net/Uri;
    .locals 0

    sget-object p0, Lmiui/systemui/util/SmartDeviceUtils;->URI_SMART_DEVICE_CONTROL:Landroid/net/Uri;

    return-object p0
.end method

.method public final isAllowTrivialControlsUnderLockscreen(Landroid/content/Context;)Z
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "lockscreen_allow_trivial_controls"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isLockScreenSmartDeviceControlVisible(Landroid/content/Context;Z)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/util/SmartDeviceUtils;->getLockScreenSmartDeviceControl(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    if-eq v0, v2, :cond_0

    sget-boolean p0, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-eqz p0, :cond_3

    const/4 p0, 0x3

    if-ne v0, p0, :cond_3

    :cond_0
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    if-eq v0, v2, :cond_2

    sget-boolean p2, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-eqz p2, :cond_3

    const/4 p2, 0x2

    if-ne v0, p2, :cond_3

    :cond_2
    invoke-virtual {p0, p1}, Lmiui/systemui/util/SmartDeviceUtils;->checkDeviceCenterAvailable(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public final isSmartDeviceControlVisible(Landroid/content/Context;Z)Z
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/util/SmartDeviceUtils;->getSmartDeviceControl(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    sget-boolean p0, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-eqz p0, :cond_4

    sget-object p0, Lmiui/systemui/util/ControlsUtils;->INSTANCE:Lmiui/systemui/util/ControlsUtils;

    invoke-virtual {p0, p1}, Lmiui/systemui/util/ControlsUtils;->isFeatureSupport(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_4

    :cond_1
    :goto_0
    move v1, v3

    goto :goto_1

    :cond_2
    if-eq v0, v3, :cond_3

    sget-boolean p2, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-eqz p2, :cond_4

    if-ne v0, v2, :cond_4

    :cond_3
    invoke-virtual {p0, p1}, Lmiui/systemui/util/SmartDeviceUtils;->checkDeviceCenterAvailable(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    return v1
.end method
