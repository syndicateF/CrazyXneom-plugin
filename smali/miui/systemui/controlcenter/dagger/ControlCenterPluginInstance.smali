.class public abstract Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sBrightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

.field private static sControlCenterHeader:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;

.field private static sControlCenterSecondary:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterSecondary;

.field private static sDumpManager:Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;

.field private static sPlugin:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;

.field private static sQSHost:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

.field private static sSecurityController:Lcom/android/systemui/plugins/miui/statusbar/MiuiSecurityController;

.field private static sShadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

.field private static sShadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

.field private static sStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field private static sSuperSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

.field private static sUserTracker:Lcom/android/systemui/plugins/miui/settings/IUserTracker;

.field private static sVolumeDialogController:Lcom/android/systemui/plugins/VolumeDialogController;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getPluginInstance()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;
    .locals 2

    const-class v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sPlugin:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized onPluginConnected(Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;)V
    .locals 2
    .param p0    # Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;

    monitor-enter v0

    :try_start_0
    const-class v1, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-static {p0, v1}, Lcom/android/systemui/plugins/PluginDependency;->get(Lcom/android/systemui/plugins/Plugin;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    sput-object v1, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    const-class v1, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    invoke-static {p0, v1}, Lcom/android/systemui/plugins/PluginDependency;->get(Lcom/android/systemui/plugins/Plugin;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    sput-object v1, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sQSHost:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    const-class v1, Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    invoke-static {p0, v1}, Lcom/android/systemui/plugins/PluginDependency;->get(Lcom/android/systemui/plugins/Plugin;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    sput-object v1, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sShadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    const-class v1, Lcom/android/systemui/plugins/miui/statusbar/MiuiSecurityController;

    invoke-static {p0, v1}, Lcom/android/systemui/plugins/PluginDependency;->get(Lcom/android/systemui/plugins/Plugin;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/miui/statusbar/MiuiSecurityController;

    sput-object v1, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sSecurityController:Lcom/android/systemui/plugins/miui/statusbar/MiuiSecurityController;

    const-class v1, Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    invoke-static {p0, v1}, Lcom/android/systemui/plugins/PluginDependency;->get(Lcom/android/systemui/plugins/Plugin;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    sput-object v1, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sBrightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    const-class v1, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;

    invoke-static {p0, v1}, Lcom/android/systemui/plugins/PluginDependency;->get(Lcom/android/systemui/plugins/Plugin;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;

    sput-object v1, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sControlCenterHeader:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;

    const-class v1, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    invoke-static {p0, v1}, Lcom/android/systemui/plugins/PluginDependency;->get(Lcom/android/systemui/plugins/Plugin;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    sput-object v1, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sShadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    const-class v1, Lcom/android/systemui/plugins/miui/settings/IUserTracker;

    invoke-static {p0, v1}, Lcom/android/systemui/plugins/PluginDependency;->get(Lcom/android/systemui/plugins/Plugin;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/miui/settings/IUserTracker;

    sput-object v1, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sUserTracker:Lcom/android/systemui/plugins/miui/settings/IUserTracker;

    const-class v1, Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    invoke-static {p0, v1}, Lcom/android/systemui/plugins/PluginDependency;->get(Lcom/android/systemui/plugins/Plugin;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    sput-object v1, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sSuperSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    const-class v1, Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;

    invoke-static {p0, v1}, Lcom/android/systemui/plugins/PluginDependency;->get(Lcom/android/systemui/plugins/Plugin;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;

    sput-object v1, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sDumpManager:Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;

    const-class v1, Lcom/android/systemui/plugins/VolumeDialogController;

    invoke-static {p0, v1}, Lcom/android/systemui/plugins/PluginDependency;->get(Lcom/android/systemui/plugins/Plugin;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/VolumeDialogController;

    sput-object v1, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sVolumeDialogController:Lcom/android/systemui/plugins/VolumeDialogController;

    const-class v1, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterSecondary;

    invoke-static {p0, v1}, Lcom/android/systemui/plugins/PluginDependency;->get(Lcom/android/systemui/plugins/Plugin;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterSecondary;

    sput-object p0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sControlCenterSecondary:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterSecondary;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized onPluginDisconnected(Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;)V
    .locals 2
    .param p0    # Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sPlugin:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;

    if-eq v1, p0, :cond_0

    const-string p0, "ControlCenterPluginInstance"

    const-string v1, "Disconnected called by wrong plugin instance, there may exist a mem leak."

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    sput-object p0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sPlugin:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;

    sput-object p0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    sput-object p0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sQSHost:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    sput-object p0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sShadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    sput-object p0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sSecurityController:Lcom/android/systemui/plugins/miui/statusbar/MiuiSecurityController;

    sput-object p0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sBrightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    sput-object p0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sControlCenterHeader:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;

    sput-object p0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sShadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    sput-object p0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sUserTracker:Lcom/android/systemui/plugins/miui/settings/IUserTracker;

    sput-object p0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sSuperSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    sput-object p0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sDumpManager:Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;

    sput-object p0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sVolumeDialogController:Lcom/android/systemui/plugins/VolumeDialogController;

    sput-object p0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sControlCenterSecondary:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterSecondary;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static provideBrightnessControllerBase()Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sBrightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    return-object v0
.end method

.method public static provideCCPlugin()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->getPluginInstance()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;

    move-result-object v0

    return-object v0
.end method

.method public static provideControlCenterHeader()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sControlCenterHeader:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;

    return-object v0
.end method

.method public static provideControlCenterSecondary()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterSecondary;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sControlCenterSecondary:Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterSecondary;

    return-object v0
.end method

.method public static provideMiuiSecurityController()Lcom/android/systemui/plugins/miui/statusbar/MiuiSecurityController;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sSecurityController:Lcom/android/systemui/plugins/miui/statusbar/MiuiSecurityController;

    return-object v0
.end method

.method public static providePluginDumpManager()Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sDumpManager:Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;

    return-object v0
.end method

.method public static provideQSHost()Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sQSHost:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    return-object v0
.end method

.method public static provideShadeHeaderController()Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sShadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    return-object v0
.end method

.method public static provideShadeSwitchController()Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sShadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    return-object v0
.end method

.method public static provideStatusBarStateController()Lcom/android/systemui/plugins/statusbar/StatusBarStateController;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    return-object v0
.end method

.method public static provideSuperSaveModeController()Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sSuperSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    return-object v0
.end method

.method public static provideUserTracker()Lcom/android/systemui/plugins/miui/settings/IUserTracker;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sUserTracker:Lcom/android/systemui/plugins/miui/settings/IUserTracker;

    return-object v0
.end method

.method public static provideVolumeDialogController()Lcom/android/systemui/plugins/VolumeDialogController;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->sVolumeDialogController:Lcom/android/systemui/plugins/VolumeDialogController;

    return-object v0
.end method
