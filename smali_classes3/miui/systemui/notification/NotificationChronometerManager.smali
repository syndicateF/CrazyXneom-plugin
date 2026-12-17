.class public final Lmiui/systemui/notification/NotificationChronometerManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/notification/FullAodStatusManager$IFullAodStatusObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/notification/NotificationChronometerManager$Companion;,
        Lmiui/systemui/notification/NotificationChronometerManager$TimerInfo;
    }
.end annotation


# static fields
.field public static final CHRONOMETER_VId:Ljava/lang/String; = "miui.focus.chronometerId"

.field public static final Companion:Lmiui/systemui/notification/NotificationChronometerManager$Companion;

.field public static final IS_AUTO_PROGRESS:Ljava/lang/String; = "isAutoProgress"

.field public static final STATUS_PROGRESS_LAYOUT:Ljava/lang/String; = "StatusProgressLayout"

.field public static final TAG:Ljava/lang/String; = "NotificationChronometerManager"

.field public static final TIMER_CURRENT:Ljava/lang/String; = "timerCurrent"

.field public static final TIMER_SYSTEM_CURRENT:Ljava/lang/String; = "timerSystemCurrent"

.field public static final TIMER_TOTAL:Ljava/lang/String; = "timerTotal"

.field public static final TIMER_TYPE:Ljava/lang/String; = "timerType"

.field public static final TIMER_WHEN:Ljava/lang/String; = "timerWhen"


# instance fields
.field private final context:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final handler:Landroid/os/Handler;

.field private isFullAod:Z

.field private final pluginScope:Lj1/E;

.field private final timeKeeperMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/notification/NotificationTimeKeeper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/notification/NotificationChronometerManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/notification/NotificationChronometerManager$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/notification/NotificationChronometerManager;->Companion:Lmiui/systemui/notification/NotificationChronometerManager$Companion;

    return-void
.end method

