.class final Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimValue"
.end annotation


# instance fields
.field public fromContentBg:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

.field private final fromRingerBtn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            ">;"
        }
    .end annotation
.end field

.field private final fromRingerBtnIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;",
            ">;"
        }
    .end annotation
.end field

.field private fromRingerDividerHeight:I

.field private final fromRingerMode:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

.field private fromVolume:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

.field private fromVolumeIcon:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

.field private final fromVolumeRadius:I

.field private final toContent:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

.field private final toContentBg:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

.field private final toContentColumns:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

.field private final toExpandBgRadius:I

.field private final toInnerContent:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

.field private final toRingMode:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

.field private final toRingerBtn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            ">;"
        }
    .end annotation
.end field

.field private final toRingerBtnIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;",
            ">;"
        }
    .end annotation
.end field

.field private toRingerDividerHeight:I

.field private final toRingerTimers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            ">;"
        }
    .end annotation
.end field

.field private final toShadow:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

.field private final toVolumeIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;",
            ">;"
        }
    .end annotation
.end field

.field private final toVolumeRadius:I

.field private final toVolumes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Ljava/util/List;Ljava/util/List;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Ljava/util/List;Ljava/util/List;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;",
            ">;",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;",
            ">;",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            ">;III)V"
        }
    .end annotation

    move-object/from16 v0, p0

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

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v0, p16

    const-string v0, "fromVolume"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromVolumeIcon"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toContent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toContentBg"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toShadow"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toInnerContent"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toContentColumns"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toVolumes"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toVolumeIcons"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromRingerMode"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromRingerBtn"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromRingerBtnIcons"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toRingMode"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toRingerBtn"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toRingerBtnIcons"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toRingerTimers"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolume:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iput-object v2, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolumeIcon:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    iput-object v3, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContent:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iput-object v4, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContentBg:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iput-object v5, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toShadow:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iput-object v6, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toInnerContent:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iput-object v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContentColumns:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iput-object v8, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumes:Ljava/util/List;

    iput-object v9, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumeIcons:Ljava/util/List;

    iput-object v10, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerMode:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iput-object v11, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerBtn:Ljava/util/List;

    iput-object v12, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerBtnIcons:Ljava/util/List;

    iput-object v13, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingMode:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iput-object v14, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerBtn:Ljava/util/List;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerBtnIcons:Ljava/util/List;

    iput-object v15, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerTimers:Ljava/util/List;

    move/from16 v1, p17

    iput v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolumeRadius:I

    move/from16 v1, p18

    iput v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumeRadius:I

    move/from16 v1, p19

    iput v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toExpandBgRadius:I

    invoke-virtual/range {p0 .. p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->init()V

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Ljava/util/List;Ljava/util/List;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Ljava/util/List;Ljava/util/List;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIILjava/lang/Object;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolume:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolumeIcon:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContent:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContentBg:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toShadow:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toInnerContent:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContentColumns:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumes:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumeIcons:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerMode:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerBtn:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerBtnIcons:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingMode:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerBtn:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerBtnIcons:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerTimers:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget v15, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolumeRadius:I

    goto :goto_10

    :cond_10
    move/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_11

    iget v15, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumeRadius:I

    goto :goto_11

    :cond_11
    move/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v1, v1, v16

    if-eqz v1, :cond_12

    iget v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toExpandBgRadius:I

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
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

    move/from16 p18, v15

    move/from16 p19, v1

    invoke-virtual/range {p0 .. p19}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->copy(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Ljava/util/List;Ljava/util/List;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Ljava/util/List;Ljava/util/List;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolume:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    return-object p0
.end method

.method public final component10()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerMode:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    return-object p0
.end method

.method public final component11()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerBtn:Ljava/util/List;

    return-object p0
.end method

.method public final component12()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerBtnIcons:Ljava/util/List;

    return-object p0
.end method

.method public final component13()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingMode:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    return-object p0
.end method

.method public final component14()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerBtn:Ljava/util/List;

    return-object p0
.end method

.method public final component15()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerBtnIcons:Ljava/util/List;

    return-object p0
.end method

.method public final component16()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerTimers:Ljava/util/List;

    return-object p0
.end method

.method public final component17()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolumeRadius:I

    return p0
.end method

.method public final component18()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumeRadius:I

    return p0
.end method

.method public final component19()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toExpandBgRadius:I

    return p0
.end method

.method public final component2()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolumeIcon:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    return-object p0
.end method

.method public final component3()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContent:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    return-object p0
.end method

.method public final component4()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContentBg:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    return-object p0
.end method

.method public final component5()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toShadow:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    return-object p0
.end method

.method public final component6()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toInnerContent:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    return-object p0
.end method

.method public final component7()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContentColumns:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    return-object p0
.end method

.method public final component8()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumes:Ljava/util/List;

    return-object p0
.end method

.method public final component9()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumeIcons:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Ljava/util/List;Ljava/util/List;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Ljava/util/List;Ljava/util/List;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;",
            ">;",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;",
            ">;",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            ">;III)",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;"
        }
    .end annotation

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

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    const-string v0, "fromVolume"

    move-object/from16 p0, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromVolumeIcon"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toContent"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toContentBg"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toShadow"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toInnerContent"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toContentColumns"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toVolumes"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toVolumeIcons"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromRingerMode"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromRingerBtn"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromRingerBtnIcons"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toRingMode"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toRingerBtn"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toRingerBtnIcons"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toRingerTimers"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;-><init>(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Ljava/util/List;Ljava/util/List;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Ljava/util/List;Ljava/util/List;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)V

    return-object v20
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolume:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iget-object v3, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolume:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolumeIcon:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    iget-object v3, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolumeIcon:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContent:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iget-object v3, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContent:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContentBg:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iget-object v3, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContentBg:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toShadow:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iget-object v3, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toShadow:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toInnerContent:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iget-object v3, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toInnerContent:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContentColumns:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iget-object v3, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContentColumns:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumes:Ljava/util/List;

    iget-object v3, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumeIcons:Ljava/util/List;

    iget-object v3, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumeIcons:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerMode:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iget-object v3, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerMode:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerBtn:Ljava/util/List;

    iget-object v3, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerBtn:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerBtnIcons:Ljava/util/List;

    iget-object v3, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerBtnIcons:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingMode:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iget-object v3, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingMode:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerBtn:Ljava/util/List;

    iget-object v3, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerBtn:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerBtnIcons:Ljava/util/List;

    iget-object v3, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerBtnIcons:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerTimers:Ljava/util/List;

    iget-object v3, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerTimers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolumeRadius:I

    iget v3, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolumeRadius:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumeRadius:I

    iget v3, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumeRadius:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toExpandBgRadius:I

    iget p1, p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toExpandBgRadius:I

    if-eq p0, p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getFromContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromContentBg:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "fromContentBg"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFromRingerBtn()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerBtn:Ljava/util/List;

    return-object p0
.end method

.method public final getFromRingerBtnIcons()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerBtnIcons:Ljava/util/List;

    return-object p0
.end method

.method public final getFromRingerDividerHeight()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerDividerHeight:I

    return p0
.end method

.method public final getFromRingerMode()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerMode:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    return-object p0
.end method

.method public final getFromVolume()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolume:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    return-object p0
.end method

.method public final getFromVolumeIcon()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolumeIcon:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    return-object p0
.end method

.method public final getFromVolumeRadius()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolumeRadius:I

    return p0
.end method

.method public final getToContent()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContent:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    return-object p0
.end method

.method public final getToContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContentBg:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    return-object p0
.end method

.method public final getToContentColumns()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContentColumns:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    return-object p0
.end method

.method public final getToExpandBgRadius()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toExpandBgRadius:I

    return p0
.end method

.method public final getToInnerContent()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toInnerContent:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    return-object p0
.end method

.method public final getToRingMode()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingMode:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    return-object p0
.end method

.method public final getToRingerBtn()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerBtn:Ljava/util/List;

    return-object p0
.end method

.method public final getToRingerBtnIcons()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerBtnIcons:Ljava/util/List;

    return-object p0
.end method

.method public final getToRingerDividerHeight()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerDividerHeight:I

    return p0
.end method

.method public final getToRingerTimers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerTimers:Ljava/util/List;

    return-object p0
.end method

.method public final getToShadow()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toShadow:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    return-object p0
.end method

.method public final getToVolumeIcons()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumeIcons:Ljava/util/List;

    return-object p0
.end method

.method public final getToVolumeRadius()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumeRadius:I

    return p0
.end method

.method public final getToVolumes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumes:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolume:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolumeIcon:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContent:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContentBg:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toShadow:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toInnerContent:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContentColumns:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumes:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumeIcons:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerMode:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerBtn:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerBtnIcons:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingMode:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerBtn:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerBtnIcons:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerTimers:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolumeRadius:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumeRadius:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toExpandBgRadius:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final init()V
    .locals 8

    new-instance v7, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolume:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolume:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocTop()I

    move-result v2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolume:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolume:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocTop()I

    move-result v4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolume:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v5

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerMode:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getTop()I

    move-result v0

    iget-object v6, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerMode:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v6

    add-int/2addr v6, v0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    invoke-virtual {p0, v7}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->setFromContentBg(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerBtn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v4}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocTop()I

    move-result v4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v5}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v0

    sub-int/2addr v4, v0

    iput v4, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerDividerHeight:I

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerBtn:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v3, :cond_2

    move-object v2, v0

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocTop()I

    move-result v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v3}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocTop()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerDividerHeight:I

    :cond_3
    return-void
