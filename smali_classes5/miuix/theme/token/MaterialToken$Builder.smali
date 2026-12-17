.class public Lmiuix/theme/token/MaterialToken$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/MaterialToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mToken:Lmiuix/theme/token/MaterialToken;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmiuix/theme/token/MaterialToken;-><init>(ILmiuix/theme/token/MaterialToken$1;)V

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmiuix/theme/token/MaterialToken;-><init>(ILmiuix/theme/token/MaterialToken$1;)V

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    .line 5
    invoke-virtual {p0, p2, p3}, Lmiuix/theme/token/MaterialToken$Builder;->setTokenInfo(Ljava/lang/String;Ljava/lang/String;)Lmiuix/theme/token/MaterialToken$Builder;

    return-void
.end method


# virtual methods
.method public build()Lmiuix/theme/token/MaterialToken;
    .locals 0

    iget-object p0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    return-object p0
.end method

.method public setBloomStroke(FFFFFFFFFFFFFFFFFFFFF)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 3

    move-object v0, p0

    .line 23
    iget-object v1, v0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v2, 0x1

    iput v2, v1, Lmiuix/theme/token/MaterialToken;->enableBloomStroke:I

    move v2, p1

    .line 24
    iput v2, v1, Lmiuix/theme/token/MaterialToken;->bloomStrokeWidth:F

    move v2, p3

    .line 25
    iput v2, v1, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorR:F

    move v2, p4

    .line 26
    iput v2, v1, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorG:F

    move v2, p5

    .line 27
    iput v2, v1, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorB:F

    move v2, p6

    .line 28
    iput v2, v1, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorA:F

    move v2, p2

    .line 29
    iput v2, v1, Lmiuix/theme/token/MaterialToken;->bloomStrokeGradientDegree:F

    move v2, p7

    .line 30
    iput v2, v1, Lmiuix/theme/token/MaterialToken;->normalWidth:F

    move v2, p8

    .line 31
    iput v2, v1, Lmiuix/theme/token/MaterialToken;->source1X:F

    move v2, p9

    .line 32
    iput v2, v1, Lmiuix/theme/token/MaterialToken;->source1Y:F

    move v2, p10

    .line 33
    iput v2, v1, Lmiuix/theme/token/MaterialToken;->source1Z:F

    move v2, p11

    .line 34
    iput v2, v1, Lmiuix/theme/token/MaterialToken;->source1R:F

    move v2, p12

    .line 35
    iput v2, v1, Lmiuix/theme/token/MaterialToken;->source1G:F

    move/from16 v2, p13

    .line 36
    iput v2, v1, Lmiuix/theme/token/MaterialToken;->source1B:F

    move/from16 v2, p14

    .line 37
    iput v2, v1, Lmiuix/theme/token/MaterialToken;->source1A:F

    move/from16 v2, p15

    .line 38
    iput v2, v1, Lmiuix/theme/token/MaterialToken;->source2X:F

    move/from16 v2, p16

    .line 39
    iput v2, v1, Lmiuix/theme/token/MaterialToken;->source2Y:F

    move/from16 v2, p17

    .line 40
    iput v2, v1, Lmiuix/theme/token/MaterialToken;->source2Z:F

    move/from16 v2, p18

    .line 41
    iput v2, v1, Lmiuix/theme/token/MaterialToken;->source2R:F

    move/from16 v2, p19

    .line 42
    iput v2, v1, Lmiuix/theme/token/MaterialToken;->source2G:F

    move/from16 v2, p20

    .line 43
    iput v2, v1, Lmiuix/theme/token/MaterialToken;->source2B:F

    move/from16 v2, p21

    .line 44
    iput v2, v1, Lmiuix/theme/token/MaterialToken;->source2A:F

    return-object v0
.end method

