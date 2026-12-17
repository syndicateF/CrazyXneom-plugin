.class public final Lcom/android/systemui/miui/volume/ViewArgs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final delay:J

.field private delayAlpha:J

.field private delayScale:J

.field private delayX:J

.field private final ease:[F

.field private easeAlpha:[F

.field private easeScale:[F

.field private easeX:[F

.field private fAlpha:F

.field private fScale:F

.field private fX:F

.field private tAlpha:F

.field private tScale:F

.field private tX:F


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/miui/volume/ViewArgs;-><init>([FJILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>([FJ)V
    .locals 1

    const-string v0, "ease"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/ViewArgs;->ease:[F

    iput-wide p2, p0, Lcom/android/systemui/miui/volume/ViewArgs;->delay:J

    .line 3
    iput-object p1, p0, Lcom/android/systemui/miui/volume/ViewArgs;->easeX:[F

    .line 4
    iput-object p1, p0, Lcom/android/systemui/miui/volume/ViewArgs;->easeScale:[F

    .line 5
    iput-object p1, p0, Lcom/android/systemui/miui/volume/ViewArgs;->easeAlpha:[F

    .line 6
    iput-wide p2, p0, Lcom/android/systemui/miui/volume/ViewArgs;->delayX:J

    .line 7
    iput-wide p2, p0, Lcom/android/systemui/miui/volume/ViewArgs;->delayScale:J

    .line 8
    iput-wide p2, p0, Lcom/android/systemui/miui/volume/ViewArgs;->delayAlpha:J

    return-void
.end method

.method public synthetic constructor <init>([FJILkotlin/jvm/internal/h;)V
    .locals 2

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x2

    if-eqz p5, :cond_0

    .line 9
    new-array p1, v0, [F

    const/4 p5, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, p1, p5

    const p5, 0x3eb33333    # 0.35f

    const/4 v1, 0x1

    aput p5, p1, v1

    :cond_0
    and-int/2addr p4, v0

    if-eqz p4, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/miui/volume/ViewArgs;-><init>([FJ)V

    return-void
.end method


# virtual methods
.method public final getDelay()J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/miui/volume/ViewArgs;->delay:J

    return-wide v0
.end method

.method public final getDelayAlpha()J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/miui/volume/ViewArgs;->delayAlpha:J

    return-wide v0
.end method

.method public final getDelayScale()J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/miui/volume/ViewArgs;->delayScale:J

    return-wide v0
.end method

.method public final getDelayX()J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/miui/volume/ViewArgs;->delayX:J

    return-wide v0
.end method

.method public final getEase()[F
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/ViewArgs;->ease:[F

    return-object p0
.end method

.method public final getEaseAlpha()[F
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/ViewArgs;->easeAlpha:[F

    return-object p0
.end method

.method public final getEaseScale()[F
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/ViewArgs;->easeScale:[F

    return-object p0
.end method

.method public final getEaseX()[F
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/ViewArgs;->easeX:[F

    return-object p0
.end method

.method public final getFAlpha()F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/ViewArgs;->fAlpha:F

    return p0
.end method

.method public final getFScale()F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/ViewArgs;->fScale:F

    return p0
.end method

.method public final getFX()F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/ViewArgs;->fX:F

    return p0
.end method

.method public final getTAlpha()F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/ViewArgs;->tAlpha:F

    return p0
.end method

.method public final getTScale()F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/ViewArgs;->tScale:F

    return p0
.end method

.method public final getTX()F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/ViewArgs;->tX:F

    return p0
.end method

.method public final setDelayAlpha(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/systemui/miui/volume/ViewArgs;->delayAlpha:J

    return-void
.end method

.method public final setDelayScale(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/systemui/miui/volume/ViewArgs;->delayScale:J

    return-void
.end method

.method public final setDelayX(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/systemui/miui/volume/ViewArgs;->delayX:J

    return-void
.end method

.method public final setEaseAlpha([F)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/ViewArgs;->easeAlpha:[F

    return-void
.end method

.method public final setEaseScale([F)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/ViewArgs;->easeScale:[F

    return-void
.end method

.method public final setEaseX([F)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/ViewArgs;->easeX:[F

    return-void
.end method

.method public final setFAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/ViewArgs;->fAlpha:F

    return-void
.end method

.method public final setFScale(F)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/ViewArgs;->fScale:F

    return-void
.end method

.method public final setFX(F)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/ViewArgs;->fX:F

    return-void
.end method

.method public final setTAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/ViewArgs;->tAlpha:F

    return-void
.end method

.method public final setTScale(F)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/ViewArgs;->tScale:F

    return-void
.end method

.method public final setTX(F)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/ViewArgs;->tX:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/miui/volume/ViewArgs;->ease:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/android/systemui/miui/volume/ViewArgs;->delay:J

    iget v5, v0, Lcom/android/systemui/miui/volume/ViewArgs;->fX:F

    iget v6, v0, Lcom/android/systemui/miui/volume/ViewArgs;->tX:F

    iget v7, v0, Lcom/android/systemui/miui/volume/ViewArgs;->fScale:F

    iget v8, v0, Lcom/android/systemui/miui/volume/ViewArgs;->tScale:F

    iget v9, v0, Lcom/android/systemui/miui/volume/ViewArgs;->fAlpha:F

    iget v10, v0, Lcom/android/systemui/miui/volume/ViewArgs;->tAlpha:F

    iget-object v11, v0, Lcom/android/systemui/miui/volume/ViewArgs;->easeX:[F

    invoke-static {v11}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/android/systemui/miui/volume/ViewArgs;->easeScale:[F

    invoke-static {v12}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, Lcom/android/systemui/miui/volume/ViewArgs;->easeAlpha:[F

    invoke-static {v13}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v14, v0, Lcom/android/systemui/miui/volume/ViewArgs;->delayX:J

    move-wide/from16 v16, v14

    iget-wide v14, v0, Lcom/android/systemui/miui/volume/ViewArgs;->delayScale:J

    move-wide/from16 v18, v14

    iget-wide v14, v0, Lcom/android/systemui/miui/volume/ViewArgs;->delayAlpha:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ViewArgs(ease="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", delay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", tX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", tScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", tAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", easeX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", easeScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", easeAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", delayX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", delayScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v18

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", delayAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
