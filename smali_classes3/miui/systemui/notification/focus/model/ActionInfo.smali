.class public final Lmiui/systemui/notification/focus/model/ActionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final action:Ljava/lang/String;

.field private final actionBgColor:Ljava/lang/String;

.field private final actionBgColorDark:Ljava/lang/String;

.field private final actionBgPressColor:Ljava/lang/String;

.field private final actionBgPressColorDark:Ljava/lang/String;

.field private final actionIcon:Ljava/lang/String;

.field private final actionIconDark:Ljava/lang/String;

.field private final actionIntent:Ljava/lang/String;

.field private final actionIntentType:Ljava/lang/Integer;

.field private final actionTitle:Ljava/lang/String;

.field private final actionTitleColor:Ljava/lang/String;

.field private final actionTitleColorDark:Ljava/lang/String;

.field private final clickWithCollapse:Z

.field private final progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

.field private final type:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    const/16 v16, 0x7fff

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v17}, Lmiui/systemui/notification/focus/model/ActionInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLmiui/systemui/notification/focus/model/ProgressInfo;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLmiui/systemui/notification/focus/model/ProgressInfo;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->action:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->type:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIcon:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIconDark:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitle:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitleColor:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitleColorDark:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgColor:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgColorDark:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgPressColor:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgPressColorDark:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIntentType:Ljava/lang/Integer;

    .line 15
    iput-object p13, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIntent:Ljava/lang/String;

    .line 16
    iput-boolean p14, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->clickWithCollapse:Z

    .line 17
    iput-object p15, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLmiui/systemui/notification/focus/model/ProgressInfo;ILkotlin/jvm/internal/h;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object v12, v2

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move-object v13, v2

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v2

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    move-object/from16 p1, v1

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p14, v15

    move-object/from16 p15, v2

    .line 18
    invoke-direct/range {p0 .. p15}, Lmiui/systemui/notification/focus/model/ActionInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLmiui/systemui/notification/focus/model/ProgressInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/notification/focus/model/ActionInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLmiui/systemui/notification/focus/model/ProgressInfo;ILjava/lang/Object;)Lmiui/systemui/notification/focus/model/ActionInfo;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->action:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->type:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIcon:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIconDark:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitle:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitleColor:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitleColorDark:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgColor:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgColorDark:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgPressColor:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgPressColorDark:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIntentType:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIntent:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->clickWithCollapse:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p14, v15

    move-object/from16 p15, v1

    invoke-virtual/range {p0 .. p15}, Lmiui/systemui/notification/focus/model/ActionInfo;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLmiui/systemui/notification/focus/model/ProgressInfo;)Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->action:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgPressColor:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgPressColorDark:Ljava/lang/String;

    return-object p0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIntentType:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component13()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIntent:Ljava/lang/String;

    return-object p0
.end method

.method public final component14()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->clickWithCollapse:Z

    return p0
.end method

.method public final component15()Lmiui/systemui/notification/focus/model/ProgressInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    return-object p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->type:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIcon:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIconDark:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitleColor:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitleColorDark:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgColor:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgColorDark:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLmiui/systemui/notification/focus/model/ProgressInfo;)Lmiui/systemui/notification/focus/model/ActionInfo;
    .locals 17

    new-instance v16, Lmiui/systemui/notification/focus/model/ActionInfo;

    move-object/from16 v0, v16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lmiui/systemui/notification/focus/model/ActionInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLmiui/systemui/notification/focus/model/ProgressInfo;)V

    return-object v16
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/notification/focus/model/ActionInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/notification/focus/model/ActionInfo;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->action:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ActionInfo;->action:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->type:Ljava/lang/Integer;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ActionInfo;->type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIcon:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIconDark:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIconDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitle:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitleColor:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitleColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitleColorDark:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitleColorDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgColor:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgColorDark:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgColorDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgPressColor:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgPressColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgPressColorDark:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgPressColorDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIntentType:Ljava/lang/Integer;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIntentType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIntent:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIntent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->clickWithCollapse:Z

    iget-boolean v3, p1, Lmiui/systemui/notification/focus/model/ActionInfo;->clickWithCollapse:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    iget-object p1, p1, Lmiui/systemui/notification/focus/model/ActionInfo;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->action:Ljava/lang/String;

    return-object p0
.end method

.method public final getActionBgColor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgColor:Ljava/lang/String;

    return-object p0
.end method

.method public final getActionBgColor(Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgColorDark:Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 3
    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgColor:Ljava/lang/String;

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, LL0/g;

    invoke-direct {p0}, LL0/g;-><init>()V

    throw p0
.end method

.method public final getActionBgColorDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgColorDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getActionBgPressColor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgPressColor:Ljava/lang/String;

    return-object p0
.end method

.method public final getActionBgPressColor(Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgPressColorDark:Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 3
    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgPressColor:Ljava/lang/String;

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, LL0/g;

    invoke-direct {p0}, LL0/g;-><init>()V

    throw p0
.end method

.method public final getActionBgPressColorDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgPressColorDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getActionIcon()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIcon:Ljava/lang/String;

    return-object p0
.end method

.method public final getActionIcon(Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIconDark:Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 3
    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIcon:Ljava/lang/String;

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, LL0/g;

    invoke-direct {p0}, LL0/g;-><init>()V

    throw p0
.end method

.method public final getActionIconDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIconDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getActionIntent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIntent:Ljava/lang/String;

    return-object p0
.end method

.method public final getActionIntentType()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIntentType:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getActionTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getActionTitleColor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitleColor:Ljava/lang/String;

    return-object p0
.end method

.method public final getActionTitleColor(Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitleColorDark:Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 3
    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitleColor:Ljava/lang/String;

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, LL0/g;

    invoke-direct {p0}, LL0/g;-><init>()V

    throw p0
.end method

.method public final getActionTitleColorDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitleColorDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getClickWithCollapse()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->clickWithCollapse:Z

    return p0
.end method

.method public final getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    return-object p0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->type:Ljava/lang/Integer;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->action:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->type:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIcon:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIconDark:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitle:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitleColor:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitleColorDark:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgColor:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgColorDark:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgPressColor:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgPressColorDark:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIntentType:Ljava/lang/Integer;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIntent:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->clickWithCollapse:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ActionInfo;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    if-nez p0, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/ProgressInfo;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->action:Ljava/lang/String;

    iget-object v2, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->type:Ljava/lang/Integer;

    iget-object v3, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIcon:Ljava/lang/String;

    iget-object v4, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIconDark:Ljava/lang/String;

    iget-object v5, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitle:Ljava/lang/String;

    iget-object v6, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitleColor:Ljava/lang/String;

    iget-object v7, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionTitleColorDark:Ljava/lang/String;

    iget-object v8, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgColor:Ljava/lang/String;

    iget-object v9, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgColorDark:Ljava/lang/String;

    iget-object v10, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgPressColor:Ljava/lang/String;

    iget-object v11, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionBgPressColorDark:Ljava/lang/String;

    iget-object v12, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIntentType:Ljava/lang/Integer;

    iget-object v13, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->actionIntent:Ljava/lang/String;

    iget-boolean v14, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->clickWithCollapse:Z

    iget-object v0, v0, Lmiui/systemui/notification/focus/model/ActionInfo;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p0, v0

    const-string v0, "ActionInfo(action="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionIcon="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actionIconDark="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actionTitle="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actionTitleColor="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actionTitleColorDark="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actionBgColor="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actionBgColorDark="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actionBgPressColor="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actionBgPressColorDark="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actionIntentType="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionIntent="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clickWithCollapse="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", progressInfo="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