.end method

.method public final setFromContentBg(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromContentBg:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    return-void
.end method

.method public final setFromRingerDividerHeight(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerDividerHeight:I

    return-void
.end method

.method public final setFromVolume(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolume:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    return-void
.end method

.method public final setFromVolumeIcon(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolumeIcon:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    return-void
.end method

.method public final setToRingerDividerHeight(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerDividerHeight:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolume:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iget-object v2, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolumeIcon:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    iget-object v3, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContent:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iget-object v4, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContentBg:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iget-object v5, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toShadow:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iget-object v6, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toInnerContent:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iget-object v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toContentColumns:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iget-object v8, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumes:Ljava/util/List;

    iget-object v9, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumeIcons:Ljava/util/List;

    iget-object v10, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerMode:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iget-object v11, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerBtn:Ljava/util/List;

    iget-object v12, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerBtnIcons:Ljava/util/List;

    iget-object v13, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingMode:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iget-object v14, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerBtn:Ljava/util/List;

    iget-object v15, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerBtnIcons:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerTimers:Ljava/util/List;

    move-object/from16 v17, v15

    iget v15, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromRingerDividerHeight:I

    move/from16 v18, v15

    iget v15, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toRingerDividerHeight:I

    move/from16 v19, v15

    iget v15, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->fromVolumeRadius:I

    move/from16 v20, v15

    iget v15, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toVolumeRadius:I

    move/from16 v21, v15

    iget v15, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->toExpandBgRadius:I

    invoke-virtual/range {p0 .. p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v0

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v22, v15

    const-string v15, "AnimValue(\nfromVolume="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \nfromVolumeIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \ntoContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \ntoContentBg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \ntoShadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \ntoInnerContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \ntoContentColumns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \ntoVolumes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \ntoVolumeIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \nfromRingMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromRingerBtn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromRingerBtnIcons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \ntoRingMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toRingerBtn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toRingerBtnIcons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toRingerTimers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \nfromRingerDividerHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", toRingerDividerHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \nfromVolumeRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", toVolumeRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", toExpandBgRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", \nfromContentBg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