.method public setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 3

    .line 1
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableBloomStroke:I

    const/4 v2, 0x0

    .line 2
    aget v2, p1, v2

    iput v2, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeWidth:F

    .line 3
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeGradientDegree:F

    const/4 v1, 0x2

    .line 4
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorR:F

    const/4 v1, 0x3

    .line 5
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorG:F

    const/4 v1, 0x4

    .line 6
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorB:F

    const/4 v1, 0x5

    .line 7
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->bloomStrokeColorA:F

    const/4 v1, 0x6

    .line 8
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->normalWidth:F

    const/4 v1, 0x7

    .line 9
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1X:F

    const/16 v1, 0x8

    .line 10
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1Y:F

    const/16 v1, 0x9

    .line 11
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1Z:F

    const/16 v1, 0xa

    .line 12
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1R:F

    const/16 v1, 0xb

    .line 13
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1G:F

    const/16 v1, 0xc

    .line 14
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1B:F

    const/16 v1, 0xd

    .line 15
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source1A:F

    const/16 v1, 0xe

    .line 16
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2X:F

    const/16 v1, 0xf

    .line 17
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2Y:F

    const/16 v1, 0x10

    .line 18
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2Z:F

    const/16 v1, 0x11

    .line 19
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2R:F

    const/16 v1, 0x12

    .line 20
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2G:F

    const/16 v1, 0x13

    .line 21
    aget v1, p1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->source2B:F

    const/16 v1, 0x14

    .line 22
    aget p1, p1, v1

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->source2A:F

    return-object p0
.end method

.method public setBlur(IIII)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 2

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->blurContainerMode:I

    iput p2, v0, Lmiuix/theme/token/MaterialToken;->blurElementMode:I

    iput p3, v0, Lmiuix/theme/token/MaterialToken;->blurType:I

    iput p4, v0, Lmiuix/theme/token/MaterialToken;->blurRadius:I

    return-object p0
.end method

