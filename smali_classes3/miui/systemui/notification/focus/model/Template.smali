.class public final Lmiui/systemui/notification/focus/model/Template;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/notification/focus/model/ActionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final animTextInfo:Lmiui/systemui/notification/focus/model/AnimTextInfo;

.field private final aodPic:Ljava/lang/String;

.field private final aodTitle:Ljava/lang/String;

.field private final baseInfo:Lmiui/systemui/notification/focus/model/BaseInfo;

.field private final bgInfo:Lmiui/systemui/notification/focus/model/BgInfo;

.field private business:Ljava/lang/String;

.field private cancel:Z

.field private final chatInfo:Lmiui/systemui/notification/focus/model/ChatInfo;

.field private final coverInfo:Lmiui/systemui/notification/focus/model/CoverInfo;

.field private final enableFloat:Z

.field private hideDeco:Z

.field private final highlightInfo:Lmiui/systemui/notification/focus/model/HighlightInfo;

.field private final highlightInfoV3:Lmiui/systemui/notification/focus/model/HighlightInfoV3;

.field private final hintInfo:Lmiui/systemui/notification/focus/model/HintInfo;

.field private final iconTextInfo:Lmiui/systemui/notification/focus/model/IconTextInfo;

.field private isShowNotification:Ljava/lang/Boolean;

.field private islandFirstFloat:Ljava/lang/Boolean;

.field private final multiProgressInfo:Lmiui/systemui/notification/focus/model/MultiProgressInfo;

.field private notifyId:Ljava/lang/String;

.field private orderId:Ljava/lang/String;

.field private outEffectColor:Ljava/lang/String;

.field private outEffectSrc:Ljava/lang/String;

.field private final picInfo:Lmiui/systemui/notification/focus/model/PicInfo;

.field private progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

.field private reopen:Ljava/lang/String;

.field private sequence:J

.field private final showSmallIcon:Z

.field private textButton:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/notification/focus/model/ActionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final ticker:Ljava/lang/String;

.field private final tickerPic:Ljava/lang/String;

.field private final tickerPicDark:Ljava/lang/String;

.field private final timeout:I

