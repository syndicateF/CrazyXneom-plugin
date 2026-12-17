.class public final Lmiui/systemui/dynamicisland/model/IslandTemplate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final bigIslandArea:Lmiui/systemui/dynamicisland/model/BigIslandArea;

.field private final business:Ljava/lang/String;

.field private final dismissIsland:Z

.field private final expandedTime:I

.field private highlightColor:Ljava/lang/String;

.field private islandOrder:Z

.field private islandPriority:Ljava/lang/Integer;

.field private islandProperty:Ljava/lang/Integer;

.field private final islandTimeout:I

.field private final maxSize:Ljava/lang/Boolean;

.field private needCloseAnimation:Ljava/lang/Boolean;

.field private final shareData:Lmiui/systemui/dynamicisland/model/ShareData;

.field private final smallIslandArea:Lmiui/systemui/dynamicisland/model/SmallIslandArea;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/model/BigIslandArea;Lmiui/systemui/dynamicisland/model/SmallIslandArea;Lmiui/systemui/dynamicisland/model/ShareData;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Boolean;ILjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->bigIslandArea:Lmiui/systemui/dynamicisland/model/BigIslandArea;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->smallIslandArea:Lmiui/systemui/dynamicisland/model/SmallIslandArea;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->shareData:Lmiui/systemui/dynamicisland/model/ShareData;

    iput-object p4, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->business:Ljava/lang/String;

    iput-boolean p5, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->dismissIsland:Z

    iput p6, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandTimeout:I

    iput-object p7, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->highlightColor:Ljava/lang/String;

    iput-object p8, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandProperty:Ljava/lang/Integer;

    iput-object p9, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandPriority:Ljava/lang/Integer;

    iput-boolean p10, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandOrder:Z

    iput-object p11, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->needCloseAnimation:Ljava/lang/Boolean;

    iput p12, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->expandedTime:I

    iput-object p13, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->maxSize:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lmiui/systemui/dynamicisland/model/BigIslandArea;Lmiui/systemui/dynamicisland/model/SmallIslandArea;Lmiui/systemui/dynamicisland/model/ShareData;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Boolean;ILjava/lang/Boolean;ILjava/lang/Object;)Lmiui/systemui/dynamicisland/model/IslandTemplate;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->bigIslandArea:Lmiui/systemui/dynamicisland/model/BigIslandArea;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->smallIslandArea:Lmiui/systemui/dynamicisland/model/SmallIslandArea;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->shareData:Lmiui/systemui/dynamicisland/model/ShareData;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->business:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->dismissIsland:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandTimeout:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->highlightColor:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandProperty:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandPriority:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandOrder:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->needCloseAnimation:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->expandedTime:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->maxSize:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v1, p13

    :goto_c
    move-object p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->copy(Lmiui/systemui/dynamicisland/model/BigIslandArea;Lmiui/systemui/dynamicisland/model/SmallIslandArea;Lmiui/systemui/dynamicisland/model/ShareData;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Boolean;ILjava/lang/Boolean;)Lmiui/systemui/dynamicisland/model/IslandTemplate;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lmiui/systemui/dynamicisland/model/BigIslandArea;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->bigIslandArea:Lmiui/systemui/dynamicisland/model/BigIslandArea;

    return-object p0
.end method

.method public final component10()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandOrder:Z

    return p0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->needCloseAnimation:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component12()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->expandedTime:I

    return p0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->maxSize:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component2()Lmiui/systemui/dynamicisland/model/SmallIslandArea;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->smallIslandArea:Lmiui/systemui/dynamicisland/model/SmallIslandArea;

    return-object p0
.end method

