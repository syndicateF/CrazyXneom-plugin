.class public final Lmiui/systemui/util/AlarmScheduler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/util/AlarmScheduler$Companion;,
        Lmiui/systemui/util/AlarmScheduler$Factory;
    }
.end annotation


# static fields
.field private static final Companion:Lmiui/systemui/util/AlarmScheduler$Companion;

.field private static final EXTRA_KEY:Ljava/lang/String; = "extra_key"

.field private static final TAG:Ljava/lang/String; = "AlarmScheduler"


# instance fields
.field private final alarmCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field private final alarmManager:Landroid/app/AlarmManager;

.field private final alarmMap:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final alarmReceiver:Lmiui/systemui/util/AlarmScheduler$alarmReceiver$1;

.field private final context:Landroid/content/Context;

.field private currentAlarmKey:Ljava/lang/String;

.field private currentPendingIntent:Landroid/app/PendingIntent;

.field private final handler:Landroid/os/Handler;

.field private final sendAlarmRunnable:Ljava/lang/Runnable;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation
.end field

.field private final tag:Ljava/lang/String;

.field private final workAction:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/util/AlarmScheduler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/util/AlarmScheduler$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/util/AlarmScheduler;->Companion:Lmiui/systemui/util/AlarmScheduler$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/SystemUI;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/os/Handler;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workAction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alarmCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/AlarmScheduler;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/util/AlarmScheduler;->workAction:Ljava/lang/String;

    iput-object p3, p0, Lmiui/systemui/util/AlarmScheduler;->handler:Landroid/os/Handler;

    iput-object p4, p0, Lmiui/systemui/util/AlarmScheduler;->alarmCallback:Lkotlin/jvm/functions/Function1;

    const-string p3, "alarm"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/AlarmManager;

    iput-object p1, p0, Lmiui/systemui/util/AlarmScheduler;->alarmManager:Landroid/app/AlarmManager;

    const-string p1, "."

    invoke-static {p2, p1, p2}, Li1/o;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "AlarmScheduler-"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/util/AlarmScheduler;->tag:Ljava/lang/String;

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/AlarmScheduler;->alarmMap:Ljava/util/TreeMap;

    new-instance p1, Lmiui/systemui/util/AlarmScheduler$alarmReceiver$1;

    invoke-direct {p1, p0}, Lmiui/systemui/util/AlarmScheduler$alarmReceiver$1;-><init>(Lmiui/systemui/util/AlarmScheduler;)V

    iput-object p1, p0, Lmiui/systemui/util/AlarmScheduler;->alarmReceiver:Lmiui/systemui/util/AlarmScheduler$alarmReceiver$1;

    new-instance p1, Lmiui/systemui/util/d;

    invoke-direct {p1, p0}, Lmiui/systemui/util/d;-><init>(Lmiui/systemui/util/AlarmScheduler;)V

    iput-object p1, p0, Lmiui/systemui/util/AlarmScheduler;->sendAlarmRunnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Lmiui/systemui/util/AlarmScheduler;->registerReceiver()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lmiui/systemui/util/AlarmScheduler;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/util/AlarmScheduler;->onAlarmTriggered$lambda$7(Ljava/lang/String;Lmiui/systemui/util/AlarmScheduler;)V

    return-void
.end method