.field private final updatable:Z


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLmiui/systemui/notification/focus/model/BaseInfo;Lmiui/systemui/notification/focus/model/ChatInfo;Lmiui/systemui/notification/focus/model/PicInfo;Lmiui/systemui/notification/focus/model/HighlightInfo;Lmiui/systemui/notification/focus/model/HighlightInfoV3;Lmiui/systemui/notification/focus/model/ProgressInfo;Lmiui/systemui/notification/focus/model/HintInfo;Ljava/util/List;Lmiui/systemui/notification/focus/model/BgInfo;Lmiui/systemui/notification/focus/model/AnimTextInfo;Lmiui/systemui/notification/focus/model/CoverInfo;Lmiui/systemui/notification/focus/model/IconTextInfo;Lmiui/systemui/notification/focus/model/MultiProgressInfo;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Lmiui/systemui/notification/focus/model/BaseInfo;",
            "Lmiui/systemui/notification/focus/model/ChatInfo;",
            "Lmiui/systemui/notification/focus/model/PicInfo;",
            "Lmiui/systemui/notification/focus/model/HighlightInfo;",
            "Lmiui/systemui/notification/focus/model/HighlightInfoV3;",
            "Lmiui/systemui/notification/focus/model/ProgressInfo;",
            "Lmiui/systemui/notification/focus/model/HintInfo;",
            "Ljava/util/List<",
            "Lmiui/systemui/notification/focus/model/ActionInfo;",
            ">;",
            "Lmiui/systemui/notification/focus/model/BgInfo;",
            "Lmiui/systemui/notification/focus/model/AnimTextInfo;",
            "Lmiui/systemui/notification/focus/model/CoverInfo;",
            "Lmiui/systemui/notification/focus/model/IconTextInfo;",
            "Lmiui/systemui/notification/focus/model/MultiProgressInfo;",
            "Ljava/util/List<",
            "Lmiui/systemui/notification/focus/model/ActionInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p26

    move-object/from16 v7, p27

    move-object/from16 v8, p31

    move-object/from16 v9, p32

    move-object/from16 v10, p33

    const-string v11, "aodTitle"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "aodPic"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "ticker"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "tickerPic"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "tickerPicDark"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "notifyId"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "business"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "outEffectSrc"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "outEffectColor"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "orderId"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v11, p1

    .line 2
    iput-boolean v11, v0, Lmiui/systemui/notification/focus/model/Template;->enableFloat:Z

    move v11, p2

    .line 3
    iput-boolean v11, v0, Lmiui/systemui/notification/focus/model/Template;->updatable:Z

    move-object v11, p3

    .line 4
    iput-object v11, v0, Lmiui/systemui/notification/focus/model/Template;->reopen:Ljava/lang/String;

    .line 5
    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->aodTitle:Ljava/lang/String;

    .line 6
    iput-object v2, v0, Lmiui/systemui/notification/focus/model/Template;->aodPic:Ljava/lang/String;

    .line 7
    iput-object v3, v0, Lmiui/systemui/notification/focus/model/Template;->ticker:Ljava/lang/String;

    .line 8
    iput-object v4, v0, Lmiui/systemui/notification/focus/model/Template;->tickerPic:Ljava/lang/String;

    .line 9
    iput-object v5, v0, Lmiui/systemui/notification/focus/model/Template;->tickerPicDark:Ljava/lang/String;

    move/from16 v1, p9

    .line 10
    iput v1, v0, Lmiui/systemui/notification/focus/model/Template;->timeout:I

    move/from16 v1, p10

    .line 11
    iput-boolean v1, v0, Lmiui/systemui/notification/focus/model/Template;->showSmallIcon:Z

    move-object/from16 v1, p11

    .line 12
    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->baseInfo:Lmiui/systemui/notification/focus/model/BaseInfo;

    move-object/from16 v1, p12

    .line 13
    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->chatInfo:Lmiui/systemui/notification/focus/model/ChatInfo;

    move-object/from16 v1, p13

    .line 14
    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->picInfo:Lmiui/systemui/notification/focus/model/PicInfo;

    move-object/from16 v1, p14

    .line 15
    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->highlightInfo:Lmiui/systemui/notification/focus/model/HighlightInfo;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->highlightInfoV3:Lmiui/systemui/notification/focus/model/HighlightInfoV3;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->hintInfo:Lmiui/systemui/notification/focus/model/HintInfo;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->actions:Ljava/util/List;

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->bgInfo:Lmiui/systemui/notification/focus/model/BgInfo;

    move-object/from16 v1, p20

    .line 21
    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->animTextInfo:Lmiui/systemui/notification/focus/model/AnimTextInfo;

    move-object/from16 v1, p21

    .line 22
    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->coverInfo:Lmiui/systemui/notification/focus/model/CoverInfo;

    move-object/from16 v1, p22

    .line 23
    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->iconTextInfo:Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-object/from16 v1, p23

    .line 24
    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->multiProgressInfo:Lmiui/systemui/notification/focus/model/MultiProgressInfo;

    move-object/from16 v1, p24

    .line 25
    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->textButton:Ljava/util/List;

    move-object/from16 v1, p25

    .line 26
    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->isShowNotification:Ljava/lang/Boolean;

    .line 27
    iput-object v6, v0, Lmiui/systemui/notification/focus/model/Template;->notifyId:Ljava/lang/String;

    .line 28
    iput-object v7, v0, Lmiui/systemui/notification/focus/model/Template;->business:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 29
    iput-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->islandFirstFloat:Ljava/lang/Boolean;

    move/from16 v1, p29

    .line 30
    iput-boolean v1, v0, Lmiui/systemui/notification/focus/model/Template;->cancel:Z

    move/from16 v1, p30

    .line 31
    iput-boolean v1, v0, Lmiui/systemui/notification/focus/model/Template;->hideDeco:Z

    .line 32
    iput-object v8, v0, Lmiui/systemui/notification/focus/model/Template;->outEffectSrc:Ljava/lang/String;

    .line 33
    iput-object v9, v0, Lmiui/systemui/notification/focus/model/Template;->outEffectColor:Ljava/lang/String;

    .line 34
    iput-object v10, v0, Lmiui/systemui/notification/focus/model/Template;->orderId:Ljava/lang/String;

    move-wide/from16 v1, p34

    .line 35
    iput-wide v1, v0, Lmiui/systemui/notification/focus/model/Template;->sequence:J

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLmiui/systemui/notification/focus/model/BaseInfo;Lmiui/systemui/notification/focus/model/ChatInfo;Lmiui/systemui/notification/focus/model/PicInfo;Lmiui/systemui/notification/focus/model/HighlightInfo;Lmiui/systemui/notification/focus/model/HighlightInfoV3;Lmiui/systemui/notification/focus/model/ProgressInfo;Lmiui/systemui/notification/focus/model/HintInfo;Ljava/util/List;Lmiui/systemui/notification/focus/model/BgInfo;Lmiui/systemui/notification/focus/model/AnimTextInfo;Lmiui/systemui/notification/focus/model/CoverInfo;Lmiui/systemui/notification/focus/model/IconTextInfo;Lmiui/systemui/notification/focus/model/MultiProgressInfo;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILkotlin/jvm/internal/h;)V
    .locals 37

    const/high16 v0, 0x800000

    and-int v0, p36, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object/from16 v25, v0

    goto :goto_0

    :cond_0
    move-object/from16 v25, p24

    :goto_0
    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move/from16 v30, p29

    move/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-wide/from16 v35, p34

    .line 36
    invoke-direct/range {v1 .. v36}, Lmiui/systemui/notification/focus/model/Template;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLmiui/systemui/notification/focus/model/BaseInfo;Lmiui/systemui/notification/focus/model/ChatInfo;Lmiui/systemui/notification/focus/model/PicInfo;Lmiui/systemui/notification/focus/model/HighlightInfo;Lmiui/systemui/notification/focus/model/HighlightInfoV3;Lmiui/systemui/notification/focus/model/ProgressInfo;Lmiui/systemui/notification/focus/model/HintInfo;Ljava/util/List;Lmiui/systemui/notification/focus/model/BgInfo;Lmiui/systemui/notification/focus/model/AnimTextInfo;Lmiui/systemui/notification/focus/model/CoverInfo;Lmiui/systemui/notification/focus/model/IconTextInfo;Lmiui/systemui/notification/focus/model/MultiProgressInfo;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/notification/focus/model/Template;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLmiui/systemui/notification/focus/model/BaseInfo;Lmiui/systemui/notification/focus/model/ChatInfo;Lmiui/systemui/notification/focus/model/PicInfo;Lmiui/systemui/notification/focus/model/HighlightInfo;Lmiui/systemui/notification/focus/model/HighlightInfoV3;Lmiui/systemui/notification/focus/model/ProgressInfo;Lmiui/systemui/notification/focus/model/HintInfo;Ljava/util/List;Lmiui/systemui/notification/focus/model/BgInfo;Lmiui/systemui/notification/focus/model/AnimTextInfo;Lmiui/systemui/notification/focus/model/CoverInfo;Lmiui/systemui/notification/focus/model/IconTextInfo;Lmiui/systemui/notification/focus/model/MultiProgressInfo;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/Object;)Lmiui/systemui/notification/focus/model/Template;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p36

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lmiui/systemui/notification/focus/model/Template;->enableFloat:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lmiui/systemui/notification/focus/model/Template;->updatable:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lmiui/systemui/notification/focus/model/Template;->reopen:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lmiui/systemui/notification/focus/model/Template;->aodTitle:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lmiui/systemui/notification/focus/model/Template;->aodPic:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lmiui/systemui/notification/focus/model/Template;->ticker:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lmiui/systemui/notification/focus/model/Template;->tickerPic:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lmiui/systemui/notification/focus/model/Template;->tickerPicDark:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lmiui/systemui/notification/focus/model/Template;->timeout:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lmiui/systemui/notification/focus/model/Template;->showSmallIcon:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lmiui/systemui/notification/focus/model/Template;->baseInfo:Lmiui/systemui/notification/focus/model/BaseInfo;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lmiui/systemui/notification/focus/model/Template;->chatInfo:Lmiui/systemui/notification/focus/model/ChatInfo;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lmiui/systemui/notification/focus/model/Template;->picInfo:Lmiui/systemui/notification/focus/model/PicInfo;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->highlightInfo:Lmiui/systemui/notification/focus/model/HighlightInfo;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->highlightInfoV3:Lmiui/systemui/notification/focus/model/HighlightInfoV3;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->hintInfo:Lmiui/systemui/notification/focus/model/HintInfo;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->actions:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->bgInfo:Lmiui/systemui/notification/focus/model/BgInfo;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->animTextInfo:Lmiui/systemui/notification/focus/model/AnimTextInfo;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_14

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->coverInfo:Lmiui/systemui/notification/focus/model/CoverInfo;

    goto :goto_14

    :cond_14
    move-object/from16 v15, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-object/from16 p21, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->iconTextInfo:Lmiui/systemui/notification/focus/model/IconTextInfo;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-object/from16 p22, v15

    if-eqz v16, :cond_16

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->multiProgressInfo:Lmiui/systemui/notification/focus/model/MultiProgressInfo;

    goto :goto_16

    :cond_16
    move-object/from16 v15, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move-object/from16 p23, v15

    if-eqz v16, :cond_17

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->textButton:Ljava/util/List;

    goto :goto_17

    :cond_17
    move-object/from16 v15, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move-object/from16 p24, v15

    if-eqz v16, :cond_18

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->isShowNotification:Ljava/lang/Boolean;

    goto :goto_18

    :cond_18
    move-object/from16 v15, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, v1, v16

    move-object/from16 p25, v15

    if-eqz v16, :cond_19

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->notifyId:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v15, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, v1, v16

    move-object/from16 p26, v15

    if-eqz v16, :cond_1a

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->business:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v15, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, v1, v16

    move-object/from16 p27, v15

    if-eqz v16, :cond_1b

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->islandFirstFloat:Ljava/lang/Boolean;

    goto :goto_1b

    :cond_1b
    move-object/from16 v15, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, v1, v16

    move-object/from16 p28, v15

    if-eqz v16, :cond_1c

    iget-boolean v15, v0, Lmiui/systemui/notification/focus/model/Template;->cancel:Z

    goto :goto_1c

    :cond_1c
    move/from16 v15, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, v1, v16

    move/from16 p29, v15

    if-eqz v16, :cond_1d

    iget-boolean v15, v0, Lmiui/systemui/notification/focus/model/Template;->hideDeco:Z

    goto :goto_1d

    :cond_1d
    move/from16 v15, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, v1, v16

    move/from16 p30, v15

    if-eqz v16, :cond_1e

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->outEffectSrc:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v15, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v1, v1, v16

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->outEffectColor:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, p37, 0x1

    move-object/from16 p32, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lmiui/systemui/notification/focus/model/Template;->orderId:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, p37, 0x2

    move-object/from16 p13, v14

    move-object/from16 p31, v15

    if-eqz v16, :cond_21

    iget-wide v14, v0, Lmiui/systemui/notification/focus/model/Template;->sequence:J

    goto :goto_21

    :cond_21
    move-wide/from16 v14, p34

    :goto_21
    move/from16 p1, v2

    move/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p33, v1

    move-wide/from16 p34, v14

    invoke-virtual/range {p0 .. p35}, Lmiui/systemui/notification/focus/model/Template;->copy(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLmiui/systemui/notification/focus/model/BaseInfo;Lmiui/systemui/notification/focus/model/ChatInfo;Lmiui/systemui/notification/focus/model/PicInfo;Lmiui/systemui/notification/focus/model/HighlightInfo;Lmiui/systemui/notification/focus/model/HighlightInfoV3;Lmiui/systemui/notification/focus/model/ProgressInfo;Lmiui/systemui/notification/focus/model/HintInfo;Ljava/util/List;Lmiui/systemui/notification/focus/model/BgInfo;Lmiui/systemui/notification/focus/model/AnimTextInfo;Lmiui/systemui/notification/focus/model/CoverInfo;Lmiui/systemui/notification/focus/model/IconTextInfo;Lmiui/systemui/notification/focus/model/MultiProgressInfo;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lmiui/systemui/notification/focus/model/Template;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/Template;->enableFloat:Z

    return p0
.end method

.method public final component10()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/Template;->showSmallIcon:Z

    return p0
.end method

.method public final component11()Lmiui/systemui/notification/focus/model/BaseInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->baseInfo:Lmiui/systemui/notification/focus/model/BaseInfo;

    return-object p0
.end method

.method public final component12()Lmiui/systemui/notification/focus/model/ChatInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->chatInfo:Lmiui/systemui/notification/focus/model/ChatInfo;

    return-object p0
.end method

.method public final component13()Lmiui/systemui/notification/focus/model/PicInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->picInfo:Lmiui/systemui/notification/focus/model/PicInfo;

    return-object p0
.end method

.method public final component14()Lmiui/systemui/notification/focus/model/HighlightInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->highlightInfo:Lmiui/systemui/notification/focus/model/HighlightInfo;

    return-object p0
.end method

.method public final component15()Lmiui/systemui/notification/focus/model/HighlightInfoV3;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->highlightInfoV3:Lmiui/systemui/notification/focus/model/HighlightInfoV3;

    return-object p0
.end method

.method public final component16()Lmiui/systemui/notification/focus/model/ProgressInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    return-object p0
.end method

.method public final component17()Lmiui/systemui/notification/focus/model/HintInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->hintInfo:Lmiui/systemui/notification/focus/model/HintInfo;

    return-object p0
.end method

.method public final component18()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/notification/focus/model/ActionInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->actions:Ljava/util/List;

    return-object p0
.end method

.method public final component19()Lmiui/systemui/notification/focus/model/BgInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->bgInfo:Lmiui/systemui/notification/focus/model/BgInfo;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/Template;->updatable:Z

    return p0
.end method

.method public final component20()Lmiui/systemui/notification/focus/model/AnimTextInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->animTextInfo:Lmiui/systemui/notification/focus/model/AnimTextInfo;

    return-object p0
.end method

.method public final component21()Lmiui/systemui/notification/focus/model/CoverInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->coverInfo:Lmiui/systemui/notification/focus/model/CoverInfo;

    return-object p0
.end method

.method public final component22()Lmiui/systemui/notification/focus/model/IconTextInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->iconTextInfo:Lmiui/systemui/notification/focus/model/IconTextInfo;

    return-object p0
.end method

.method public final component23()Lmiui/systemui/notification/focus/model/MultiProgressInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->multiProgressInfo:Lmiui/systemui/notification/focus/model/MultiProgressInfo;

    return-object p0
.end method

.method public final component24()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/notification/focus/model/ActionInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->textButton:Ljava/util/List;

    return-object p0
.end method

.method public final component25()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->isShowNotification:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component26()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->notifyId:Ljava/lang/String;

    return-object p0
.end method

.method public final component27()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->business:Ljava/lang/String;

    return-object p0
.end method

.method public final component28()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->islandFirstFloat:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component29()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/Template;->cancel:Z

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->reopen:Ljava/lang/String;

    return-object p0
.end method

.method public final component30()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/Template;->hideDeco:Z

    return p0
.end method

.method public final component31()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->outEffectSrc:Ljava/lang/String;

    return-object p0
.end method

.method public final component32()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->outEffectColor:Ljava/lang/String;

    return-object p0
.end method

.method public final component33()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->orderId:Ljava/lang/String;

    return-object p0
.end method

.method public final component34()J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/notification/focus/model/Template;->sequence:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->aodTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->aodPic:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->ticker:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->tickerPic:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->tickerPicDark:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/model/Template;->timeout:I

    return p0
.end method

.method public final copy(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLmiui/systemui/notification/focus/model/BaseInfo;Lmiui/systemui/notification/focus/model/ChatInfo;Lmiui/systemui/notification/focus/model/PicInfo;Lmiui/systemui/notification/focus/model/HighlightInfo;Lmiui/systemui/notification/focus/model/HighlightInfoV3;Lmiui/systemui/notification/focus/model/ProgressInfo;Lmiui/systemui/notification/focus/model/HintInfo;Ljava/util/List;Lmiui/systemui/notification/focus/model/BgInfo;Lmiui/systemui/notification/focus/model/AnimTextInfo;Lmiui/systemui/notification/focus/model/CoverInfo;Lmiui/systemui/notification/focus/model/IconTextInfo;Lmiui/systemui/notification/focus/model/MultiProgressInfo;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lmiui/systemui/notification/focus/model/Template;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Lmiui/systemui/notification/focus/model/BaseInfo;",
            "Lmiui/systemui/notification/focus/model/ChatInfo;",
            "Lmiui/systemui/notification/focus/model/PicInfo;",
            "Lmiui/systemui/notification/focus/model/HighlightInfo;",
            "Lmiui/systemui/notification/focus/model/HighlightInfoV3;",
            "Lmiui/systemui/notification/focus/model/ProgressInfo;",
            "Lmiui/systemui/notification/focus/model/HintInfo;",
            "Ljava/util/List<",
            "Lmiui/systemui/notification/focus/model/ActionInfo;",
            ">;",
            "Lmiui/systemui/notification/focus/model/BgInfo;",
            "Lmiui/systemui/notification/focus/model/AnimTextInfo;",
            "Lmiui/systemui/notification/focus/model/CoverInfo;",
            "Lmiui/systemui/notification/focus/model/IconTextInfo;",
            "Lmiui/systemui/notification/focus/model/MultiProgressInfo;",
            "Ljava/util/List<",
            "Lmiui/systemui/notification/focus/model/ActionInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "Lmiui/systemui/notification/focus/model/Template;"
        }
    .end annotation

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    move-wide/from16 v34, p34

    const-string v0, "aodTitle"

    move/from16 p0, v1

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aodPic"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ticker"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tickerPic"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tickerPicDark"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifyId"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "business"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outEffectSrc"

    move-object/from16 v1, p31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outEffectColor"

    move-object/from16 v1, p32

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderId"

    move-object/from16 v1, p33

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v36, Lmiui/systemui/notification/focus/model/Template;

    move-object/from16 v0, v36

    move/from16 v1, p0

    invoke-direct/range {v0 .. v35}, Lmiui/systemui/notification/focus/model/Template;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLmiui/systemui/notification/focus/model/BaseInfo;Lmiui/systemui/notification/focus/model/ChatInfo;Lmiui/systemui/notification/focus/model/PicInfo;Lmiui/systemui/notification/focus/model/HighlightInfo;Lmiui/systemui/notification/focus/model/HighlightInfoV3;Lmiui/systemui/notification/focus/model/ProgressInfo;Lmiui/systemui/notification/focus/model/HintInfo;Ljava/util/List;Lmiui/systemui/notification/focus/model/BgInfo;Lmiui/systemui/notification/focus/model/AnimTextInfo;Lmiui/systemui/notification/focus/model/CoverInfo;Lmiui/systemui/notification/focus/model/IconTextInfo;Lmiui/systemui/notification/focus/model/MultiProgressInfo;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v36
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/notification/focus/model/Template;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/notification/focus/model/Template;

    iget-boolean v1, p0, Lmiui/systemui/notification/focus/model/Template;->enableFloat:Z

    iget-boolean v3, p1, Lmiui/systemui/notification/focus/model/Template;->enableFloat:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmiui/systemui/notification/focus/model/Template;->updatable:Z

    iget-boolean v3, p1, Lmiui/systemui/notification/focus/model/Template;->updatable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->reopen:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->reopen:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->aodTitle:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->aodTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->aodPic:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->aodPic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->ticker:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->ticker:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->tickerPic:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->tickerPic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->tickerPicDark:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->tickerPicDark:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lmiui/systemui/notification/focus/model/Template;->timeout:I

    iget v3, p1, Lmiui/systemui/notification/focus/model/Template;->timeout:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lmiui/systemui/notification/focus/model/Template;->showSmallIcon:Z

    iget-boolean v3, p1, Lmiui/systemui/notification/focus/model/Template;->showSmallIcon:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->baseInfo:Lmiui/systemui/notification/focus/model/BaseInfo;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->baseInfo:Lmiui/systemui/notification/focus/model/BaseInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->chatInfo:Lmiui/systemui/notification/focus/model/ChatInfo;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->chatInfo:Lmiui/systemui/notification/focus/model/ChatInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->picInfo:Lmiui/systemui/notification/focus/model/PicInfo;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->picInfo:Lmiui/systemui/notification/focus/model/PicInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->highlightInfo:Lmiui/systemui/notification/focus/model/HighlightInfo;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->highlightInfo:Lmiui/systemui/notification/focus/model/HighlightInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->highlightInfoV3:Lmiui/systemui/notification/focus/model/HighlightInfoV3;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->highlightInfoV3:Lmiui/systemui/notification/focus/model/HighlightInfoV3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->hintInfo:Lmiui/systemui/notification/focus/model/HintInfo;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->hintInfo:Lmiui/systemui/notification/focus/model/HintInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->actions:Ljava/util/List;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->actions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->bgInfo:Lmiui/systemui/notification/focus/model/BgInfo;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->bgInfo:Lmiui/systemui/notification/focus/model/BgInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->animTextInfo:Lmiui/systemui/notification/focus/model/AnimTextInfo;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->animTextInfo:Lmiui/systemui/notification/focus/model/AnimTextInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->coverInfo:Lmiui/systemui/notification/focus/model/CoverInfo;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->coverInfo:Lmiui/systemui/notification/focus/model/CoverInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->iconTextInfo:Lmiui/systemui/notification/focus/model/IconTextInfo;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->iconTextInfo:Lmiui/systemui/notification/focus/model/IconTextInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->multiProgressInfo:Lmiui/systemui/notification/focus/model/MultiProgressInfo;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->multiProgressInfo:Lmiui/systemui/notification/focus/model/MultiProgressInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->textButton:Ljava/util/List;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->textButton:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->isShowNotification:Ljava/lang/Boolean;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->isShowNotification:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->notifyId:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->notifyId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->business:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->business:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->islandFirstFloat:Ljava/lang/Boolean;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->islandFirstFloat:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lmiui/systemui/notification/focus/model/Template;->cancel:Z

    iget-boolean v3, p1, Lmiui/systemui/notification/focus/model/Template;->cancel:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lmiui/systemui/notification/focus/model/Template;->hideDeco:Z

    iget-boolean v3, p1, Lmiui/systemui/notification/focus/model/Template;->hideDeco:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->outEffectSrc:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->outEffectSrc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->outEffectColor:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->outEffectColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->orderId:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/Template;->orderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-wide v3, p0, Lmiui/systemui/notification/focus/model/Template;->sequence:J

    iget-wide p0, p1, Lmiui/systemui/notification/focus/model/Template;->sequence:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_23

    return v2

    :cond_23
    return v0
.end method

.method public final getActions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/notification/focus/model/ActionInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->actions:Ljava/util/List;

    return-object p0
.end method

.method public final getAnimTextInfo()Lmiui/systemui/notification/focus/model/AnimTextInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->animTextInfo:Lmiui/systemui/notification/focus/model/AnimTextInfo;

    return-object p0
.end method

.method public final getAodPic()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->aodPic:Ljava/lang/String;

    return-object p0
.end method

.method public final getAodTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->aodTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->baseInfo:Lmiui/systemui/notification/focus/model/BaseInfo;

    return-object p0
.end method

.method public final getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->bgInfo:Lmiui/systemui/notification/focus/model/BgInfo;

    return-object p0
.end method

.method public final getBusiness()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->business:Ljava/lang/String;

    return-object p0
.end method

.method public final getCancel()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/Template;->cancel:Z

    return p0
.end method

.method public final getChatInfo()Lmiui/systemui/notification/focus/model/ChatInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->chatInfo:Lmiui/systemui/notification/focus/model/ChatInfo;

    return-object p0
.end method

.method public final getCoverInfo()Lmiui/systemui/notification/focus/model/CoverInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->coverInfo:Lmiui/systemui/notification/focus/model/CoverInfo;

    return-object p0
.end method

.method public final getEnableFloat()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/Template;->enableFloat:Z

    return p0
.end method

.method public final getHideDeco()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/Template;->hideDeco:Z

    return p0
.end method

.method public final getHighlightInfo()Lmiui/systemui/notification/focus/model/HighlightInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->highlightInfo:Lmiui/systemui/notification/focus/model/HighlightInfo;

    return-object p0
.end method

.method public final getHighlightInfoV3()Lmiui/systemui/notification/focus/model/HighlightInfoV3;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->highlightInfoV3:Lmiui/systemui/notification/focus/model/HighlightInfoV3;

    return-object p0
.end method

.method public final getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->hintInfo:Lmiui/systemui/notification/focus/model/HintInfo;

    return-object p0
.end method

.method public final getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->iconTextInfo:Lmiui/systemui/notification/focus/model/IconTextInfo;

    return-object p0
.end method

.method public final getIslandFirstFloat()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->islandFirstFloat:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getMultiProgressInfo()Lmiui/systemui/notification/focus/model/MultiProgressInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->multiProgressInfo:Lmiui/systemui/notification/focus/model/MultiProgressInfo;

    return-object p0
.end method

.method public final getNotifyId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->notifyId:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->orderId:Ljava/lang/String;

    return-object p0
.end method

.method public final getOutEffectColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->outEffectColor:Ljava/lang/String;

    return-object p0
.end method

.method public final getOutEffectSrc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->outEffectSrc:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->picInfo:Lmiui/systemui/notification/focus/model/PicInfo;

    return-object p0
.end method

.method public final getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    return-object p0
.end method

.method public final getReopen()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->reopen:Ljava/lang/String;

    return-object p0
.end method

.method public final getSequence()J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/notification/focus/model/Template;->sequence:J

    return-wide v0
.end method

.method public final getShowSmallIcon()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/Template;->showSmallIcon:Z

    return p0
.end method

.method public final getTextButton()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/notification/focus/model/ActionInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->textButton:Ljava/util/List;

    return-object p0
.end method

.method public final getTicker()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->ticker:Ljava/lang/String;

    return-object p0
.end method

.method public final getTickerPic()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->tickerPic:Ljava/lang/String;

    return-object p0
.end method

.method public final getTickerPicDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->tickerPicDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimeout()I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/model/Template;->timeout:I

    return p0
.end method

.method public final getUpdatable()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/model/Template;->updatable:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lmiui/systemui/notification/focus/model/Template;->enableFloat:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmiui/systemui/notification/focus/model/Template;->updatable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->reopen:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->aodTitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->aodPic:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->ticker:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->tickerPic:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->tickerPicDark:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/notification/focus/model/Template;->timeout:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmiui/systemui/notification/focus/model/Template;->showSmallIcon:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->baseInfo:Lmiui/systemui/notification/focus/model/BaseInfo;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->chatInfo:Lmiui/systemui/notification/focus/model/ChatInfo;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->picInfo:Lmiui/systemui/notification/focus/model/PicInfo;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/PicInfo;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->highlightInfo:Lmiui/systemui/notification/focus/model/HighlightInfo;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->highlightInfoV3:Lmiui/systemui/notification/focus/model/HighlightInfoV3;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->hintInfo:Lmiui/systemui/notification/focus/model/HintInfo;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->actions:Ljava/util/List;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->bgInfo:Lmiui/systemui/notification/focus/model/BgInfo;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/BgInfo;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->animTextInfo:Lmiui/systemui/notification/focus/model/AnimTextInfo;

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->coverInfo:Lmiui/systemui/notification/focus/model/CoverInfo;

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->iconTextInfo:Lmiui/systemui/notification/focus/model/IconTextInfo;

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->multiProgressInfo:Lmiui/systemui/notification/focus/model/MultiProgressInfo;

    if-nez v1, :cond_d

    move v1, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->textButton:Ljava/util/List;

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->isShowNotification:Ljava/lang/Boolean;

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->notifyId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->business:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->islandFirstFloat:Ljava/lang/Boolean;

    if-nez v1, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmiui/systemui/notification/focus/model/Template;->cancel:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmiui/systemui/notification/focus/model/Template;->hideDeco:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->outEffectSrc:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->outEffectColor:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/Template;->orderId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmiui/systemui/notification/focus/model/Template;->sequence:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isShowNotification()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/Template;->isShowNotification:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final setBusiness(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/Template;->business:Ljava/lang/String;

    return-void
.end method

.method public final setCancel(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/notification/focus/model/Template;->cancel:Z

    return-void
.end method

.method public final setHideDeco(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/notification/focus/model/Template;->hideDeco:Z

    return-void
.end method

.method public final setIslandFirstFloat(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/Template;->islandFirstFloat:Ljava/lang/Boolean;

    return-void
.end method

.method public final setNotifyId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/Template;->notifyId:Ljava/lang/String;

    return-void
.end method

.method public final setOrderId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/Template;->orderId:Ljava/lang/String;

    return-void
.end method

.method public final setOutEffectColor(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/Template;->outEffectColor:Ljava/lang/String;

    return-void
.end method

.method public final setOutEffectSrc(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/Template;->outEffectSrc:Ljava/lang/String;

    return-void
.end method

.method public final setProgressInfo(Lmiui/systemui/notification/focus/model/ProgressInfo;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/Template;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    return-void
.end method

.method public final setReopen(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/Template;->reopen:Ljava/lang/String;

    return-void
.end method

.method public final setSequence(J)V
    .locals 0

    iput-wide p1, p0, Lmiui/systemui/notification/focus/model/Template;->sequence:J

    return-void
.end method

.method public final setShowNotification(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/Template;->isShowNotification:Ljava/lang/Boolean;

    return-void
.end method

.method public final setTextButton(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/notification/focus/model/ActionInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/Template;->textButton:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 38

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lmiui/systemui/notification/focus/model/Template;->enableFloat:Z

    iget-boolean v2, v0, Lmiui/systemui/notification/focus/model/Template;->updatable:Z

    iget-object v3, v0, Lmiui/systemui/notification/focus/model/Template;->reopen:Ljava/lang/String;

    iget-object v4, v0, Lmiui/systemui/notification/focus/model/Template;->aodTitle:Ljava/lang/String;

    iget-object v5, v0, Lmiui/systemui/notification/focus/model/Template;->aodPic:Ljava/lang/String;

    iget-object v6, v0, Lmiui/systemui/notification/focus/model/Template;->ticker:Ljava/lang/String;

    iget-object v7, v0, Lmiui/systemui/notification/focus/model/Template;->tickerPic:Ljava/lang/String;

    iget-object v8, v0, Lmiui/systemui/notification/focus/model/Template;->tickerPicDark:Ljava/lang/String;

    iget v9, v0, Lmiui/systemui/notification/focus/model/Template;->timeout:I

    iget-boolean v10, v0, Lmiui/systemui/notification/focus/model/Template;->showSmallIcon:Z

    iget-object v11, v0, Lmiui/systemui/notification/focus/model/Template;->baseInfo:Lmiui/systemui/notification/focus/model/BaseInfo;

    iget-object v12, v0, Lmiui/systemui/notification/focus/model/Template;->chatInfo:Lmiui/systemui/notification/focus/model/ChatInfo;

    iget-object v13, v0, Lmiui/systemui/notification/focus/model/Template;->picInfo:Lmiui/systemui/notification/focus/model/PicInfo;

    iget-object v14, v0, Lmiui/systemui/notification/focus/model/Template;->highlightInfo:Lmiui/systemui/notification/focus/model/HighlightInfo;

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->highlightInfoV3:Lmiui/systemui/notification/focus/model/HighlightInfoV3;

    move-object/from16 v16, v15

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->progressInfo:Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-object/from16 v17, v15

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->hintInfo:Lmiui/systemui/notification/focus/model/HintInfo;

    move-object/from16 v18, v15

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->actions:Ljava/util/List;

    move-object/from16 v19, v15

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->bgInfo:Lmiui/systemui/notification/focus/model/BgInfo;

    move-object/from16 v20, v15

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->animTextInfo:Lmiui/systemui/notification/focus/model/AnimTextInfo;

    move-object/from16 v21, v15

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->coverInfo:Lmiui/systemui/notification/focus/model/CoverInfo;

    move-object/from16 v22, v15

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->iconTextInfo:Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-object/from16 v23, v15

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->multiProgressInfo:Lmiui/systemui/notification/focus/model/MultiProgressInfo;

    move-object/from16 v24, v15

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->textButton:Ljava/util/List;

    move-object/from16 v25, v15

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->isShowNotification:Ljava/lang/Boolean;

    move-object/from16 v26, v15

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->notifyId:Ljava/lang/String;

    move-object/from16 v27, v15

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->business:Ljava/lang/String;

    move-object/from16 v28, v15

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->islandFirstFloat:Ljava/lang/Boolean;

    move-object/from16 v29, v15

    iget-boolean v15, v0, Lmiui/systemui/notification/focus/model/Template;->cancel:Z

    move/from16 v30, v15

    iget-boolean v15, v0, Lmiui/systemui/notification/focus/model/Template;->hideDeco:Z

    move/from16 v31, v15

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->outEffectSrc:Ljava/lang/String;

    move-object/from16 v32, v15

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->outEffectColor:Ljava/lang/String;

    move-object/from16 v33, v15

    iget-object v15, v0, Lmiui/systemui/notification/focus/model/Template;->orderId:Ljava/lang/String;

    move-object/from16 v34, v14

    move-object/from16 v35, v15

    iget-wide v14, v0, Lmiui/systemui/notification/focus/model/Template;->sequence:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v36, v14

    const-string v14, "Template(enableFloat="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", updatable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reopen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", aodTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", aodPic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ticker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tickerPic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tickerPicDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showSmallIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", baseInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chatInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", picInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlightInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlightInfoV3="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hintInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bgInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animTextInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coverInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconTextInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiProgressInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isShowNotification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notifyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", business="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", islandFirstFloat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cancel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hideDeco="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", outEffectSrc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", outEffectColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", orderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sequence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v36

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
