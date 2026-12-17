.class public Lmiui/systemui/notification/NotificationStatPluginImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/notification/MiuiNotificationStatPlugin;
.implements Lmiui/systemui/notification/stat/MiuiNotificationStat;


# annotations
.annotation runtime Lcom/android/systemui/plugins/annotations/Requires;
    target = Lcom/android/systemui/plugins/miui/notification/MiuiNotificationStatPlugin;
    version = 0x1
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "NotificationStatPlugin"


# instance fields
.field statForPkgs:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lmiui/systemui/notification/stat/NotificationStatForPkg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lmiui/systemui/notification/NotificationStatPluginImpl;->statForPkgs:Landroid/util/ArrayMap;

    new-instance p0, Lmiui/systemui/notification/stat/NotificationStatForPkg;

    const-string v1, "com.miui.systemAdSolution"

    invoke-direct {p0, v1}, Lmiui/systemui/notification/stat/NotificationStatForPkg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, p0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public handleVisibleEvent(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/service/notification/StatusBarNotification;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getOpPkg()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/notification/NotificationStatPluginImpl;->statForPkgs:Landroid/util/ArrayMap;

    invoke-virtual {p0, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/notification/stat/NotificationStatForPkg;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/notification/stat/NotificationStatForPkg;->handleVisibleEvent(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public onPluginEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "notification_visible"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "sbn"

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/service/notification/StatusBarNotification;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/notification/NotificationStatPluginImpl;->handleVisibleEvent(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/util/HashMap;)V

    :cond_1
    return-void
.end method
