.class public final Lmiui/systemui/util/AlarmScheduler_Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final contextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final handlerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/AlarmScheduler_Factory;->contextProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/util/AlarmScheduler_Factory;->handlerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;)Lmiui/systemui/util/AlarmScheduler_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/util/AlarmScheduler_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/util/AlarmScheduler_Factory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/util/AlarmScheduler_Factory;-><init>(LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;Lkotlin/jvm/functions/Function1;)Lmiui/systemui/util/AlarmScheduler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/os/Handler;",
            "Lkotlin/jvm/functions/Function1;",
            ")",
            "Lmiui/systemui/util/AlarmScheduler;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/util/AlarmScheduler;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiui/systemui/util/AlarmScheduler;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method


# virtual methods
.method public get(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lmiui/systemui/util/AlarmScheduler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1;",
            ")",
            "Lmiui/systemui/util/AlarmScheduler;"
        }
    .end annotation

    iget-object v0, p0, Lmiui/systemui/util/AlarmScheduler_Factory;->contextProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lmiui/systemui/util/AlarmScheduler_Factory;->handlerProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    invoke-static {v0, p1, p0, p2}, Lmiui/systemui/util/AlarmScheduler_Factory;->newInstance(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;Lkotlin/jvm/functions/Function1;)Lmiui/systemui/util/AlarmScheduler;

    move-result-object p0

    return-object p0
.end method
