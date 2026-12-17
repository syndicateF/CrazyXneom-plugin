.class public final Lmiui/systemui/util/FocusNotificationUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/util/FocusNotificationUtil;

.field private static activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private static notificationProvider:Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/FocusNotificationUtil;

    invoke-direct {v0}, Lmiui/systemui/util/FocusNotificationUtil;-><init>()V

    sput-object v0, Lmiui/systemui/util/FocusNotificationUtil;->INSTANCE:Lmiui/systemui/util/FocusNotificationUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onActionClick(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/util/FocusNotificationUtil;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    if-eqz v0, :cond_0

    const/16 v1, 0x15e

    invoke-interface {v0, p0, v1}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public static final removeFocusNotification(Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    const-string v0, "sbn"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/util/FocusNotificationUtil;->notificationProvider:Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;->removeNotification(Landroid/service/notification/StatusBarNotification;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getActivityStarter()Lcom/android/systemui/plugins/ActivityStarter;
    .locals 0

    sget-object p0, Lmiui/systemui/util/FocusNotificationUtil;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    return-object p0
.end method

.method public final getNotificationProvider()Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;
    .locals 0

    sget-object p0, Lmiui/systemui/util/FocusNotificationUtil;->notificationProvider:Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;

    return-object p0
.end method

.method public final setActivityStarter(Lcom/android/systemui/plugins/ActivityStarter;)V
    .locals 0

    sput-object p1, Lmiui/systemui/util/FocusNotificationUtil;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    return-void
.end method

.method public final setNotificationProvider(Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;)V
    .locals 0

    sput-object p1, Lmiui/systemui/util/FocusNotificationUtil;->notificationProvider:Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;

    return-void
.end method
