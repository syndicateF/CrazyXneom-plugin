.class public Lmiui/systemui/notification/NotificationSettingsManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEBUG:Z


# instance fields
.field private mAllowCustomFocusPkgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mAllowFocusPkgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mDynamicIslandMiniWindowBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFocusNotificationDeletedBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPassXMSPkgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "debug.sysui"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lmiui/systemui/notification/NotificationSettingsManager;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiui/systemui/clouddata/CloudDataManager;Landroid/os/Handler;)V
    .locals 0
    .param p3    # Landroid/os/Handler;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/NotificationSettingsManager;->mContext:Landroid/content/Context;

    new-instance p1, Lmiui/systemui/notification/e;

    invoke-direct {p1, p0, p3}, Lmiui/systemui/notification/e;-><init>(Lmiui/systemui/notification/NotificationSettingsManager;Landroid/os/Handler;)V

    invoke-virtual {p2, p1}, Lmiui/systemui/clouddata/CloudDataManager;->registerListener(Lmiui/systemui/clouddata/CloudDataListener;)V

    sget p1, Lmiui/systemui/quicksettings/common/R$array;->config_canShowFocusPackages:I

    invoke-direct {p0, p1}, Lmiui/systemui/notification/NotificationSettingsManager;->getStringArray(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/NotificationSettingsManager;->mAllowFocusPkgs:Ljava/util/List;

    sget p1, Lmiui/systemui/quicksettings/common/R$array;->config_canShowCustomFocusPackages:I

    invoke-direct {p0, p1}, Lmiui/systemui/notification/NotificationSettingsManager;->getStringArray(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/NotificationSettingsManager;->mAllowCustomFocusPkgs:Ljava/util/List;

    sget p1, Lmiui/systemui/quicksettings/common/R$array;->config_focus_notification_deleted_blacklist:I

    invoke-direct {p0, p1}, Lmiui/systemui/notification/NotificationSettingsManager;->getStringArray(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/NotificationSettingsManager;->mFocusNotificationDeletedBlackList:Ljava/util/List;

    sget p1, Lmiui/systemui/quicksettings/common/R$array;->config_pass_xms_permission:I

    invoke-direct {p0, p1}, Lmiui/systemui/notification/NotificationSettingsManager;->getStringArray(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/NotificationSettingsManager;->mPassXMSPkgs:Ljava/util/List;

    sget p1, Lmiui/systemui/quicksettings/common/R$array;->config_dynamic_island_miniwindow_blackList:I

    invoke-direct {p0, p1}, Lmiui/systemui/notification/NotificationSettingsManager;->getStringArray(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/NotificationSettingsManager;->mDynamicIslandMiniWindowBlackList:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/notification/NotificationSettingsManager;Landroid/os/Handler;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/NotificationSettingsManager;->lambda$new$0(Landroid/os/Handler;Z)V

    return-void
.end method

.method private getStringArray(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/notification/NotificationSettingsManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$new$0(Landroid/os/Handler;Z)V
    .locals 0

    new-instance p2, Lmiui/systemui/notification/d;

    invoke-direct {p2, p0}, Lmiui/systemui/notification/d;-><init>(Lmiui/systemui/notification/NotificationSettingsManager;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public canCustomFocus(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/NotificationSettingsManager;->mAllowCustomFocusPkgs:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-boolean p0, Lmiui/systemui/notification/NotificationSettingsManager;->DEBUG:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public canPassXMSPermission(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/NotificationSettingsManager;->mPassXMSPkgs:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public canShowFocus(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/NotificationSettingsManager;->mAllowFocusPkgs:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-boolean p0, Lmiui/systemui/notification/NotificationSettingsManager;->DEBUG:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isDynamicIslandMiniWindowBlackList(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/NotificationSettingsManager;->mDynamicIslandMiniWindowBlackList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isFocusNotificationDeletedBlackList(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/NotificationSettingsManager;->mFocusNotificationDeletedBlackList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public onCloudDataUpdated()V
    .locals 3

    sget-object v0, Lmiui/systemui/clouddata/NotificationCloudData;->Companion:Lmiui/systemui/clouddata/NotificationCloudData$Companion;

    iget-object v1, p0, Lmiui/systemui/notification/NotificationSettingsManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lmiui/systemui/clouddata/NotificationCloudData$Companion;->getFocusWhitelist(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Lmiui/systemui/notification/NotificationSettingsManager;->mAllowFocusPkgs:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Lmiui/systemui/notification/NotificationSettingsManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lmiui/systemui/clouddata/NotificationCloudData$Companion;->getFocusNotificationDeletedBlackList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, p0, Lmiui/systemui/notification/NotificationSettingsManager;->mFocusNotificationDeletedBlackList:Ljava/util/List;

    :cond_1
    iget-object v1, p0, Lmiui/systemui/notification/NotificationSettingsManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lmiui/systemui/clouddata/NotificationCloudData$Companion;->getDynamicIslandMiniWindowBlackList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lmiui/systemui/notification/NotificationSettingsManager;->mDynamicIslandMiniWindowBlackList:Ljava/util/List;

    :cond_2
    return-void
.end method
