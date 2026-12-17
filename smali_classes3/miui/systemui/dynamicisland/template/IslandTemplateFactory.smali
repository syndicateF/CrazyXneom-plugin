.class public final Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/template/IslandTemplateFactory$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# static fields
.field private static final AREA_LEFT:Ljava/lang/String; = "area_left"

.field private static final AREA_RIGHT:Ljava/lang/String; = "area_right"

.field private static final AREA_SMALL:Ljava/lang/String; = "area_small"

.field public static final Companion:Lmiui/systemui/dynamicisland/template/IslandTemplateFactory$Companion;

.field private static final TAG:Ljava/lang/String; = "IslandTemplateFactory"


# instance fields
.field private final bigIslandBuilderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final fakeBigIslandBuilderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final fakeSmallIslandBuilderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final smallIslandBuilderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final templateMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/dynamicisland/model/IslandTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private final uiScope:Lj1/E;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->Companion:Lmiui/systemui/dynamicisland/template/IslandTemplateFactory$Companion;

    return-void
.end method

.method public constructor <init>(Lj1/E;)V
    .locals 1
    .param p1    # Lj1/E;
        .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj1/Q;->c()Lj1/w0;

    move-result-object v0

    invoke-static {p1, v0}, Lj1/F;->f(Lj1/E;LP0/g;)Lj1/E;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->uiScope:Lj1/E;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->bigIslandBuilderMap:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->smallIslandBuilderMap:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->templateMap:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeBigIslandBuilderMap:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeSmallIslandBuilderMap:Ljava/util/Map;

    return-void
.end method