.method public static final synthetic access$getAlarmCallback$p(Lmiui/systemui/util/AlarmScheduler;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/util/AlarmScheduler;->alarmCallback:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getCurrentAlarmKey$p(Lmiui/systemui/util/AlarmScheduler;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/util/AlarmScheduler;->currentAlarmKey:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lmiui/systemui/util/AlarmScheduler;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/util/AlarmScheduler;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getTag$p(Lmiui/systemui/util/AlarmScheduler;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/util/AlarmScheduler;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getWorkAction$p(Lmiui/systemui/util/AlarmScheduler;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/util/AlarmScheduler;->workAction:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$onAlarmTriggered(Lmiui/systemui/util/AlarmScheduler;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/util/AlarmScheduler;->onAlarmTriggered(Ljava/lang/String;)V

    return-void
.end method

.method private static final addAlarm$lambda$2(Lmiui/systemui/util/AlarmScheduler;Ljava/lang/String;J)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/util/AlarmScheduler;->alarmMap:Ljava/util/TreeMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/util/AlarmScheduler;->currentAlarmKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiui/systemui/util/AlarmScheduler;->alarmMap:Ljava/util/TreeMap;

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiui/systemui/util/AlarmScheduler;->currentAlarmKey:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    :goto_1
    cmp-long p2, p2, v0

    if-ltz p2, :cond_2

    iget-object p2, p0, Lmiui/systemui/util/AlarmScheduler;->currentAlarmKey:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/util/AlarmScheduler;->cancelCurrentAlarm()V

    invoke-direct {p0}, Lmiui/systemui/util/AlarmScheduler;->scheduleNextAlarm()V

    :cond_3
    return-void
.end method

.method public static synthetic b(Lmiui/systemui/util/AlarmScheduler;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/util/AlarmScheduler;->sendAlarmRunnable$lambda$0(Lmiui/systemui/util/AlarmScheduler;)V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/util/AlarmScheduler;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/util/AlarmScheduler;->cancelAlarm$lambda$5(Lmiui/systemui/util/AlarmScheduler;Ljava/lang/String;)V

    return-void
.end method

.method private static final cancelAlarm$lambda$5(Lmiui/systemui/util/AlarmScheduler;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/util/AlarmScheduler;->alarmMap:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/util/AlarmScheduler;->alarmMap:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/util/AlarmScheduler;->currentAlarmKey:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/util/AlarmScheduler;->cancelCurrentAlarm()V

    invoke-direct {p0}, Lmiui/systemui/util/AlarmScheduler;->scheduleNextAlarm()V

    :cond_1
    return-void
.end method

.method private final cancelCurrentAlarm()V
    .locals 5

    iget-object v0, p0, Lmiui/systemui/util/AlarmScheduler;->tag:Ljava/lang/String;

    iget-object v1, p0, Lmiui/systemui/util/AlarmScheduler;->currentAlarmKey:Ljava/lang/String;

    iget-object v2, p0, Lmiui/systemui/util/AlarmScheduler;->currentPendingIntent:Landroid/app/PendingIntent;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cancelCurrentAlarm, key="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", intent="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/util/AlarmScheduler;->handler:Landroid/os/Handler;

    new-instance v1, Lmiui/systemui/util/a;

    invoke-direct {v1, p0}, Lmiui/systemui/util/a;-><init>(Lmiui/systemui/util/AlarmScheduler;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final cancelCurrentAlarm$lambda$4(Lmiui/systemui/util/AlarmScheduler;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/util/AlarmScheduler;->currentPendingIntent:Landroid/app/PendingIntent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lmiui/systemui/util/AlarmScheduler;->alarmManager:Landroid/app/AlarmManager;

    invoke-virtual {v2, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    iput-object v1, p0, Lmiui/systemui/util/AlarmScheduler;->currentPendingIntent:Landroid/app/PendingIntent;

    :cond_0
    iput-object v1, p0, Lmiui/systemui/util/AlarmScheduler;->currentAlarmKey:Ljava/lang/String;

    return-void
.end method

.method private final createPendingIntent(Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 3

    iget-object v0, p0, Lmiui/systemui/util/AlarmScheduler;->context:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "extra_key"

    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lmiui/systemui/util/AlarmScheduler;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p0, 0x10000000

    invoke-virtual {v2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object p0, LL0/s;->a:LL0/s;

    const/high16 p0, 0xc000000

    invoke-static {v0, v1, v2, p0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lmiui/systemui/util/AlarmScheduler;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/util/AlarmScheduler;->scheduleNextAlarm$lambda$11(Lmiui/systemui/util/AlarmScheduler;)V

    return-void
.end method

.method public static synthetic e(Lmiui/systemui/util/AlarmScheduler;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/util/AlarmScheduler;->cancelCurrentAlarm$lambda$4(Lmiui/systemui/util/AlarmScheduler;)V

    return-void
.end method

.method public static synthetic f(Lmiui/systemui/util/AlarmScheduler;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/util/AlarmScheduler;->addAlarm$lambda$2(Lmiui/systemui/util/AlarmScheduler;Ljava/lang/String;J)V

    return-void
.end method

.method private final onAlarmTriggered(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/util/AlarmScheduler;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAlarmTriggered, key="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/util/AlarmScheduler;->handler:Landroid/os/Handler;

    new-instance v1, Lmiui/systemui/util/f;

    invoke-direct {v1, p1, p0}, Lmiui/systemui/util/f;-><init>(Ljava/lang/String;Lmiui/systemui/util/AlarmScheduler;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final onAlarmTriggered$lambda$7(Ljava/lang/String;Lmiui/systemui/util/AlarmScheduler;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-object v0, p1, Lmiui/systemui/util/AlarmScheduler;->alarmMap:Ljava/util/TreeMap;

    invoke-virtual {v0, p0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    :cond_0
    const/4 p0, 0x0

    iput-object p0, p1, Lmiui/systemui/util/AlarmScheduler;->currentAlarmKey:Ljava/lang/String;

    iput-object p0, p1, Lmiui/systemui/util/AlarmScheduler;->currentPendingIntent:Landroid/app/PendingIntent;

    invoke-direct {p1}, Lmiui/systemui/util/AlarmScheduler;->scheduleNextAlarm()V

    return-void
.end method

.method private final registerReceiver()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    iget-object v1, p0, Lmiui/systemui/util/AlarmScheduler;->workAction:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmiui/systemui/util/AlarmScheduler;->context:Landroid/content/Context;

    iget-object p0, p0, Lmiui/systemui/util/AlarmScheduler;->alarmReceiver:Lmiui/systemui/util/AlarmScheduler$alarmReceiver$1;

    const/4 v2, 0x4

    invoke-virtual {v1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method private final scheduleNextAlarm()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/util/AlarmScheduler;->tag:Ljava/lang/String;

    const-string v1, "scheduleNextAlarm"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/util/AlarmScheduler;->handler:Landroid/os/Handler;

    new-instance v1, Lmiui/systemui/util/e;

    invoke-direct {v1, p0}, Lmiui/systemui/util/e;-><init>(Lmiui/systemui/util/AlarmScheduler;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final scheduleNextAlarm$lambda$11(Lmiui/systemui/util/AlarmScheduler;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/util/AlarmScheduler;->alarmMap:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    move-object v2, v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "<get-value>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-lez v8, :cond_3

    move-object v1, v2

    move-wide v4, v6

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :goto_1
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lmiui/systemui/util/AlarmScheduler;->workAction:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-direct {p0, v2, v1}, Lmiui/systemui/util/AlarmScheduler;->createPendingIntent(Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/util/AlarmScheduler;->tag:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "scheduleNextAlarm, key="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", triggerTime="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", intent="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {p0, v1, v3, v4, v2}, Lmiui/systemui/util/AlarmScheduler;->setExactAlarm(Ljava/lang/String;JLandroid/app/PendingIntent;)V

    :cond_5
    return-void
.end method

.method private static final sendAlarmRunnable$lambda$0(Lmiui/systemui/util/AlarmScheduler;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/util/AlarmScheduler;->currentAlarmKey:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/util/AlarmScheduler;->tag:Ljava/lang/String;

    const-string v0, "sendAlarmRunnable, currentAlarmKey is null"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, p0, Lmiui/systemui/util/AlarmScheduler;->alarmMap:Ljava/util/TreeMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lmiui/systemui/util/AlarmScheduler;->currentPendingIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lmiui/systemui/util/AlarmScheduler;->alarmManager:Landroid/app/AlarmManager;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v2, v3, v4, v1}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    :cond_1
    return-void
.end method

.method private final setExactAlarm(Ljava/lang/String;JLandroid/app/PendingIntent;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    iget-object v0, p0, Lmiui/systemui/util/AlarmScheduler;->tag:Ljava/lang/String;

    invoke-virtual {p4}, Landroid/app/PendingIntent;->hashCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setExactAlarm, key="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", triggerTime="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", intent="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lmiui/systemui/util/AlarmScheduler;->handler:Landroid/os/Handler;

    iget-object p3, p0, Lmiui/systemui/util/AlarmScheduler;->sendAlarmRunnable:Ljava/lang/Runnable;

    invoke-virtual {p2, p3}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmiui/systemui/util/AlarmScheduler;->handler:Landroid/os/Handler;

    iget-object p3, p0, Lmiui/systemui/util/AlarmScheduler;->sendAlarmRunnable:Ljava/lang/Runnable;

    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object p1, p0, Lmiui/systemui/util/AlarmScheduler;->currentAlarmKey:Ljava/lang/String;

    iput-object p4, p0, Lmiui/systemui/util/AlarmScheduler;->currentPendingIntent:Landroid/app/PendingIntent;

    iget-object p1, p0, Lmiui/systemui/util/AlarmScheduler;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lmiui/systemui/util/AlarmScheduler;->sendAlarmRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final addAlarm(Ljava/lang/String;J)V
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/util/AlarmScheduler;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addAlarm, key="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", triggerTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/util/AlarmScheduler;->handler:Landroid/os/Handler;

    new-instance v1, Lmiui/systemui/util/b;

    invoke-direct {v1, p0, p1, p2, p3}, Lmiui/systemui/util/b;-><init>(Lmiui/systemui/util/AlarmScheduler;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final cancelAlarm(Ljava/lang/String;)V
    .locals 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/util/AlarmScheduler;->tag:Ljava/lang/String;

    iget-object v1, p0, Lmiui/systemui/util/AlarmScheduler;->currentAlarmKey:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cancelAlarm, key="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", currentKey="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/util/AlarmScheduler;->handler:Landroid/os/Handler;

    new-instance v1, Lmiui/systemui/util/c;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/util/c;-><init>(Lmiui/systemui/util/AlarmScheduler;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/util/AlarmScheduler;->context:Landroid/content/Context;

    iget-object v1, p0, Lmiui/systemui/util/AlarmScheduler;->alarmReceiver:Lmiui/systemui/util/AlarmScheduler$alarmReceiver$1;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-direct {p0}, Lmiui/systemui/util/AlarmScheduler;->cancelCurrentAlarm()V

    iget-object p0, p0, Lmiui/systemui/util/AlarmScheduler;->alarmMap:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->clear()V

    return-void
.end method
