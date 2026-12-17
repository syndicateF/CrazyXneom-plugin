.class public final Lmiui/systemui/autodensity/AutoDensityControllerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/autodensity/AutoDensityController;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/autodensity/AutoDensityControllerImpl$AutoDensityApplication;,
        Lmiui/systemui/autodensity/AutoDensityControllerImpl$DummyApplication;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/autodensity/AutoDensityControllerImpl;

.field private static final KEY_SCREEN_ZOOM_LEVEL:Ljava/lang/String; = "key_screen_zoom_level"

.field private static final SCREEN_ZOOM_NORMAL:I = 0x1

.field private static final TAG:Ljava/lang/String; = "AutoDensityController"

.field private static activityThread:Landroid/app/ActivityThread;

.field private static applicationList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/app/Application;",
            ">;"
        }
    .end annotation
.end field

.field private static autoDensityApplication:Lmiui/systemui/autodensity/AutoDensityControllerImpl$AutoDensityApplication;

.field private static final displayListener:Lmiui/systemui/autodensity/AutoDensityControllerImpl$displayListener$1;

.field private static displayManager:Landroid/hardware/display/DisplayManager;

.field private static dummyApplication:Lmiui/systemui/autodensity/AutoDensityControllerImpl$DummyApplication;

.field private static final listeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/autodensity/AutoDensityController$OnDensityChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public static pluginContext:Landroid/content/Context;

.field private static resManager:Ljava/lang/Object;

.field public static sysUIContext:Landroid/content/Context;

.field private static final uiHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/autodensity/AutoDensityControllerImpl;

    invoke-direct {v0}, Lmiui/systemui/autodensity/AutoDensityControllerImpl;-><init>()V

    sput-object v0, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->INSTANCE:Lmiui/systemui/autodensity/AutoDensityControllerImpl;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->uiHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->listeners:Ljava/util/ArrayList;

    new-instance v0, Lmiui/systemui/autodensity/AutoDensityControllerImpl$displayListener$1;

    invoke-direct {v0}, Lmiui/systemui/autodensity/AutoDensityControllerImpl$displayListener$1;-><init>()V

    sput-object v0, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->displayListener:Lmiui/systemui/autodensity/AutoDensityControllerImpl$displayListener$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getListeners$p()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->listeners:Ljava/util/ArrayList;

    return-object v0
.end method

