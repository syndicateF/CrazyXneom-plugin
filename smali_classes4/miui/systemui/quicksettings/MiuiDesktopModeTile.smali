.class public Lmiui/systemui/quicksettings/MiuiDesktopModeTile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/qs/MiuiQSTile;


# annotations
.annotation runtime Lcom/android/systemui/plugins/annotations/Requires;
    target = Lcom/android/systemui/plugins/miui/qs/MiuiQSTilePlugin;
    version = 0x1
.end annotation


# static fields
.field private static final DATA_VERSION:Ljava/lang/String; = "23060800"

.field private static final FUNCTION_GUIDE_EXPOSE_SHOW_GUIDE_CONTROL_BUTTON:Ljava/lang/String; = "\u63a7\u5236\u4e2d\u5fc3"

.field private static final FUNCTION_GUIDE_EXPOSE_TIP:Ljava/lang/String; = "621.0.0.0.29079"

.field private static final MIN_CLICK_INTERVAL:J = 0x3e8L

.field private static final MIUI_CTS:Ljava/lang/String; = "ro.miui.cts"

.field private static final MIUI_DEFAULT_LAUNCHER_ACTIVITY:Ljava/lang/String; = "default_launcher_activity"

.field private static final MIUI_DEFAULT_LAUNCHER_PACKAGE:Ljava/lang/String; = "default_launcher_package"

.field private static final MIUI_DESKTOP_MODE_SETTINGS_ACTION:Ljava/lang/String; = "miui.settings.intent.action.DESKTOP_MODE_SETTINGS"

.field private static final MIUI_DESKTOP_MODE_SETTINGS_ACTION_HIGH:Ljava/lang/String; = "com.miui.freeform.settings.action.DESKTOP_SETTINGS"

.field private static final MIUI_HOME:Ljava/lang/String; = "com.miui.home"

.field private static final MIUI_OPTIMIZATION:Ljava/lang/String; = "persist.sys.miui_optimization"

.field private static final OPEN_CONTROL_BUTTON:Ljava/lang/String; = "\u63a7\u5236\u4e2d\u5fc3"

.field private static final OPEN_TIP:Ljava/lang/String; = "621.0.0.0.29078"

.field private static final POCO_LAUNCHER_PACKAGE:Ljava/lang/String; = "com.mi.android.globallauncher"

.field public static final PROP_ENTERPRISE_ACTIVATED:Ljava/lang/String; = "persist.sys.mi.ep.activated"

.field private static final SHOWING_GUIDE_MIUI_DESKTOP_MODE:Ljava/lang/String; = "showing_guide_miui_desktop_mode"

.field private static final SHOW_GUIDE_MIUI_DESKTOP_MODE:Ljava/lang/String; = "show_guide_miui_desktop_mode"

.field private static final TAG:Ljava/lang/String; = "MiuiDesktopModeTile"

.field private static final TILE_SPEC:Ljava/lang/String; = "dtmdtm"

.field public static USER_OWNER:I

.field private static final lastClickTime:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field private MIUI_DEKTOP_MODE_ON:I

.field private MIUI_DEKTOP_OFF:I

.field private MIUI_DESKTOP_MODE:Ljava/lang/String;

.field private mActive:Z

.field private mCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/systemui/plugins/qs/QSTile$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private mDefaultHomeResolveInfo:Landroid/content/pm/ResolveInfo;

.field private mPackageManager:Landroid/content/pm/PackageManager;

.field private mPluginContext:Landroid/content/Context;

.field private mState:Lcom/android/systemui/plugins/qs/QSTile$State;

.field private mSystemHomeResolveInfo:Landroid/content/pm/ResolveInfo;

