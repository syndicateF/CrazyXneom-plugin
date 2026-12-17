.class public final Lmiui/systemui/dynamicisland/model/IslandData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private bigIsland:Lmiui/systemui/dynamicisland/model/BigIslandData;

.field private smallIsland:Lmiui/systemui/dynamicisland/model/SmallIslandData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBigIsland()Lmiui/systemui/dynamicisland/model/BigIslandData;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/IslandData;->bigIsland:Lmiui/systemui/dynamicisland/model/BigIslandData;

    return-object p0
.end method

.method public final getSmallIsland()Lmiui/systemui/dynamicisland/model/SmallIslandData;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/IslandData;->smallIsland:Lmiui/systemui/dynamicisland/model/SmallIslandData;

    return-object p0
.end method

.method public final setBigIsland(Lmiui/systemui/dynamicisland/model/BigIslandData;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/IslandData;->bigIsland:Lmiui/systemui/dynamicisland/model/BigIslandData;

    return-void
.end method

.method public final setSmallIsland(Lmiui/systemui/dynamicisland/model/SmallIslandData;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/IslandData;->smallIsland:Lmiui/systemui/dynamicisland/model/SmallIslandData;

    return-void
.end method