.method private final getForcedDensity(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "display_density_forced"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->densityDpi:I

    return p0

    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private final getZoomLevel(Landroid/content/Context;)F
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "key_screen_zoom_level"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private static final replacePluginContextResources$getBaseContextRoot(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/content/ContextWrapper;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->replacePluginContextResources$getBaseContextRoot(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method private final updateDpiInfo(ILandroid/content/Context;)V
    .locals 3

    const-string v0, "AutoDensityController"

    const-string v1, "updateDpiInfo"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-static {}, Lmiuix/autodensity/DensityConfigManager;->getInstance()Lmiuix/autodensity/DensityConfigManager;

    move-result-object v1

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-direct {p0, p2}, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->getZoomLevel(Landroid/content/Context;)F

    move-result v2

    :goto_1
    invoke-virtual {v1, v2}, Lmiuix/autodensity/DensityConfigManager;->setUserAccessibilityDpiDelta(F)V

    invoke-static {}, Lmiuix/autodensity/DensityConfigManager;->getInstance()Lmiuix/autodensity/DensityConfigManager;

    move-result-object v1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0, p2}, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->getForcedDensity(Landroid/content/Context;)I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Lmiuix/autodensity/DensityConfigManager;->setUserForcedDpi(I)V

    return-void
.end method


# virtual methods
.method public addOnDensityChangeListener(Lmiui/systemui/autodensity/AutoDensityController$OnDensityChangeListener;)V
    .locals 0

    const-string p0, "listener"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->listeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getPluginContext()Landroid/content/Context;
    .locals 0

    sget-object p0, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->pluginContext:Landroid/content/Context;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "pluginContext"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSysUIContext()Landroid/content/Context;
    .locals 0

    sget-object p0, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->sysUIContext:Landroid/content/Context;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "sysUIContext"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate(Landroid/content/Context;Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi",
            "DiscouragedPrivateApi"
        }
    .end annotation

    const-string v0, "sysUIContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->setSysUIContext(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->setPluginContext(Landroid/content/Context;)V

    sget-object p0, Lmiui/systemui/util/ThemeUtils;->INSTANCE:Lmiui/systemui/util/ThemeUtils;

    invoke-virtual {p0, p2}, Lmiui/systemui/util/ThemeUtils;->fixResourcesPackage(Landroid/content/Context;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ThemeUtils;->updateDefaultPluginTheme()V

    invoke-static {}, Lmiuix/autodensity/DensityConfigManager;->getInstance()Lmiuix/autodensity/DensityConfigManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Lmiuix/autodensity/DensityConfigManager;->init(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lmiuix/autodensity/AutoDensityConfig;->setUpdateSystemRes(Z)V

    invoke-static {p2}, Lmiuix/autodensity/DensityUtil;->updateCustomDensity(Landroid/content/Context;)V

    const-string p1, "display"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/hardware/display/DisplayManager;

    sput-object p1, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string p1, "displayManager"

    invoke-static {p1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    sget-object v0, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->displayListener:Lmiui/systemui/autodensity/AutoDensityControllerImpl$displayListener$1;

    sget-object v1, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->uiHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    new-instance p1, Lmiui/systemui/autodensity/AutoDensityControllerImpl$AutoDensityApplication;

    invoke-direct {p1}, Lmiui/systemui/autodensity/AutoDensityControllerImpl$AutoDensityApplication;-><init>()V

    sput-object p1, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->autoDensityApplication:Lmiui/systemui/autodensity/AutoDensityControllerImpl$AutoDensityApplication;

    new-instance p1, Lmiui/systemui/autodensity/AutoDensityControllerImpl$DummyApplication;

    invoke-direct {p1}, Lmiui/systemui/autodensity/AutoDensityControllerImpl$DummyApplication;-><init>()V

    sput-object p1, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->dummyApplication:Lmiui/systemui/autodensity/AutoDensityControllerImpl$DummyApplication;

    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object p1

    const-string v0, "currentActivityThread(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->activityThread:Landroid/app/ActivityThread;

    :try_start_0
    const-class p1, Landroid/app/ActivityThread;

    const-string v0, "mResourcesManager"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->activityThread:Landroid/app/ActivityThread;

    if-nez v1, :cond_1

    const-string v1, "activityThread"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, p2

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->resManager:Ljava/lang/Object;

    const-class p1, Landroid/app/ActivityThread;

    const-string v1, "mAllApplications"

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v0, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->activityThread:Landroid/app/ActivityThread;

    if-nez v0, :cond_2

    const-string v0, "activityThread"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, p2

    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<android.app.Application>{ kotlin.collections.TypeAliasesKt.ArrayList<android.app.Application> }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    sput-object p1, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->applicationList:Ljava/util/ArrayList;

    sget-object p1, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->resManager:Ljava/lang/Object;

    if-nez p1, :cond_3

    const-string p1, "resManager"

    invoke-static {p1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    sget-object p1, LL0/s;->a:LL0/s;

    :cond_3
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->applicationList:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    const-string v0, "applicationList"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, p2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_1
    sget-object v1, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->autoDensityApplication:Lmiui/systemui/autodensity/AutoDensityControllerImpl$AutoDensityApplication;

    if-nez v1, :cond_5

    const-string v1, "autoDensityApplication"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, p2

    :cond_5
    invoke-virtual {v0, p0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    sget-object p0, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->applicationList:Ljava/util/ArrayList;

    if-nez p0, :cond_6

    const-string p0, "applicationList"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p0, p2

    :cond_6
    sget-object v0, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->dummyApplication:Lmiui/systemui/autodensity/AutoDensityControllerImpl$DummyApplication;

    if-nez v0, :cond_7

    const-string v0, "dummyApplication"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object p2, v0

    :goto_2
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1

    goto :goto_5

    :goto_3
    monitor-exit p1

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    const-string p1, "AutoDensityController"

    const-string p2, "register dummy application failed."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    const-string p0, "AutoDensityController"

    const-string p1, "created."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    sget-object p0, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->listeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    sget-object p0, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "displayManager"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    sget-object v1, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->displayListener:Lmiui/systemui/autodensity/AutoDensityControllerImpl$displayListener$1;

    invoke-virtual {p0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :try_start_0
    sget-object p0, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->resManager:Ljava/lang/Object;

    if-nez p0, :cond_1

    const-string p0, "resManager"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    sget-object p0, LL0/s;->a:LL0/s;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->applicationList:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    const-string v1, "applicationList"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_1
    sget-object v2, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->dummyApplication:Lmiui/systemui/autodensity/AutoDensityControllerImpl$DummyApplication;

    if-nez v2, :cond_3

    const-string v2, "dummyApplication"

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_5

    :goto_3
    monitor-exit p0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    const-string v0, "AutoDensityController"

    const-string v1, "unregister dummy application failed."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    const-string p0, "AutoDensityController"

    const-string v0, "destroyed."

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onUserChanged(ILandroid/content/Context;)V
    .locals 1

    const-string v0, "userContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->updateDpiInfo(ILandroid/content/Context;)V

    return-void
.end method

.method public removeOnDensityChangeListener(Lmiui/systemui/autodensity/AutoDensityController$OnDensityChangeListener;)V
    .locals 0

    const-string p0, "listener"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->listeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final replacePluginContextResources(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->getPluginContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "android.app.ContextImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "mResources"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->replacePluginContextResources$getBaseContextRoot(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->getPluginContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string p0, "AutoDensityController"

    const-string p1, "replace context resources failed."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final setPluginContext(Landroid/content/Context;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->pluginContext:Landroid/content/Context;

    return-void
.end method

.method public final setSysUIContext(Landroid/content/Context;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->sysUIContext:Landroid/content/Context;

    return-void
.end method