.method private final chooseModule(Lmiui/systemui/dynamicisland/model/IslandTemplate;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object p0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getSmallIslandArea()Lmiui/systemui/dynamicisland/model/SmallIslandArea;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x6032787

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_1d

    const v1, 0x45f497ea

    const/4 v5, 0x6

    if-eq v0, v1, :cond_6

    const v1, 0x46046ad5

    if-eq v0, v1, :cond_0

    goto/16 :goto_10

    :cond_0
    const-string v0, "area_small"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_10

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/SmallIslandArea;->getCombinePicInfo()Lmiui/systemui/dynamicisland/model/CombinePicInfo;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_3

    const-string p0, "moduleCombinePic"

    return-object p0

    :cond_3
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getImageTextInfoRight()Lmiui/systemui/dynamicisland/model/ImageTextInfo;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v5, :cond_5

    const-string p0, "moduleSmallTextOverIcon"

    return-object p0

    :cond_5
    :goto_0
    const-string p0, "modulePicSmallIsland"

    return-object p0

    :cond_6
    const-string p1, "area_right"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_10

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getImageTextInfoRight()Lmiui/systemui/dynamicisland/model/ImageTextInfo;

    move-result-object p1

    goto :goto_1

    :cond_8
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getType()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, v3, :cond_13

    :goto_2
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v2, :cond_13

    :goto_3
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getImageTextInfoRight()Lmiui/systemui/dynamicisland/model/ImageTextInfo;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_4

    :cond_b
    move-object p1, v4

    :goto_4
    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_d

    const-string p0, "moduleImageText_2"

    return-object p0

    :cond_d
    :goto_5
    if-nez p1, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_f

    const-string p0, "moduleImageText_3"

    return-object p0

    :cond_f
    :goto_6
    if-nez p1, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_11

    const-string p0, "moduleImageText_4"

    return-object p0

    :cond_11
    :goto_7
    if-nez p1, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v5, :cond_13

    const-string p0, "moduleTextOverIcon"

    return-object p0

    :cond_13
    :goto_8
    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getFixedWidthDigitInfo()Lmiui/systemui/dynamicisland/model/FixedWidthDigitInfo;

    move-result-object p1

    goto :goto_9

    :cond_14
    move-object p1, v4

    :goto_9
    if-eqz p1, :cond_15

    const-string p0, "moduleFixedWidthDigit"

    return-object p0

    :cond_15
    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getSameWidthDigitInfo()Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;

    move-result-object p1

    goto :goto_a

    :cond_16
    move-object p1, v4

    :goto_a
    if-eqz p1, :cond_17

    const-string p0, "moduleSameWidthDigit"

    return-object p0

    :cond_17
    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getProgressTextInfo()Lmiui/systemui/dynamicisland/model/ProgressTextInfo;

    move-result-object p1

    goto :goto_b

    :cond_18
    move-object p1, v4

    :goto_b
    if-eqz p1, :cond_19

    const-string p0, "moduleImageText"

    return-object p0

    :cond_19
    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getTextInfo()Lmiui/systemui/dynamicisland/model/TextInfo;

    move-result-object p1

    goto :goto_c

    :cond_1a
    move-object p1, v4

    :goto_c
    if-eqz p1, :cond_1b

    const-string p0, "moduleText"

    return-object p0

    :cond_1b
    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getPicInfo()Lmiui/systemui/dynamicisland/model/PicInfo;

    move-result-object v4

    :cond_1c
    if-eqz v4, :cond_26

    const-string p0, "modulePic"

    return-object p0

    :cond_1d
    const-string p1, "area_left"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto :goto_10

    :cond_1e
    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getImageTextInfoLeft()Lmiui/systemui/dynamicisland/model/ImageTextInfo;

    move-result-object p0

    goto :goto_d

    :cond_1f
    move-object p0, v4

    :goto_d
    if-eqz p0, :cond_20

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getType()Ljava/lang/Integer;

    move-result-object v4

    :cond_20
    if-eqz v4, :cond_27

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_21

    goto :goto_e

    :cond_21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v3, :cond_22

    :goto_e
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_27

    :cond_22
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_23

    goto :goto_f

    :cond_23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_24

    const-string p0, "moduleImageText_1"

    return-object p0

    :cond_24
    :goto_f
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_25

    goto :goto_10

    :cond_25
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v2, :cond_26

    const-string p0, "moduleIconFixedWidthText"

    return-object p0

    :cond_26
    :goto_10
    const-string p0, ""

    return-object p0

    :cond_27
    new-instance p0, Lmiui/systemui/dynamicisland/IslandParamsException;

    const-string p1, "bigIslandArea.imageTextInfoLeft.type is null or not 1 or 5"

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/IslandParamsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final createBigIslandTemplateView(Landroid/content/Context;Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Landroid/view/ViewGroup;ZLZ0/o;)Landroid/view/View;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmiui/systemui/dynamicisland/model/IslandTemplate;",
            "Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;",
            "Landroid/view/ViewGroup;",
            "Z",
            "LZ0/o;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "area_left"

    invoke-direct {p0, v1, v3}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->chooseModule(Lmiui/systemui/dynamicisland/model/IslandTemplate;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "area_right"

    invoke-direct {p0, v1, v4}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->chooseModule(Lmiui/systemui/dynamicisland/model/IslandTemplate;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->bigIslandBuilderMap:Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5, v3}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->isSameModule(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_1

    invoke-virtual {v5, v4}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->isSameModule(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    move v9, v7

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "isSameModule: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, "IslandTemplateFactory"

    invoke-static {v10, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v5, :cond_2

    if-nez v9, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v5}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->removeTemplate(Ljava/lang/String;)V

    :cond_2
    iget-object v5, v0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->templateMap:Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_3
    move-object v8, v6

    :goto_2
    invoke-static {v8}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v5, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x4

    const/16 v8, 0x8

    if-eqz p5, :cond_e

    iget-object v9, v0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeBigIslandBuilderMap:Ljava/util/Map;

    if-eqz v2, :cond_4

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_4
    move-object v10, v6

    :goto_3
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeBigIslandBuilderMap:Ljava/util/Map;

    if-eqz v2, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_5
    move-object v10, v6

    :goto_4
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    if-eqz v9, :cond_8

    sget v10, Lmiui/systemui/dynamicisland/R$id;->fake_area_left:I

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_6

    move v8, v7

    :cond_6
    iget-object v11, v0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->uiScope:Lj1/E;

    invoke-virtual {v9, v10, v8, v11}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->setIslandAreaViewVisible(IILj1/E;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    move-result-object v8

    if-eqz v8, :cond_8

    sget v10, Lmiui/systemui/dynamicisland/R$id;->fake_area_right:I

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_7

    goto :goto_5

    :cond_7
    move v7, v5

    :goto_5
    iget-object v0, v0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->uiScope:Lj1/E;

    invoke-virtual {v8, v10, v7, v0}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->setIslandAreaViewVisible(IILj1/E;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3, v1, v2}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->updateModuleView(Ljava/lang/String;Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4, v1, v2}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->updateModuleView(Ljava/lang/String;Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->buildIslandView()Landroid/view/View;

    move-result-object v6

    :cond_9
    return-object v6

    :cond_a
    new-instance v6, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    const/4 v12, 0x1

    move-object v9, v6

    move-object/from16 v10, p1

    move-object/from16 v11, p4

    move/from16 v13, p5

    move-object/from16 v14, p6

    invoke-direct/range {v9 .. v14}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZZLZ0/o;)V

    sget v9, Lmiui/systemui/dynamicisland/R$id;->fake_area_left:I

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_b

    move v8, v7

    :cond_b
    iget-object v10, v0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->uiScope:Lj1/E;

    invoke-virtual {v6, v9, v8, v10}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->setIslandAreaViewVisible(IILj1/E;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    move-result-object v8

    sget v10, Lmiui/systemui/dynamicisland/R$id;->fake_area_right:I

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_6

    :cond_c
    move v7, v5

    :goto_6
    iget-object v5, v0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->uiScope:Lj1/E;

    invoke-virtual {v8, v10, v7, v5}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->setIslandAreaViewVisible(IILj1/E;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    move-result-object v5

    invoke-virtual {v5, v9, v3, v1, v2}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->addIslandModuleView(ILjava/lang/String;Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    move-result-object v3

    invoke-virtual {v3, v10, v4, v1, v2}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->addIslandModuleView(ILjava/lang/String;Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    if-eqz v2, :cond_d

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeBigIslandBuilderMap:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    :cond_d
    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->buildIslandView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v9, v0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->bigIslandBuilderMap:Ljava/util/Map;

    if-eqz v2, :cond_f

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_f
    move-object v10, v6

    :goto_7
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    iget-object v9, v0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->bigIslandBuilderMap:Ljava/util/Map;

    if-eqz v2, :cond_10

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_10
    move-object v10, v6

    :goto_8
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    if-eqz v9, :cond_13

    sget v10, Lmiui/systemui/dynamicisland/R$id;->area_left:I

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_11

    move v8, v7

    :cond_11
    iget-object v11, v0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->uiScope:Lj1/E;

    invoke-virtual {v9, v10, v8, v11}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->setIslandAreaViewVisible(IILj1/E;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    move-result-object v8

    if-eqz v8, :cond_13

    sget v10, Lmiui/systemui/dynamicisland/R$id;->area_right:I

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_12

    goto :goto_9

    :cond_12
    move v7, v5

    :goto_9
    iget-object v0, v0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->uiScope:Lj1/E;

    invoke-virtual {v8, v10, v7, v0}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->setIslandAreaViewVisible(IILj1/E;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3, v1, v2}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->updateModuleView(Ljava/lang/String;Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4, v1, v2}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->updateModuleView(Ljava/lang/String;Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    :cond_13
    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->buildIslandView()Landroid/view/View;

    move-result-object v6

    :cond_14
    return-object v6

    :cond_15
    new-instance v6, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    const/4 v12, 0x1

    move-object v9, v6

    move-object/from16 v10, p1

    move-object/from16 v11, p4

    move/from16 v13, p5

    move-object/from16 v14, p6

    invoke-direct/range {v9 .. v14}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZZLZ0/o;)V

    sget v9, Lmiui/systemui/dynamicisland/R$id;->area_left:I

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_16

    move v8, v7

    :cond_16
    iget-object v10, v0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->uiScope:Lj1/E;

    invoke-virtual {v6, v9, v8, v10}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->setIslandAreaViewVisible(IILj1/E;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    move-result-object v8

    sget v10, Lmiui/systemui/dynamicisland/R$id;->area_right:I

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_17

    goto :goto_a

    :cond_17
    move v7, v5

    :goto_a
    iget-object v5, v0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->uiScope:Lj1/E;

    invoke-virtual {v8, v10, v7, v5}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->setIslandAreaViewVisible(IILj1/E;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    move-result-object v5

    invoke-virtual {v5, v9, v3, v1, v2}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->addIslandModuleView(ILjava/lang/String;Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    move-result-object v3

    invoke-virtual {v3, v10, v4, v1, v2}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->addIslandModuleView(ILjava/lang/String;Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    if-eqz v2, :cond_18

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, v0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->bigIslandBuilderMap:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    :cond_18
    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->buildIslandView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private final createSmallIslandTemplateView(Landroid/content/Context;Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Landroid/view/ViewGroup;ZLZ0/o;)Landroid/view/View;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmiui/systemui/dynamicisland/model/IslandTemplate;",
            "Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;",
            "Landroid/view/ViewGroup;",
            "Z",
            "LZ0/o;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    const-string v0, "area_small"

    invoke-direct {p0, p2, v0}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->chooseModule(Lmiui/systemui/dynamicisland/model/IslandTemplate;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->smallIslandBuilderMap:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->isSameModule(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    move v3, v5

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isSameModule: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "IslandTemplateFactory"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_2

    if-nez v3, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->removeTemplate(Ljava/lang/String;)V

    :cond_2
    if-eqz p5, :cond_9

    iget-object v1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeSmallIslandBuilderMap:Ljava/util/Map;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeSmallIslandBuilderMap:Ljava/util/Map;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0, p2, p3}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->updateModuleView(Ljava/lang/String;Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->buildIslandView()Landroid/view/View;

    move-result-object v2

    :cond_6
    return-object v2

    :cond_7
    new-instance v1, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    const/4 v6, 0x0

    move-object v3, v1

    move-object v4, p1

    move-object v5, p4

    move v7, p5

    move-object v8, p6

    invoke-direct/range {v3 .. v8}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZZLZ0/o;)V

    sget p1, Lmiui/systemui/dynamicisland/R$id;->fake_small_container:I

    invoke-virtual {v1, p1, v0, p2, p3}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->addIslandModuleView(ILjava/lang/String;Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeSmallIslandBuilderMap:Ljava/util/Map;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    :cond_8
    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->buildIslandView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object v1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->smallIslandBuilderMap:Ljava/util/Map;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_a
    move-object v3, v2

    :goto_3
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object p0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->smallIslandBuilderMap:Ljava/util/Map;

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_b
    move-object p1, v2

    :goto_4
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    if-eqz p0, :cond_c

    invoke-virtual {p0, v0, p2, p3}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->updateModuleView(Ljava/lang/String;Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    :cond_c
    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->buildIslandView()Landroid/view/View;

    move-result-object v2

    :cond_d
    return-object v2

    :cond_e
    new-instance v1, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    const/4 v6, 0x0

    move-object v3, v1

    move-object v4, p1

    move-object v5, p4

    move v7, p5

    move-object v8, p6

    invoke-direct/range {v3 .. v8}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZZLZ0/o;)V

    sget p1, Lmiui/systemui/dynamicisland/R$id;->small_container:I

    invoke-virtual {v1, p1, v0, p2, p3}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->addIslandModuleView(ILjava/lang/String;Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->smallIslandBuilderMap:Ljava/util/Map;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    :cond_f
    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->buildIslandView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createBigIslandTemplate(Landroid/content/Context;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Landroid/view/ViewGroup;ZLZ0/o;)Landroid/view/View;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;",
            "Landroid/view/ViewGroup;",
            "Z",
            "LZ0/o;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitEvent"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, LU/d;

    invoke-direct {v1}, LU/d;-><init>()V

    const-string v2, "IslandTemplateFactory"

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getTickerData()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object v3, v0

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "createBigIslandTemplate: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getTickerData()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    const-class v3, Lmiui/systemui/dynamicisland/model/IslandTemplate;

    invoke-virtual {v1, v2, v3}, LU/d;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmiui/systemui/dynamicisland/model/IslandTemplate;

    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->createBigIslandTemplateView(Landroid/content/Context;Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Landroid/view/ViewGroup;ZLZ0/o;)Landroid/view/View;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public final createSmallIslandTemplate(Landroid/content/Context;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Landroid/view/ViewGroup;ZLZ0/o;)Landroid/view/View;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;",
            "Landroid/view/ViewGroup;",
            "Z",
            "LZ0/o;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitEvent"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LU/d;

    invoke-direct {v0}, LU/d;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getTickerData()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lmiui/systemui/dynamicisland/model/IslandTemplate;

    invoke-virtual {v0, v1, v2}, LU/d;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmiui/systemui/dynamicisland/model/IslandTemplate;

    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->createSmallIslandTemplateView(Landroid/content/Context;Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Landroid/view/ViewGroup;ZLZ0/o;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final hideView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hideView "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", prop "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IslandTemplateFactory"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_9

    :cond_3
    :goto_2
    if-eqz p2, :cond_9

    iget-object p2, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeBigIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeBigIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v0

    :goto_4
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->hideModuleView()Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    :cond_6
    iget-object p2, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeSmallIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v0

    :goto_5
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeSmallIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->hideModuleView()Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    goto :goto_9

    :cond_9
    iget-object p2, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->bigIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_a
    move-object v1, v0

    :goto_6
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->bigIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_b
    move-object v1, v0

    :goto_7
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->hideModuleView()Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    :cond_c
    iget-object p2, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->smallIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_d
    move-object v1, v0

    :goto_8
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->smallIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v0

    :cond_e
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->hideModuleView()Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    :cond_f
    :goto_9
    return-void
.end method

.method public final removeTemplate(Ljava/lang/String;)V
    .locals 5

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->bigIslandBuilderMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->bigIslandBuilderMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeBigIslandBuilderMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->templateMap:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/dynamicisland/model/IslandTemplate;

    if-eqz v2, :cond_1

    const-string v3, "area_left"

    invoke-direct {p0, v2, v3}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->chooseModule(Lmiui/systemui/dynamicisland/model/IslandTemplate;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "area_right"

    invoke-direct {p0, v2, v4}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->chooseModule(Lmiui/systemui/dynamicisland/model/IslandTemplate;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->removeModuleView(Ljava/lang/String;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->removeModuleView(Ljava/lang/String;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->removeIslandView()V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->removeModuleView(Ljava/lang/String;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->removeModuleView(Ljava/lang/String;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->removeIslandView()V

    :cond_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->bigIslandBuilderMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeBigIslandBuilderMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->smallIslandBuilderMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->smallIslandBuilderMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeSmallIslandBuilderMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->templateMap:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/dynamicisland/model/IslandTemplate;

    if-eqz v2, :cond_3

    const-string v3, "area_small"

    invoke-direct {p0, v2, v3}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->chooseModule(Lmiui/systemui/dynamicisland/model/IslandTemplate;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->removeModuleView(Ljava/lang/String;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->removeIslandView()V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->removeModuleView(Ljava/lang/String;)Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->removeIslandView()V

    :cond_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->smallIslandBuilderMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeSmallIslandBuilderMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->templateMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final showView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "showView "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", prop "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IslandTemplateFactory"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_9

    :cond_3
    :goto_2
    if-eqz p2, :cond_9

    iget-object p2, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeBigIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeBigIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v0

    :goto_4
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->showModuleView()Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    :cond_6
    iget-object p2, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeSmallIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v0

    :goto_5
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeSmallIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->showModuleView()Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    goto :goto_9

    :cond_9
    iget-object p2, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->bigIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_a
    move-object v1, v0

    :goto_6
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->bigIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_b
    move-object v1, v0

    :goto_7
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->showModuleView()Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    :cond_c
    iget-object p2, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->smallIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_d
    move-object v1, v0

    :goto_8
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->smallIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v0

    :cond_e
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->showModuleView()Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    :cond_f
    :goto_9
    return-void
.end method

.method public final updateCutoutWidth(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;IZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateCutoutWidth "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IslandTemplateFactory"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    iget-object p3, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeBigIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeBigIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p2}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->updateCutoutWidth(I)V

    goto :goto_2

    :cond_2
    iget-object p3, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->bigIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->bigIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p2}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->updateCutoutWidth(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final updateLeftWidth(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;IZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateLeftWidth "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IslandTemplateFactory"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    iget-object p3, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeBigIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeBigIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p2}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->updateLeftWidth(I)V

    goto :goto_2

    :cond_2
    iget-object p3, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->bigIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->bigIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p2}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->updateLeftWidth(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final updateRightWidth(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;IZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateRightWidth "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IslandTemplateFactory"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    iget-object p3, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeBigIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->fakeBigIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p2}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->updateRightWidth(I)V

    goto :goto_2

    :cond_2
    iget-object p3, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->bigIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p0, p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->bigIslandBuilderMap:Ljava/util/Map;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p2}, Lmiui/systemui/dynamicisland/template/IslandTemplateBuilder;->updateRightWidth(I)V

    :cond_5
    :goto_2
    return-void
.end method
