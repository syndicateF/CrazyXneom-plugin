.class public final Lmiui/systemui/util/AlarmScheduler_Factory_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/util/AlarmScheduler$Factory;


# instance fields
.field private final delegateFactory:Lmiui/systemui/util/AlarmScheduler_Factory;


# direct methods
.method public constructor <init>(Lmiui/systemui/util/AlarmScheduler_Factory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/AlarmScheduler_Factory_Impl;->delegateFactory:Lmiui/systemui/util/AlarmScheduler_Factory;

    return-void
.end method

.method public static create(Lmiui/systemui/util/AlarmScheduler_Factory;)LK0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/util/AlarmScheduler_Factory;",
            ")",
            "LK0/a;"
        }
    .end annotation

    .line 2
    new-instance v0, Lmiui/systemui/util/AlarmScheduler_Factory_Impl;

    invoke-direct {v0, p0}, Lmiui/systemui/util/AlarmScheduler_Factory_Impl;-><init>(Lmiui/systemui/util/AlarmScheduler_Factory;)V

    invoke-static {v0}, LJ0/f;->a(Ljava/lang/Object;)LJ0/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lmiui/systemui/util/AlarmScheduler;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1;",
            ")",
            "Lmiui/systemui/util/AlarmScheduler;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lmiui/systemui/util/AlarmScheduler_Factory_Impl;->delegateFactory:Lmiui/systemui/util/AlarmScheduler_Factory;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/util/AlarmScheduler_Factory;->get(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lmiui/systemui/util/AlarmScheduler;

    move-result-object p0

    return-object p0
.end method
