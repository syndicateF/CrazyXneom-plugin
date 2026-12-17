.class public Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/core/util/MaterialConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BloomStrokeConfig"
.end annotation


# instance fields
.field public bloomStrokeColorA:F

.field public bloomStrokeColorB:F

.field public bloomStrokeColorG:F

.field public bloomStrokeColorR:F

.field public bloomStrokeGradientDegree:F

.field public bloomStrokeWidth:F

.field public normalWidth:F

.field public source1A:F

.field public source1B:F

.field public source1G:F

.field public source1R:F

.field public source1X:F

.field public source1Y:F

.field public source1Z:F

.field public source2A:F

.field public source2B:F

.field public source2G:F

.field public source2R:F

.field public source2X:F

.field public source2Y:F

.field public source2Z:F


# direct methods
.method public constructor <init>(FFFFFFFFFFFFFFFFFFFFF)V
    .locals 2

    move-object v0, p0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    .line 41
    iput v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->bloomStrokeWidth:F

    move v1, p2

    .line 42
    iput v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->bloomStrokeGradientDegree:F

    move v1, p3

    .line 43
    iput v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->bloomStrokeColorR:F

    move v1, p4

    .line 44
    iput v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->bloomStrokeColorG:F

    move v1, p5

    .line 45
    iput v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->bloomStrokeColorB:F

    move v1, p6

    .line 46
    iput v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->bloomStrokeColorA:F

    move v1, p7

    .line 47
    iput v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->normalWidth:F

    move v1, p8

    .line 48
    iput v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1X:F

    move v1, p9

    .line 49
    iput v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1Y:F

    move v1, p10

    .line 50
    iput v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1Z:F

    move v1, p11

    .line 51
    iput v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1R:F

    move v1, p12

    .line 52
    iput v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1G:F

    move v1, p13

    .line 53
    iput v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1B:F

    move/from16 v1, p14

    .line 54
    iput v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1A:F

    move/from16 v1, p15

    .line 55
    iput v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2X:F

    move/from16 v1, p16

    .line 56
    iput v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2Y:F

    move/from16 v1, p17

    .line 57
    iput v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2Z:F

    move/from16 v1, p18

    .line 58
    iput v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2R:F

    move/from16 v1, p19

    .line 59
    iput v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2G:F

    move/from16 v1, p20

    .line 60
    iput v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2B:F

    move/from16 v1, p21

    .line 61
    iput v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2A:F

    return-void
.end method

.method public constructor <init>([F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->normalWidth:F

    .line 3
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1X:F

    .line 4
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1Y:F

    .line 5
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1Z:F

    .line 6
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1R:F

    .line 7
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1G:F

    .line 8
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1B:F

    .line 9
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1A:F

    .line 10
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2X:F

    .line 11
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2Y:F

    .line 12
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2Z:F

    .line 13
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2R:F

    .line 14
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2G:F

    .line 15
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2B:F

    .line 16
    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2A:F

    .line 17
    array-length v0, p1

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 18
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->bloomStrokeWidth:F

    const/4 v0, 0x1

    .line 19
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->bloomStrokeGradientDegree:F

    const/4 v0, 0x2

    .line 20
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->bloomStrokeColorR:F

    const/4 v0, 0x3

    .line 21
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->bloomStrokeColorG:F

    const/4 v0, 0x4

    .line 22
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->bloomStrokeColorB:F

    const/4 v0, 0x5

    .line 23
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->bloomStrokeColorA:F

    const/4 v0, 0x6

    .line 24
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->normalWidth:F

    const/4 v0, 0x7

    .line 25
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1X:F

    const/16 v0, 0x8

    .line 26
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1Y:F

    const/16 v0, 0x9

    .line 27
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1Z:F

    const/16 v0, 0xa

    .line 28
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1R:F

    const/16 v0, 0xb

    .line 29
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1G:F

    const/16 v0, 0xc

    .line 30
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1B:F

    const/16 v0, 0xd

    .line 31
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source1A:F

    const/16 v0, 0xe

    .line 32
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2X:F

    const/16 v0, 0xf

    .line 33
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2Y:F

    const/16 v0, 0x10

    .line 34
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2Z:F

    const/16 v0, 0x11

    .line 35
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2R:F

    const/16 v0, 0x12

    .line 36
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2G:F

    const/16 v0, 0x13

    .line 37
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2B:F

    const/16 v0, 0x14

    .line 38
    aget p1, p1, v0

    iput p1, p0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->source2A:F

    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "BloomStrokeConfig config.length error, must greater than 21!:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MiuixWarning"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