.field private mSysuiContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->lastClickTime:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "miui_dkt_mode"

    iput-object v0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->MIUI_DESKTOP_MODE:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->MIUI_DEKTOP_MODE_ON:I

    const/4 v1, 0x0

    iput v1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->MIUI_DEKTOP_OFF:I

    iput-boolean v1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mActive:Z

    iput-object p2, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    iput-object p1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mSysuiContext:Landroid/content/Context;

    new-instance p1, Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-direct {p1}, Lcom/android/systemui/plugins/qs/QSTile$State;-><init>()V

    iput-object p1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    iput v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mCallbacks:Ljava/util/ArrayList;

    invoke-direct {p0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isActive()Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mActive:Z

    iget-object p1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-direct {p0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->getMiuiHome()V

    return-void
.end method

.method private adaptHome(Z)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isUseMiuiHomeAsDefaultHome(Landroid/content/pm/PackageManager;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isUsePocoHomeAsDefaultHome(Landroid/content/pm/PackageManager;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->getDefaultHomePackageName(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mSystemHomeResolveInfo:Landroid/content/pm/ResolveInfo;

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, v1}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->launcherHome(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/ComponentName;)V

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object p1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    const-string v0, "default_launcher_package"

    invoke-direct {p0, p1, v0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->getSettingsString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.miui.home"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    invoke-direct {p0, p1, v0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->getSettingsString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isHomeAlive(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    const-string v1, "default_launcher_activity"

    invoke-direct {p0, p1, v1}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->getSettingsString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->getDefaultHomePackageName(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/content/ComponentName;

    iget-object v4, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    invoke-direct {p0, v4, v0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->getSettingsString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    invoke-direct {p0, v4, v1}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->getSettingsString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v2, v3}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->launcherHome(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/ComponentName;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private static varargs callStaticObjectMethod(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0, p2, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private collapseStatusBar(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    const-string p0, "statusbar"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "collapsePanels"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private downDefaultHome()V
    .locals 3

    invoke-direct {p0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-direct {p0, v0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->getCurrentHome(Landroid/content/pm/PackageManager;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mDefaultHomeResolveInfo:Landroid/content/pm/ResolveInfo;

    iget-object v0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mDefaultHomeResolveInfo:Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v2, "default_launcher_package"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mDefaultHomeResolveInfo:Landroid/content/pm/ResolveInfo;

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    const-string v1, "default_launcher_activity"

    invoke-static {v0, v1, p0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private getCurrentHome(Landroid/content/pm/PackageManager;)Landroid/content/pm/ResolveInfo;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.MAIN"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.HOME"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000

    invoke-virtual {p1, p0, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    return-object p0
.end method

.method private getDefaultHomePackageName(Landroid/content/pm/PackageManager;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->getCurrentHome(Landroid/content/pm/PackageManager;)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method private getMiuiHome()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mSystemHomeResolveInfo:Landroid/content/pm/ResolveInfo;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPackageManager:Landroid/content/pm/PackageManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v2, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.miui.home"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mSystemHomeResolveInfo:Landroid/content/pm/ResolveInfo;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private getSettingsString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private isActive()Z
    .locals 3

    invoke-static {}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isSupportMiuiDekstopModeByFK()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->MIUI_DESKTOP_MODE:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to read MIUI_DESKTOP_MODE settings "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MiuiDesktopModeTile"

    invoke-static {v0, p0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public static isFoldDevice()Z
    .locals 3

    const-string v0, "persist.sys.muiltdisplay_type"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private isHomeAlive(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.HOME"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    iget-object v3, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method private isMiuiOptimization()Z
    .locals 1

    const-string p0, "ro.miui.cts"

    invoke-static {p0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "persist.sys.miui_optimization"

    invoke-static {v0, p0}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static isScreenLayoutLarge(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p0, p0, 0xf

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method private isShowMiuiDesktopModeGuide()Z
    .locals 2

    iget-object p0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "show_guide_miui_desktop_mode"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isShowingMiuiDesktopModeGuide()Z
    .locals 2

    iget-object p0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "showing_guide_miui_desktop_mode"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static isSupportMiuiDekstopModeByFK()Z
    .locals 2

    const-string v0, "ro.config.miui_desktop_mode_enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private static isSupportMiuiDekstopModeByKid(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "kid_mode_status"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isSupportMiuiDesktopModeByEn()Z
    .locals 1

    const-string p0, "persist.sys.mi.ep.activated"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private isSupportMiuiDesktopModeByHome()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "com.miui.home"

    const/16 v2, 0x80

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v1, "supportDesktopMode"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "MiuiDesktopModeTile"

    const-string v1, "Failed to get ApplicationInfo"

    invoke-static {p0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return v0
.end method

.method private static isTablet()Z
    .locals 2

    const-string v0, "ro.build.characteristics"

    const-string v1, "default"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tablet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private isUseMiuiHomeAsDefaultHome(Landroid/content/pm/PackageManager;)Z
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->getDefaultHomePackageName(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.miui.home"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private isUsePocoHomeAsDefaultHome(Landroid/content/pm/PackageManager;)Z
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->getDefaultHomePackageName(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.mi.android.globallauncher"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private launcherHome(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/ComponentName;)V
    .locals 10

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.MAIN"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x20000

    invoke-virtual {p1, p0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [Landroid/content/ComponentName;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    new-instance v7, Landroid/content/ComponentName;

    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v7, v9, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v7, v3, v4

    iget v6, v6, Landroid/content/pm/ResolveInfo;->match:I

    if-le v6, v5, :cond_0

    move v5, v6

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->clearPackagePreferredActivities(Ljava/lang/String;)V

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    const-string p2, "android.intent.category.DEFAULT"

    invoke-virtual {p0, p2}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v5, v3, p3}, Landroid/content/pm/PackageManager;->addPreferredActivity(Landroid/content/IntentFilter;I[Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    return-void
.end method

.method private setShowingMiuiDesktopModeGuide()Z
    .locals 2

    iget-object p0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "showing_guide_miui_desktop_mode"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public addCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-interface {p1, p0}, Lcom/android/systemui/plugins/qs/QSTile$Callback;->onStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V

    :cond_0
    return-void
.end method

.method public composeChangeAnnouncement()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLongClickIntent()Landroid/content/Intent;
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.miui.freeform.settings.action.DESKTOP_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.miui.securitycore"

    const-string v3, "com.miui.freeform.guide.MiuiDesktopModeActivity"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {p0, v0, v2}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isActivityExit(Landroid/content/Intent;Landroid/content/pm/PackageManager;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "com.miui.freeform"

    invoke-virtual {v0, p0, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getState()Lcom/android/systemui/plugins/qs/QSTile$State;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    return-object p0
.end method

.method public getTileSpec()Ljava/lang/String;
    .locals 0

    const-string p0, "dtmdtm"

    return-object p0
.end method

.method public handleClick()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v2, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->lastClickTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    const-string v1, "MiuiDesktopModeTile"

    if-gez v0, :cond_0

    const-string p0, "handleClick too fast, skip click"

    invoke-static {v1, p0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->collapseStatusBar(Landroid/content/Context;)V

    invoke-direct {p0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->downDefaultHome()V

    invoke-direct {p0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isShowingMiuiDesktopModeGuide()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isShowMiuiDesktopModeGuide()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isMiuiOptimization()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object p0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/quicksettings/R$string;->open_system_optimization:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isActive()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isShowMiuiDesktopModeGuide()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->setShowingMiuiDesktopModeGuide()Z

    iget-object v0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->trackExpose(Landroid/content/Context;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.miui.freeform"

    const-string v4, "com.miui.freeform.guide.MiuiDesktopModeGuideActivity"

    invoke-direct {v1, v2, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {p0, v0, v1}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isActivityExit(Landroid/content/Intent;Landroid/content/pm/PackageManager;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.miui.securitycore"

    invoke-direct {v1, v2, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_3
    iget-object v1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0, v3}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->refreshState(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->refreshTile()V

    return-void

    :cond_4
    :try_start_0
    invoke-direct {p0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isActive()Z

    move-result v0

    iput-boolean v0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mActive:Z

    xor-int/2addr v0, v2

    invoke-direct {p0, v0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->adaptHome(Z)V

    iget-boolean v0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mActive:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->MIUI_DEKTOP_OFF:I

    invoke-virtual {p0, v0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->setDeskTopMode(I)V

    goto :goto_0

    :cond_5
    iget v0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->MIUI_DEKTOP_MODE_ON:I

    invoke-virtual {p0, v0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->setDeskTopMode(I)V

    iget-object v0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->trackClick(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Failed to handleClick"

    invoke-static {v1, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {p0, v3}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->refreshState(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->refreshTile()V

    return-void
.end method

.method public isActivityExit(Landroid/content/Intent;Landroid/content/pm/PackageManager;)Z
    .locals 0

    const/high16 p0, 0x10000

    invoke-virtual {p2, p1, p0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isAvailable()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v1

    sget v2, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->USER_OWNER:I

    if-ne v1, v2, :cond_0

    invoke-static {}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isSupportMiuiDekstopModeByFK()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    invoke-static {p0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isSupportMiuiDekstopModeByKid(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lmiuix/device/DeviceUtils;->getTotalRam()I

    move-result p0

    const/16 v1, 0x8

    if-lt p0, v1, :cond_0

    const-string p0, "android.util.MiuiMultiWindowUtils"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v2, "supportFreeform"

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p0, v1, v2, v4, v3}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->callStaticObjectMethod(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    const-string p0, "MiuiDesktopModeTile"

    const-string v1, "falied to return isAvailable"

    invoke-static {p0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public newTileState()Lcom/android/systemui/plugins/qs/QSTile$State;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    return-object p0
.end method

.method public refreshState(Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-direct {p0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    iget-object p1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    iget-object v0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/quicksettings/R$string;->multi_desktop_mode:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    iget-object p1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    new-instance v0, Lmiui/systemui/quicksettings/DrawableIcon;

    iget-object v1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/quicksettings/R$drawable;->ic_qs_desktop:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiui/systemui/quicksettings/DrawableIcon;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    iget-object p1, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const-class v0, Landroid/widget/Switch;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->expandedAccessibilityClassName:Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    iget-object p1, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->contentDescription:Ljava/lang/CharSequence;

    return-void
.end method

.method public refreshTile()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/qs/QSTile$Callback;

    iget-object v2, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-interface {v1, v2}, Lcom/android/systemui/plugins/qs/QSTile$Callback;->onStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setDeskTopMode(I)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->MIUI_DESKTOP_MODE:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public setListening(Z)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->refreshState(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->refreshTile()V

    return-void
.end method

.method public trackClick(Landroid/content/Context;)V
    .locals 9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "\u6a2a\u5c4f"

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const-string v0, "\u7ad6\u5c4f"

    goto :goto_0

    :goto_1
    invoke-static {}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "pad"

    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_1
    const-string v0, "\u624b\u673a"

    goto :goto_2

    :goto_3
    invoke-static {}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isFoldDevice()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isScreenLayoutLarge(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "\u5167\u5c4f"

    :goto_4
    move-object v5, p1

    goto :goto_5

    :cond_2
    const-string p1, "\u5916\u5c4f"

    goto :goto_4

    :cond_3
    const-string p1, "nothing"

    goto :goto_4

    :goto_5
    invoke-direct {p0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isActive()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "\u5de5\u4f5c\u53f0\u6a21\u5f0f"

    :goto_6
    move-object v7, p0

    goto :goto_7

    :cond_4
    const-string p0, "\u666e\u901a\u6a21\u5f0f"

    goto :goto_6

    :goto_7
    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object p0

    new-instance p1, LJ1/J;

    const-string v6, "23060800"

    const-string v8, "\u63a7\u5236\u4e2d\u5fc3"

    const-string v2, "621.0.0.0.29078"

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, LJ1/J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public trackExpose(Landroid/content/Context;)V
    .locals 9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "\u6a2a\u5c4f"

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const-string v0, "\u7ad6\u5c4f"

    goto :goto_0

    :goto_1
    invoke-static {}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "pad"

    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_1
    const-string v0, "\u624b\u673a"

    goto :goto_2

    :goto_3
    invoke-static {}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isFoldDevice()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isScreenLayoutLarge(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "\u5167\u5c4f"

    :goto_4
    move-object v5, p1

    goto :goto_5

    :cond_2
    const-string p1, "\u5916\u5c4f"

    goto :goto_4

    :cond_3
    const-string p1, "nothing"

    goto :goto_4

    :goto_5
    invoke-direct {p0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->isActive()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "\u5de5\u4f5c\u53f0\u6a21\u5f0f"

    :goto_6
    move-object v7, p0

    goto :goto_7

    :cond_4
    const-string p0, "\u666e\u901a\u6a21\u5f0f"

    goto :goto_6

    :goto_7
    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object p0

    new-instance p1, LJ1/I;

    const-string v6, "23060800"

    const-string v8, "\u63a7\u5236\u4e2d\u5fc3"

    const-string v2, "621.0.0.0.29079"

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, LJ1/I;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method
