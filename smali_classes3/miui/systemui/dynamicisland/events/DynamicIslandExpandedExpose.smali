.class public final Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ1/n;


# annotations
.annotation runtime LI1/f;
    id = "expose"
.end annotation


# instance fields
.field private final appName:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "app_name"
    .end annotation
.end field

.field private final channelType:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "channel_type"
    .end annotation
.end field

.field private final duration:I
    .annotation runtime LI1/g;
        key = "expose_duration"
    .end annotation
.end field

.field private final expandType:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "expand_type"
    .end annotation
.end field

.field private final extraItem:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "item"
    .end annotation
.end field

.field private final islandForm:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "island_form"
    .end annotation
.end field

.field private final notifTag:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "notification_tag"
    .end annotation
.end field

.field private final notifType:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "notification_type"
    .end annotation
.end field

.field private final phoneType:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "phone_type"
    .end annotation
.end field

.field private final pkg:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "send_pkg"
    .end annotation
.end field

.field private final sbnId:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "sbn_id"
    .end annotation
.end field

.field private final scene:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "service_scene"
    .end annotation
.end field

.field private final screenType:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "screen_type"
    .end annotation
.end field

.field private final tip:Ljava/lang/String;
    .annotation runtime LI1/g;
        key = "tip"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "appName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbnId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifTag"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandType"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "islandForm"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelType"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraItem"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tip"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneType"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenType"

    invoke-static {p14, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->appName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->pkg:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->sbnId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->notifTag:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->notifType:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->scene:Ljava/lang/String;

    .line 8
    iput p7, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->duration:I

    .line 9
    iput-object p8, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->expandType:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->islandForm:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->channelType:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->extraItem:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->tip:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->phoneType:Ljava/lang/String;

    .line 15
    iput-object p14, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->screenType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V
    .locals 16

    move/from16 v0, p15

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    .line 16
    const-string v0, "1868.1.2.1.45219"

    move-object v13, v0

    goto :goto_0

    :cond_0
    move-object/from16 v13, p12

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    .line 17
    invoke-direct/range {v1 .. v15}, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;
    .locals 15

    move-object v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->appName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->pkg:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->sbnId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->notifTag:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->notifType:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->scene:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->duration:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->expandType:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->islandForm:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->channelType:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->extraItem:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->tip:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->phoneType:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget-object v1, v0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->screenType:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v1, p14

    :goto_d
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v1

    invoke-virtual/range {p0 .. p14}, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->channelType:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->extraItem:Ljava/lang/String;

    return-object p0
.end method

.method public final component12()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->tip:Ljava/lang/String;

    return-object p0
.end method

.method public final component13()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->phoneType:Ljava/lang/String;

    return-object p0
.end method

.method public final component14()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->screenType:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->pkg:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->sbnId:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->notifTag:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->notifType:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->scene:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->duration:I

    return p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->expandType:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->islandForm:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;
    .locals 16

    const-string v0, "appName"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkg"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbnId"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifTag"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifType"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandType"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "islandForm"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelType"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraItem"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tip"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phoneType"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenType"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;

    move-object v1, v0

    move/from16 v8, p7

    invoke-direct/range {v1 .. v15}, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->appName:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->appName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->pkg:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->pkg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->sbnId:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->sbnId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->notifTag:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->notifTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->notifType:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->notifType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->scene:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->scene:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->duration:I

    iget v3, p1, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->duration:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->expandType:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->expandType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->islandForm:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->islandForm:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->channelType:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->channelType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->extraItem:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->extraItem:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->tip:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->tip:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->phoneType:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->phoneType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->screenType:Ljava/lang/String;

    iget-object p1, p1, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->screenType:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public final getChannelType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->channelType:Ljava/lang/String;

    return-object p0
.end method

.method public final getDuration()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->duration:I

    return p0
.end method

.method public final getExpandType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->expandType:Ljava/lang/String;

    return-object p0
.end method

.method public final getExtraItem()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->extraItem:Ljava/lang/String;

    return-object p0
.end method

.method public final getIslandForm()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->islandForm:Ljava/lang/String;

    return-object p0
.end method

.method public final getNotifTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->notifTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getNotifType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->notifType:Ljava/lang/String;

    return-object p0
.end method

.method public final getPhoneType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->phoneType:Ljava/lang/String;

    return-object p0
.end method

.method public final getPkg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->pkg:Ljava/lang/String;

    return-object p0
.end method

.method public final getSbnId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->sbnId:Ljava/lang/String;

    return-object p0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->scene:Ljava/lang/String;

    return-object p0
.end method

.method public final getScreenType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->screenType:Ljava/lang/String;

    return-object p0
.end method

.method public final getTip()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->tip:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->appName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->pkg:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->sbnId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->notifTag:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->notifType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->scene:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->duration:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->expandType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->islandForm:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->channelType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->extraItem:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->tip:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->phoneType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->screenType:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-object v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->appName:Ljava/lang/String;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->pkg:Ljava/lang/String;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->sbnId:Ljava/lang/String;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->notifTag:Ljava/lang/String;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->notifType:Ljava/lang/String;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->scene:Ljava/lang/String;

    iget v6, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->duration:I

    iget-object v7, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->expandType:Ljava/lang/String;

    iget-object v8, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->islandForm:Ljava/lang/String;

    iget-object v9, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->channelType:Ljava/lang/String;

    iget-object v10, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->extraItem:Ljava/lang/String;

    iget-object v11, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->tip:Ljava/lang/String;

    iget-object v12, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->phoneType:Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;->screenType:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "DynamicIslandExpandedExpose(appName="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pkg="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sbnId="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", notifTag="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", notifType="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", expandType="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", islandForm="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channelType="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraItem="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tip="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", phoneType="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", screenType="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
