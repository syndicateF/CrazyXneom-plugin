.class final Lmiui/systemui/notification/focus/HideDeletedFocusController$alarmScheduler$2$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/focus/HideDeletedFocusController$alarmScheduler$2;->invoke()Lmiui/systemui/util/AlarmScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/notification/focus/HideDeletedFocusController;


# direct methods
.method public constructor <init>(Lmiui/systemui/notification/focus/HideDeletedFocusController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/HideDeletedFocusController$alarmScheduler$2$1;->this$0:Lmiui/systemui/notification/focus/HideDeletedFocusController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/HideDeletedFocusController$alarmScheduler$2$1;->invoke(Ljava/lang/String;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceive, key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "HideDeletedFocusController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p0, p0, Lmiui/systemui/notification/focus/HideDeletedFocusController$alarmScheduler$2$1;->this$0:Lmiui/systemui/notification/focus/HideDeletedFocusController;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/HideDeletedFocusController;->getMDeletedNotifs()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