.method public final component3()Lmiui/systemui/dynamicisland/model/ShareData;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->shareData:Lmiui/systemui/dynamicisland/model/ShareData;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->business:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->dismissIsland:Z

    return p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandTimeout:I

    return p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->highlightColor:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandProperty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandPriority:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(Lmiui/systemui/dynamicisland/model/BigIslandArea;Lmiui/systemui/dynamicisland/model/SmallIslandArea;Lmiui/systemui/dynamicisland/model/ShareData;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Boolean;ILjava/lang/Boolean;)Lmiui/systemui/dynamicisland/model/IslandTemplate;
    .locals 15

    new-instance v14, Lmiui/systemui/dynamicisland/model/IslandTemplate;

    move-object v0, v14

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lmiui/systemui/dynamicisland/model/IslandTemplate;-><init>(Lmiui/systemui/dynamicisland/model/BigIslandArea;Lmiui/systemui/dynamicisland/model/SmallIslandArea;Lmiui/systemui/dynamicisland/model/ShareData;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Boolean;ILjava/lang/Boolean;)V

    return-object v14
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/dynamicisland/model/IslandTemplate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/dynamicisland/model/IslandTemplate;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->bigIslandArea:Lmiui/systemui/dynamicisland/model/BigIslandArea;

    iget-object v3, p1, Lmiui/systemui/dynamicisland/model/IslandTemplate;->bigIslandArea:Lmiui/systemui/dynamicisland/model/BigIslandArea;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->smallIslandArea:Lmiui/systemui/dynamicisland/model/SmallIslandArea;

    iget-object v3, p1, Lmiui/systemui/dynamicisland/model/IslandTemplate;->smallIslandArea:Lmiui/systemui/dynamicisland/model/SmallIslandArea;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->shareData:Lmiui/systemui/dynamicisland/model/ShareData;

    iget-object v3, p1, Lmiui/systemui/dynamicisland/model/IslandTemplate;->shareData:Lmiui/systemui/dynamicisland/model/ShareData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->business:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/dynamicisland/model/IslandTemplate;->business:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->dismissIsland:Z

    iget-boolean v3, p1, Lmiui/systemui/dynamicisland/model/IslandTemplate;->dismissIsland:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandTimeout:I

    iget v3, p1, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandTimeout:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->highlightColor:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/dynamicisland/model/IslandTemplate;->highlightColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandProperty:Ljava/lang/Integer;

    iget-object v3, p1, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandProperty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandPriority:Ljava/lang/Integer;

    iget-object v3, p1, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandPriority:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandOrder:Z

    iget-boolean v3, p1, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandOrder:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->needCloseAnimation:Ljava/lang/Boolean;

    iget-object v3, p1, Lmiui/systemui/dynamicisland/model/IslandTemplate;->needCloseAnimation:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->expandedTime:I

    iget v3, p1, Lmiui/systemui/dynamicisland/model/IslandTemplate;->expandedTime:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->maxSize:Ljava/lang/Boolean;

    iget-object p1, p1, Lmiui/systemui/dynamicisland/model/IslandTemplate;->maxSize:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->bigIslandArea:Lmiui/systemui/dynamicisland/model/BigIslandArea;

    return-object p0
.end method

.method public final getBusiness()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->business:Ljava/lang/String;

    return-object p0
.end method

.method public final getDismissIsland()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->dismissIsland:Z

    return p0
.end method

.method public final getExpandedTime()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->expandedTime:I

    return p0
.end method

.method public final getHighlightColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->highlightColor:Ljava/lang/String;

    return-object p0
.end method

.method public final getIslandOrder()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandOrder:Z

    return p0
.end method

.method public final getIslandPriority()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandPriority:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getIslandProperty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandProperty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getIslandTimeout()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandTimeout:I

    return p0
.end method

.method public final getMaxSize()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->maxSize:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getNeedCloseAnimation()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->needCloseAnimation:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getShareData()Lmiui/systemui/dynamicisland/model/ShareData;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->shareData:Lmiui/systemui/dynamicisland/model/ShareData;

    return-object p0
.end method

.method public final getSmallIslandArea()Lmiui/systemui/dynamicisland/model/SmallIslandArea;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->smallIslandArea:Lmiui/systemui/dynamicisland/model/SmallIslandArea;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->bigIslandArea:Lmiui/systemui/dynamicisland/model/BigIslandArea;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->smallIslandArea:Lmiui/systemui/dynamicisland/model/SmallIslandArea;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->shareData:Lmiui/systemui/dynamicisland/model/ShareData;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->business:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->dismissIsland:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandTimeout:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->highlightColor:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandProperty:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandPriority:Ljava/lang/Integer;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandOrder:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->needCloseAnimation:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->expandedTime:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->maxSize:Ljava/lang/Boolean;

    if-nez p0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public final setHighlightColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->highlightColor:Ljava/lang/String;

    return-void
.end method

.method public final setIslandOrder(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandOrder:Z

    return-void
.end method

.method public final setIslandPriority(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandPriority:Ljava/lang/Integer;

    return-void
.end method

.method public final setIslandProperty(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandProperty:Ljava/lang/Integer;

    return-void
.end method

.method public final setNeedCloseAnimation(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->needCloseAnimation:Ljava/lang/Boolean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->bigIslandArea:Lmiui/systemui/dynamicisland/model/BigIslandArea;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->smallIslandArea:Lmiui/systemui/dynamicisland/model/SmallIslandArea;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->shareData:Lmiui/systemui/dynamicisland/model/ShareData;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->business:Ljava/lang/String;

    iget-boolean v4, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->dismissIsland:Z

    iget v5, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandTimeout:I

    iget-object v6, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->highlightColor:Ljava/lang/String;

    iget-object v7, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandProperty:Ljava/lang/Integer;

    iget-object v8, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandPriority:Ljava/lang/Integer;

    iget-boolean v9, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->islandOrder:Z

    iget-object v10, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->needCloseAnimation:Ljava/lang/Boolean;

    iget v11, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->expandedTime:I

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/IslandTemplate;->maxSize:Ljava/lang/Boolean;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "IslandTemplate(bigIslandArea="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", smallIslandArea="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareData="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", business="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dismissIsland="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", islandTimeout="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", highlightColor="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", islandProperty="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", islandPriority="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", islandOrder="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needCloseAnimation="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expandedTime="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxSize="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
