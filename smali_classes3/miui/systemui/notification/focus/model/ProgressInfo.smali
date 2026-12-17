.class public final Lmiui/systemui/notification/focus/model/ProgressInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final colorProgress:Ljava/lang/String;

.field private final colorProgressDark:Ljava/lang/String;

.field private final colorProgressEnd:Ljava/lang/String;

.field private final colorProgressEndDark:Ljava/lang/String;

.field private isAutoProgress:Z

.field private isCCW:Z

.field private final picEnd:Ljava/lang/String;

.field private final picEndUnselected:Ljava/lang/String;

.field private final picForward:Ljava/lang/String;

.field private final picMiddle:Ljava/lang/String;

.field private final picMiddleUnselected:Ljava/lang/String;

.field private progress:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "colorProgressEnd"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorProgressEndDark"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picForward"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picMiddle"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picMiddleUnselected"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picEnd"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picEndUnselected"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgress:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressDark:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEnd:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEndDark:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picForward:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddle:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddleUnselected:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEnd:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEndUnselected:Ljava/lang/String;

    .line 11
    iput-boolean p10, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->isCCW:Z

    .line 12
    iput-boolean p11, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->isAutoProgress:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/h;)V
    .locals 15

    move/from16 v0, p12

    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v13, v2

    goto :goto_0

    :cond_0
    move/from16 v13, p10

    :goto_0
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    move v14, v2

    goto :goto_1

    :cond_1
    move/from16 v14, p11

    :goto_1
    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    .line 13
    invoke-direct/range {v3 .. v14}, Lmiui/systemui/notification/focus/model/ProgressInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/notification/focus/model/ProgressInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lmiui/systemui/notification/focus/model/ProgressInfo;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressDark:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEnd:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEndDark:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picForward:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddle:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddleUnselected:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEnd:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEndUnselected:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lmiui/systemui/notification/focus/model/ProgressInfo;->isCCW:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Lmiui/systemui/notification/focus/model/ProgressInfo;->isAutoProgress:Z

    goto :goto_a

    :cond_a
    move/from16 v1, p11

    :goto_a
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lmiui/systemui/notification/focus/model/ProgressInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgress:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->isCCW:Z

    return p0
.end method

.method public final component11()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->isAutoProgress:Z

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressDark:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEnd:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEndDark:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picForward:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddle:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddleUnselected:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEnd:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEndUnselected:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lmiui/systemui/notification/focus/model/ProgressInfo;
    .locals 13

    const-string v0, "colorProgressEnd"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorProgressEndDark"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picForward"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picMiddle"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picMiddleUnselected"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picEnd"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "picEndUnselected"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lmiui/systemui/notification/focus/model/ProgressInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/notification/focus/model/ProgressInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/notification/focus/model/ProgressInfo;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgress:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgress:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressDark:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEnd:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEnd:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEndDark:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEndDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picForward:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ProgressInfo;->picForward:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddle:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddleUnselected:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddleUnselected:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEnd:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEnd:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEndUnselected:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEndUnselected:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->isCCW:Z

    iget-boolean v3, p1, Lmiui/systemui/notification/focus/model/ProgressInfo;->isCCW:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->isAutoProgress:Z

    iget-boolean p1, p1, Lmiui/systemui/notification/focus/model/ProgressInfo;->isAutoProgress:Z

    if-eq p0, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getColorProgress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgress:Ljava/lang/String;

    return-object p0
.end method

.method public final getColorProgressDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getColorProgressEnd()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEnd:Ljava/lang/String;

    return-object p0
.end method

.method public final getColorProgressEndDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEndDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicEnd()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEnd:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicEndUnselected()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEndUnselected:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicForward()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picForward:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicMiddle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddle:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicMiddleUnselected()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddleUnselected:Ljava/lang/String;

    return-object p0
.end method

.method public final getProgress()I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->progress:I

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgress:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressDark:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEnd:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEndDark:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picForward:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddleUnselected:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEnd:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEndUnselected:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->isCCW:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->isAutoProgress:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isAutoProgress()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->isAutoProgress:Z

    return p0
.end method

.method public final isCCW()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->isCCW:Z

    return p0
.end method

.method public final setAutoProgress(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->isAutoProgress:Z

    return-void
.end method

.method public final setCCW(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->isCCW:Z

    return-void
.end method

.method public final setProgress(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->progress:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgress:Ljava/lang/String;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressDark:Ljava/lang/String;

    iget-object v2, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEnd:Ljava/lang/String;

    iget-object v3, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->colorProgressEndDark:Ljava/lang/String;

    iget-object v4, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picForward:Ljava/lang/String;

    iget-object v5, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddle:Ljava/lang/String;

    iget-object v6, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picMiddleUnselected:Ljava/lang/String;

    iget-object v7, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEnd:Ljava/lang/String;

    iget-object v8, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->picEndUnselected:Ljava/lang/String;

    iget-boolean v9, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->isCCW:Z

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/ProgressInfo;->isAutoProgress:Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "ProgressInfo(colorProgress="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", colorProgressDark="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", colorProgressEnd="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", colorProgressEndDark="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", picForward="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", picMiddle="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", picMiddleUnselected="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", picEnd="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", picEndUnselected="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCCW="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoProgress="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
