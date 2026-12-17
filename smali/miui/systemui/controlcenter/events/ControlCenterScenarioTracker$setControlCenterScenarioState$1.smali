.class final Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker$setControlCenterScenarioState$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.controlcenter.events.ControlCenterScenarioTracker$setControlCenterScenarioState$1"
    f = "ControlCenterScenarioTracker.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;->setControlCenterScenarioState(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/l;",
        "LZ0/o;"
    }
.end annotation


# instance fields
.field final synthetic $isStart:Z

.field final synthetic $time:J

.field final synthetic $type:J

.field label:I


# direct methods
.method public constructor <init>(JJZLP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker$setControlCenterScenarioState$1;->$type:J

    iput-wide p3, p0, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker$setControlCenterScenarioState$1;->$time:J

    iput-boolean p5, p0, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker$setControlCenterScenarioState$1;->$isStart:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance p1, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker$setControlCenterScenarioState$1;

    iget-wide v1, p0, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker$setControlCenterScenarioState$1;->$type:J

    iget-wide v3, p0, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker$setControlCenterScenarioState$1;->$time:J

    iget-boolean v5, p0, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker$setControlCenterScenarioState$1;->$isStart:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker$setControlCenterScenarioState$1;-><init>(JJZLP0/d;)V

    return-object p1
.end method

.method public final invoke(Lj1/E;LP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/E;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker$setControlCenterScenarioState$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker$setControlCenterScenarioState$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker$setControlCenterScenarioState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker$setControlCenterScenarioState$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker$setControlCenterScenarioState$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    invoke-static {}, Lz0/a;->a()Lz0/a;

    move-result-object v1

    iget-wide v2, p0, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker$setControlCenterScenarioState$1;->$type:J

    iget-wide v4, p0, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker$setControlCenterScenarioState$1;->$time:J

    iget-boolean v6, p0, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker$setControlCenterScenarioState$1;->$isStart:Z

    invoke-virtual/range {v1 .. v6}, Lz0/a;->b(JJZ)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
