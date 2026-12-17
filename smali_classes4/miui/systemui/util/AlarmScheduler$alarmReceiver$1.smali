.class public final Lmiui/systemui/util/AlarmScheduler$alarmReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/util/AlarmScheduler;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/util/AlarmScheduler;


# direct methods
.method public constructor <init>(Lmiui/systemui/util/AlarmScheduler;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/util/AlarmScheduler$alarmReceiver$1;->this$0:Lmiui/systemui/util/AlarmScheduler;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/util/AlarmScheduler;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/util/AlarmScheduler$alarmReceiver$1;->onReceive$lambda$0(Lmiui/systemui/util/AlarmScheduler;Landroid/content/Intent;)V

    return-void
.end method

.method private static final onReceive$lambda$0(Lmiui/systemui/util/AlarmScheduler;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/util/AlarmScheduler;->access$getCurrentAlarmKey$p(Lmiui/systemui/util/AlarmScheduler;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lmiui/systemui/util/AlarmScheduler;->access$onAlarmTriggered(Lmiui/systemui/util/AlarmScheduler;Ljava/lang/String;)V

    const-string v0, "extra_key"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lmiui/systemui/util/AlarmScheduler;->access$getAlarmCallback$p(Lmiui/systemui/util/AlarmScheduler;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmiui/systemui/util/AlarmScheduler$alarmReceiver$1;->this$0:Lmiui/systemui/util/AlarmScheduler;

    invoke-static {p1}, Lmiui/systemui/util/AlarmScheduler;->access$getTag$p(Lmiui/systemui/util/AlarmScheduler;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "alarmReceiver triggered"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lmiui/systemui/util/AlarmScheduler$alarmReceiver$1;->this$0:Lmiui/systemui/util/AlarmScheduler;

    invoke-static {v0}, Lmiui/systemui/util/AlarmScheduler;->access$getWorkAction$p(Lmiui/systemui/util/AlarmScheduler;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/util/AlarmScheduler$alarmReceiver$1;->this$0:Lmiui/systemui/util/AlarmScheduler;

    invoke-static {p1}, Lmiui/systemui/util/AlarmScheduler;->access$getHandler$p(Lmiui/systemui/util/AlarmScheduler;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/util/AlarmScheduler$alarmReceiver$1;->this$0:Lmiui/systemui/util/AlarmScheduler;

    new-instance v0, Lmiui/systemui/util/g;

    invoke-direct {v0, p0, p2}, Lmiui/systemui/util/g;-><init>(Lmiui/systemui/util/AlarmScheduler;Landroid/content/Intent;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