.method public setColorBlend(Ljava/util/ArrayList;)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;)",
            "Lmiuix/theme/token/MaterialToken$Builder;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, v0}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setColorBlend(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;)",
            "Lmiuix/theme/token/MaterialToken$Builder;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    .line 26
    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->blendColors:[I

    .line 28
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->blendModes:[I

    const/4 v0, 0x0

    move v2, v0

    move v3, v2

    move v4, v3

    .line 29
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_1

    .line 30
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Point;

    .line 31
    iget-object v6, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iget-object v7, v6, Lmiuix/theme/token/MaterialToken;->blendColors:[I

    iget v8, v5, Landroid/graphics/Point;->x:I

    aput v8, v7, v3

    .line 32
    iget-object v6, v6, Lmiuix/theme/token/MaterialToken;->blendModes:[I

    iget v5, v5, Landroid/graphics/Point;->y:I

    aput v5, v6, v4

    add-int/2addr v3, v1

    add-int/2addr v4, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 33
    iget-object p1, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iput v1, p1, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, p1, Lmiuix/theme/token/MaterialToken;->fallbackBlendColors:[I

    .line 35
    iget-object p1, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, p1, Lmiuix/theme/token/MaterialToken;->fallbackBlendModes:[I

    move p1, v0

    move v2, p1

    .line 36
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    .line 37
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    .line 38
    iget-object v4, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iget-object v5, v4, Lmiuix/theme/token/MaterialToken;->fallbackBlendColors:[I

    iget v6, v3, Landroid/graphics/Point;->x:I

    aput v6, v5, p1

    .line 39
    iget-object v4, v4, Lmiuix/theme/token/MaterialToken;->fallbackBlendModes:[I

    iget v3, v3, Landroid/graphics/Point;->y:I

    aput v3, v4, v2

    add-int/2addr p1, v1

    add-int/2addr v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    .line 40
    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    .line 41
    iget-object v2, p1, Lmiuix/theme/token/ColorBlendToken;->colors:[I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->blendColors:[I

    .line 42
    iget-object v2, p1, Lmiuix/theme/token/ColorBlendToken;->blendModes:[I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->blendModes:[I

    .line 43
    iget-object v2, p1, Lmiuix/theme/token/ColorBlendToken;->extraBlendParams:[F

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->blendExtraParams:[F

    .line 44
    iget-object v2, p1, Lmiuix/theme/token/ColorBlendToken;->fallbackColors:[I

    if-eqz v2, :cond_1

    .line 45
    iput v1, v0, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    .line 46
    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->fallbackBlendColors:[I

    .line 47
    iget-object v1, p1, Lmiuix/theme/token/ColorBlendToken;->fallbackBlendModes:[I

    iput-object v1, v0, Lmiuix/theme/token/MaterialToken;->fallbackBlendModes:[I

    .line 48
    iget-object p1, p1, Lmiuix/theme/token/ColorBlendToken;->fallbackExtraBlendParams:[F

    iput-object p1, v0, Lmiuix/theme/token/MaterialToken;->fallbackBlendExtraParams:[F

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 49
    iput p1, v0, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    :goto_0
    return-object p0
.end method

.method public setColorBlend([I)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 5

    if-eqz p1, :cond_2

    .line 1
    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v2, 0x1

    iput v2, v0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    .line 3
    array-length v2, p1

    div-int/2addr v2, v1

    new-array v2, v2, [I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->blendColors:[I

    .line 4
    array-length v2, p1

    div-int/2addr v2, v1

    new-array v1, v2, [I

    iput-object v1, v0, Lmiuix/theme/token/MaterialToken;->blendModes:[I

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 5
    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_2

    .line 6
    rem-int/lit8 v3, v0, 0x2

    if-nez v3, :cond_1

    .line 7
    iget-object v3, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iget-object v3, v3, Lmiuix/theme/token/MaterialToken;->blendColors:[I

    aget v4, p1, v0

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 8
    :cond_1
    iget-object v3, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iget-object v3, v3, Lmiuix/theme/token/MaterialToken;->blendModes:[I

    aget v4, p1, v0

    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object p0
.end method

.method public setColorBlend([I[I)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 8

    if-eqz p1, :cond_4

    .line 9
    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto/16 :goto_4

    .line 10
    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v2, 0x1

    iput v2, v0, Lmiuix/theme/token/MaterialToken;->enableColorBlend:I

    .line 11
    array-length v3, p1

    div-int/2addr v3, v1

    new-array v3, v3, [I

    iput-object v3, v0, Lmiuix/theme/token/MaterialToken;->blendColors:[I

    .line 12
    array-length v3, p1

    div-int/2addr v3, v1

    new-array v3, v3, [I

    iput-object v3, v0, Lmiuix/theme/token/MaterialToken;->blendModes:[I

    const/4 v0, 0x0

    move v3, v0

    move v4, v3

    move v5, v4

    .line 13
    :goto_0
    array-length v6, p1

    if-ge v3, v6, :cond_2

    .line 14
    rem-int/lit8 v6, v3, 0x2

    if-nez v6, :cond_1

    .line 15
    iget-object v6, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iget-object v6, v6, Lmiuix/theme/token/MaterialToken;->blendColors:[I

    aget v7, p1, v3

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 16
    :cond_1
    iget-object v6, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iget-object v6, v6, Lmiuix/theme/token/MaterialToken;->blendModes:[I

    aget v7, p1, v3

    aput v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_4

    .line 17
    array-length p1, p2

    if-lt p1, v1, :cond_4

    .line 18
    iget-object p1, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iput v2, p1, Lmiuix/theme/token/MaterialToken;->hasFallbackColorBlend:I

    .line 19
    array-length v2, p2

    div-int/2addr v2, v1

    new-array v2, v2, [I

    iput-object v2, p1, Lmiuix/theme/token/MaterialToken;->fallbackBlendColors:[I

    .line 20
    array-length v2, p2

    div-int/2addr v2, v1

    new-array v1, v2, [I

    iput-object v1, p1, Lmiuix/theme/token/MaterialToken;->fallbackBlendModes:[I

    move p1, v0

    move v1, p1

    .line 21
    :goto_2
    array-length v2, p2

    if-ge v0, v2, :cond_4

    .line 22
    rem-int/lit8 v2, v0, 0x2

    if-nez v2, :cond_3

    .line 23
    iget-object v2, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iget-object v2, v2, Lmiuix/theme/token/MaterialToken;->fallbackBlendColors:[I

    aget v3, p2, v0

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 24
    :cond_3
    iget-object v2, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    iget-object v2, v2, Lmiuix/theme/token/MaterialToken;->fallbackBlendModes:[I

    aget v3, p2, v0

    aput v3, v2, p1

    add-int/lit8 p1, p1, 0x1

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    :goto_4
    return-object p0
.end method

.method public setContainerBlur(II)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 2

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    iput p2, v0, Lmiuix/theme/token/MaterialToken;->blurContainerMode:I

    const/4 p2, 0x0

    iput p2, v0, Lmiuix/theme/token/MaterialToken;->blurElementMode:I

    iput p2, v0, Lmiuix/theme/token/MaterialToken;->blurType:I

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->blurRadius:I

    return-object p0
.end method

.method public setElementBlur()Lmiuix/theme/token/MaterialToken$Builder;
    .locals 3

    .line 1
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    const/4 v2, 0x0

    .line 2
    iput v2, v0, Lmiuix/theme/token/MaterialToken;->blurContainerMode:I

    .line 3
    iput v1, v0, Lmiuix/theme/token/MaterialToken;->blurElementMode:I

    .line 4
    iput v2, v0, Lmiuix/theme/token/MaterialToken;->blurType:I

    const/4 v1, -0x1

    .line 5
    iput v1, v0, Lmiuix/theme/token/MaterialToken;->blurRadius:I

    return-object p0
.end method

.method public setElementBlur(I)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 3

    .line 6
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    const/4 v2, 0x0

    .line 7
    iput v2, v0, Lmiuix/theme/token/MaterialToken;->blurContainerMode:I

    .line 8
    iput v1, v0, Lmiuix/theme/token/MaterialToken;->blurElementMode:I

    .line 9
    iput v2, v0, Lmiuix/theme/token/MaterialToken;->blurType:I

    .line 10
    iput p1, v0, Lmiuix/theme/token/MaterialToken;->blurRadius:I

    return-object p0
.end method

.method public setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 2

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableBlur:I

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->blurContainerMode:I

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->blurElementMode:I

    const/4 v1, 0x0

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->blurType:I

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->blurRadius:I

    return-object p0
.end method

.method public setShadow(IFFFF)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 2

    .line 7
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableShadow:I

    .line 8
    iput p1, v0, Lmiuix/theme/token/MaterialToken;->shadowColor:I

    .line 9
    iput p2, v0, Lmiuix/theme/token/MaterialToken;->shadowOffsetX:F

    .line 10
    iput p3, v0, Lmiuix/theme/token/MaterialToken;->shadowOffsetY:F

    .line 11
    iput p4, v0, Lmiuix/theme/token/MaterialToken;->shadowRadius:F

    .line 12
    iput p5, v0, Lmiuix/theme/token/MaterialToken;->shadowDispersion:F

    return-object p0
.end method

.method public setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    .line 1
    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->enableShadow:I

    .line 2
    iget v1, p1, Lmiuix/theme/token/ShadowToken;->color:I

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->shadowColor:I

    .line 3
    iget v1, p1, Lmiuix/theme/token/ShadowToken;->offsetX:I

    int-to-float v1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->shadowOffsetX:F

    .line 4
    iget v1, p1, Lmiuix/theme/token/ShadowToken;->offsetY:I

    int-to-float v1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->shadowOffsetY:F

    .line 5
    iget v1, p1, Lmiuix/theme/token/ShadowToken;->radius:I

    int-to-float v1, v1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->shadowRadius:F

    .line 6
    iget p1, p1, Lmiuix/theme/token/ShadowToken;->dispersion:F

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->shadowDispersion:F

    return-object p0
.end method

.method public setTokenInfo(Ljava/lang/String;Ljava/lang/String;)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 2

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->mToken:Lmiuix/theme/token/MaterialToken;

    const-string v1, ""

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, v0, Lmiuix/theme/token/MaterialToken;->token:Ljava/lang/String;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    iput-object p2, v0, Lmiuix/theme/token/MaterialToken;->tokenVariant:Ljava/lang/String;

    return-object p0
.end method
