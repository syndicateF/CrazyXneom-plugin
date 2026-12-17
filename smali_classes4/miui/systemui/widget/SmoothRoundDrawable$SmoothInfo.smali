.class public final Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/widget/SmoothRoundDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SmoothInfo"
.end annotation


# instance fields
.field private final height:I

.field private final radius:[F

.field private final smooth:D

.field private final width:I


# direct methods
.method public constructor <init>(II[FD)V
    .locals 1

    const-string v0, "radius"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->width:I

    iput p2, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->height:I

    iput-object p3, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->radius:[F

    iput-wide p4, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->smooth:D

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;II[FDILjava/lang/Object;)Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->width:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->height:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->radius:[F

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-wide p4, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->smooth:D

    :cond_3
    move-wide v1, p4

    move-object p2, p0

    move p3, p1

    move p4, p7

    move-object p5, v0

    move-wide p6, v1

    invoke-virtual/range {p2 .. p7}, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->copy(II[FD)Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->width:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->height:I

    return p0
.end method

.method public final component3()[F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->radius:[F

    return-object p0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->smooth:D

    return-wide v0
.end method

.method public final copy(II[FD)Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;
    .locals 6

    const-string p0, "radius"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;-><init>(II[FD)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type miui.systemui.widget.SmoothRoundDrawable.SmoothInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;

    iget v1, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->width:I

    iget v3, p1, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->width:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->height:I

    iget v3, p1, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->height:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->radius:[F

    iget-object v3, p1, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->radius:[F

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->smooth:D

    iget-wide p0, p1, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->smooth:D

    cmpg-double p0, v3, p0

    if-nez p0, :cond_6

    return v0

    :cond_6
    return v2
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->height:I

    return p0
.end method

.method public final getRadius()[F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->radius:[F

    return-object p0
.end method

.method public final getSmooth()D
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->smooth:D

    return-wide v0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->width:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->width:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->height:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->radius:[F

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->smooth:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->width:I

    iget v1, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->height:I

    iget-object v2, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->radius:[F

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lmiui/systemui/widget/SmoothRoundDrawable$SmoothInfo;->smooth:D

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SmoothInfo(width="

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", radius="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", smooth="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
