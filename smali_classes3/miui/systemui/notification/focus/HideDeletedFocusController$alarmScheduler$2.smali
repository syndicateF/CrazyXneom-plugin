.class final Lmiui/systemui/notification/focus/HideDeletedFocusController$alarmScheduler$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/focus/HideDeletedFocusController;-><init>(Lmiui/systemui/util/AlarmScheduler$Factory;Lmiui/systemui/notification/NotificationSettingsManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic $alarmSchedulerFactory:Lmiui/systemui/util/AlarmScheduler$Factory;

.field final synthetic this$0:Lmiui/systemui/notification/focus/HideDeletedFocusController;


# direct methods
.method public constructor <init>(Lmiui/systemui/util/AlarmScheduler$Factory;Lmiui/systemui/notification/focus/HideDeletedFocusController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/HideDeletedFocusController$alarmScheduler$2;->$alarmSchedulerFactory:Lmiui/systemui/util/AlarmScheduler$Factory;

    iput-object p2, p0, Lmiui/systemui/notification/focus/HideDeletedFocusController$alarmScheduler$2;->this$0:Lmiui/systemui/notification/focus/HideDeletedFocusController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/HideDeletedFocusController$alarmScheduler$2;->invoke()Lmiui/systemui/util/AlarmScheduler;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lmiui/systemui/util/AlarmScheduler;
    .locals 2

    .line 2
    iget-object v0, p0, Lmiui/systemui/notification/focus/HideDeletedFocusController$alarmScheduler$2;->$alarmSchedulerFactory:Lmiui/systemui/util/AlarmScheduler$Factory;

    new-instance v1, Lmiui/systemui/notification/focus/HideDeletedFocusController$alarmScheduler$2$1;

    iget-object p0, p0, Lmiui/systemui/notification/focus/HideDeletedFocusController$alarmScheduler$2;->this$0:Lmiui/systemui/notification/focus/HideDeletedFocusController;

    invoke-direct {v1, p0}, Lmiui/systemui/notification/focus/HideDeletedFocusController$alarmScheduler$2$1;-><init>(Lmiui/systemui/notification/focus/HideDeletedFocusController;)V

    const-string p0, "miui.intent.action.FOCUS_NOTIFICATION_DELETE_TIMEOUT"

    invoke-interface {v0, p0, v1}, Lmiui/systemui/util/AlarmScheduler$Factory;->create(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lmiui/systemui/util/AlarmScheduler;

    move-result-object p0

    return-object p0
.end method