.method public constructor <init>(Lj1/E;LI0/a;)V
    .locals 6
    .param p1    # Lj1/E;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Plugin;
        .end annotation
    .end param
    .param p2    # LI0/a;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Plugin;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/E;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "pluginScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/NotificationChronometerManager;->pluginScope:Lj1/E;

    iput-object p2, p0, Lmiui/systemui/notification/NotificationChronometerManager;->context:LI0/a;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lmiui/systemui/notification/NotificationChronometerManager;->handler:Landroid/os/Handler;

    new-instance p2, Landroidx/collection/ArrayMap;

    invoke-direct {p2}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object p2, p0, Lmiui/systemui/notification/NotificationChronometerManager;->timeKeeperMap:Ljava/util/Map;

    new-instance v3, Lmiui/systemui/notification/NotificationChronometerManager$1;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p2}, Lmiui/systemui/notification/NotificationChronometerManager$1;-><init>(Lmiui/systemui/notification/NotificationChronometerManager;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object p1

    new-instance p2, Lmiui/systemui/notification/NotificationChronometerManager$2;

    invoke-direct {p2, p0}, Lmiui/systemui/notification/NotificationChronometerManager$2;-><init>(Lmiui/systemui/notification/NotificationChronometerManager;)V

    invoke-interface {p1, p2}, Lj1/l0;->p(Lkotlin/jvm/functions/Function1;)Lj1/S;

    return-void
.end method

.method private final addChronometers(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lmiui/systemui/notification/NotificationTimeKeeper;IZI)V
    .locals 18

    move-object/from16 v0, p2

    move/from16 v1, p4

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getDeco()Landroid/view/View;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getDecoDark()Landroid/view/View;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getDecoLand()Landroid/view/View;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getDecoLandDark()Landroid/view/View;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotification()Landroid/view/View;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotificationDark()Landroid/view/View;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotificationModal()Landroid/view/View;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotificationDarkModal()Landroid/view/View;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getIslandExpandedView()Landroid/view/View;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getIslandExpandedViewFake()Landroid/view/View;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyKeyguardView()Landroid/view/View;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyView()Landroid/view/View;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyViewDark()Landroid/view/View;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyViewDarkModal()Landroid/view/View;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyViewKeyguardDark()Landroid/view/View;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyViewModal()Landroid/view/View;

    move-result-object v17

    filled-new-array/range {v2 .. v17}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LM0/m;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v1, :cond_0

    move/from16 v5, p3

    move/from16 v4, p5

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    move/from16 v5, p3

    :goto_1
    invoke-virtual {v0, v3, v5, v1, v4}, Lmiui/systemui/notification/NotificationTimeKeeper;->addChronometerFromView(Landroid/view/View;IZI)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiui/systemui/notification/NotificationTimeKeeper;->setFocusNotificationIn(Z)V

    return-void
.end method

.method public static synthetic addChronometers$default(Lmiui/systemui/notification/NotificationChronometerManager;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lmiui/systemui/notification/NotificationTimeKeeper;IZIILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/notification/NotificationChronometerManager;->addChronometers(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lmiui/systemui/notification/NotificationTimeKeeper;IZI)V

    return-void
.end method

.method private final createTimerInfo(Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/NotificationChronometerManager$TimerInfo;
    .locals 9

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "timerType"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "timerWhen"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "timerTotal"

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v2, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "timerSystemCurrent"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide p0

    new-instance v8, Lmiui/systemui/notification/NotificationChronometerManager$TimerInfo;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lmiui/systemui/notification/NotificationChronometerManager$TimerInfo;-><init>(ILjava/lang/Long;JLjava/lang/Long;)V

    return-object v8

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final notifyFullAodStatusChanged(Z)V
    .locals 2

    iget-object p0, p0, Lmiui/systemui/notification/NotificationChronometerManager;->timeKeeperMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/NotificationTimeKeeper;

    invoke-virtual {v0, p1}, Lmiui/systemui/notification/NotificationTimeKeeper;->fullAodStatusChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final parseNotificationExtras(Landroid/service/notification/StatusBarNotification;)LL0/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/service/notification/StatusBarNotification;",
            ")",
            "LL0/n;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "miui.focus.chronometerId"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "isAutoProgress"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "StatusProgressLayout"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    new-instance v1, LL0/n;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, LL0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private final removeTimeKeeper(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/notification/NotificationChronometerManager;->timeKeeperMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/NotificationTimeKeeper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/NotificationTimeKeeper;->reset()V

    iget-object p0, p0, Lmiui/systemui/notification/NotificationChronometerManager;->timeKeeperMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/notification/NotificationTimeKeeper;

    :cond_0
    return-void
.end method

.method private final setFullAod(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/notification/NotificationChronometerManager;->isFullAod:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/notification/NotificationChronometerManager;->isFullAod:Z

    invoke-direct {p0, p1}, Lmiui/systemui/notification/NotificationChronometerManager;->notifyFullAodStatusChanged(Z)V

    return-void
.end method


# virtual methods
.method public final createAndUpdateTimeKeeper(Ljava/lang/String;Landroid/view/View;IILjava/lang/Long;JLjava/lang/Long;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    new-instance v8, Lmiui/systemui/notification/NotificationChronometerManager$TimerInfo;

    move-object v2, v8

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-wide/from16 v5, p6

    move-object/from16 v7, p8

    invoke-direct/range {v2 .. v7}, Lmiui/systemui/notification/NotificationChronometerManager$TimerInfo;-><init>(ILjava/lang/Long;JLjava/lang/Long;)V

    new-instance v2, Lmiui/systemui/notification/NotificationTimeKeeper;

    iget-object v3, v0, Lmiui/systemui/notification/NotificationChronometerManager;->context:LI0/a;

    invoke-interface {v3}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, Lmiui/systemui/notification/NotificationChronometerManager;->handler:Landroid/os/Handler;

    invoke-direct {v2, v3, v4}, Lmiui/systemui/notification/NotificationTimeKeeper;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    const/16 v14, 0xc

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v2

    move-object/from16 v10, p2

    move/from16 v11, p3

    invoke-static/range {v9 .. v15}, Lmiui/systemui/notification/NotificationTimeKeeper;->addChronometerFromView$default(Lmiui/systemui/notification/NotificationTimeKeeper;Landroid/view/View;IZIILjava/lang/Object;)V

    invoke-virtual {v2, v8}, Lmiui/systemui/notification/NotificationTimeKeeper;->updateInfo(Lmiui/systemui/notification/NotificationChronometerManager$TimerInfo;)V

    iget-object v0, v0, Lmiui/systemui/notification/NotificationChronometerManager;->timeKeeperMap:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public fullAodStatusChanged(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/notification/NotificationChronometerManager;->setFullAod(Z)V

    return-void
.end method

.method public final getContext()LI0/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI0/a;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/notification/NotificationChronometerManager;->context:LI0/a;

    return-object p0
.end method

.method public final onNotificationRemoved(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/notification/NotificationChronometerManager;->removeTimeKeeper(Ljava/lang/String;)V

    return-void
.end method

.method public final reset()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/notification/NotificationChronometerManager;->timeKeeperMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/NotificationTimeKeeper;

    invoke-virtual {v1}, Lmiui/systemui/notification/NotificationTimeKeeper;->reset()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/notification/NotificationChronometerManager;->timeKeeperMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, Lmiui/systemui/notification/FullAodStatusManager;->INSTANCE:Lmiui/systemui/notification/FullAodStatusManager;

    invoke-virtual {v0, p0}, Lmiui/systemui/notification/FullAodStatusManager;->removeObserver(Lmiui/systemui/notification/FullAodStatusManager$IFullAodStatusObserver;)V

    return-void
.end method

.method public final saveTempTimeKeeperStatus(Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    return-void
.end method

.method public final updateDynamicIslandView(Landroid/view/View;Ljava/lang/String;I)Z
    .locals 7

    iget-object p0, p0, Lmiui/systemui/notification/NotificationChronometerManager;->timeKeeperMap:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/notification/NotificationTimeKeeper;

    if-eqz p0, :cond_0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    invoke-static/range {v0 .. v6}, Lmiui/systemui/notification/NotificationTimeKeeper;->addChronometerFromView$default(Lmiui/systemui/notification/NotificationTimeKeeper;Landroid/view/View;IZIILjava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/NotificationTimeKeeper;->setDynamicIslandIn(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final updateTimeKeeper(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
    .locals 11

    const-string v0, "sbn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fnc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/notification/NotificationChronometerManager;->createTimerInfo(Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/NotificationChronometerManager$TimerInfo;

    move-result-object v0

    const-string v1, "getKey(...)"

    if-eqz v0, :cond_2

    iget-object v2, p0, Lmiui/systemui/notification/NotificationChronometerManager;->timeKeeperMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/notification/NotificationTimeKeeper;

    if-nez v2, :cond_0

    new-instance v2, Lmiui/systemui/notification/NotificationTimeKeeper;

    iget-object v3, p0, Lmiui/systemui/notification/NotificationChronometerManager;->context:LI0/a;

    invoke-interface {v3}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lmiui/systemui/notification/NotificationChronometerManager;->handler:Landroid/os/Handler;

    invoke-direct {v2, v3, v4}, Lmiui/systemui/notification/NotificationTimeKeeper;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iget-object v3, p0, Lmiui/systemui/notification/NotificationChronometerManager;->timeKeeperMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, Lmiui/systemui/notification/NotificationChronometerManager;->timeKeeperMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lmiui/systemui/notification/NotificationTimeKeeper;->getFocusNotificationIn()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {p0, p1}, Lmiui/systemui/notification/NotificationChronometerManager;->parseNotificationExtras(Landroid/service/notification/StatusBarNotification;)LL0/n;

    move-result-object v3

    invoke-virtual {v3}, LL0/n;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v3}, LL0/n;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v3}, LL0/n;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object v5, p0

    move-object v6, p2

    move-object v7, v2

    invoke-direct/range {v5 .. v10}, Lmiui/systemui/notification/NotificationChronometerManager;->addChronometers(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lmiui/systemui/notification/NotificationTimeKeeper;IZI)V

    :cond_1
    invoke-virtual {v2, v0}, Lmiui/systemui/notification/NotificationTimeKeeper;->updateInfo(Lmiui/systemui/notification/NotificationChronometerManager$TimerInfo;)V

    sget-object p2, LL0/s;->a:LL0/s;

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_3

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/notification/NotificationChronometerManager;->removeTimeKeeper(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
