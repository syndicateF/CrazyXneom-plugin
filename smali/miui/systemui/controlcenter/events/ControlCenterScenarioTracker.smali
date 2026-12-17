.class public final Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EXPAND_CONTROL_CENTER_MIPLAY_PANEL_ANIMATION:J = 0x164L

.field public static final EXPAND_CONTROL_CENTER_VOLUME_PANEL_ANIMATION:J = 0x163L

.field public static final INSTANCE:Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;->INSTANCE:Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic setControlCenterScenarioState$default(Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;JZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;->setControlCenterScenarioState(JZ)V

    return-void
.end method


# virtual methods
.method public final setControlCenterScenarioState(JZ)V
    .locals 11

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-lez p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {}, Lj1/Q;->a()Lj1/B;

    move-result-object p0

    invoke-static {p0}, Lj1/F;->a(LP0/g;)Lj1/E;

    move-result-object p0

    new-instance v8, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker$setControlCenterScenarioState$1;

    const/4 v6, 0x0

    move-object v0, v8

    move-wide v1, p1

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker$setControlCenterScenarioState$1;-><init>(JJZLP0/d;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    :cond_0
    return-void
.end method
