.class public final Lmiui/systemui/notification/focus/model/MultiProgressInfo;
.super Lmiui/systemui/notification/focus/model/TextAndColorInfo;
.source "SourceFile"


# instance fields
.field private color:Ljava/lang/String;

.field private points:I

.field private progress:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/notification/focus/model/MultiProgressInfo;-><init>(ILjava/lang/String;IILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;-><init>()V

    .line 4
    iput p1, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->progress:I

    .line 5
    iput-object p2, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->color:Ljava/lang/String;

    .line 6
    iput p3, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->points:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 2
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/model/MultiProgressInfo;-><init>(ILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/notification/focus/model/MultiProgressInfo;ILjava/lang/String;IILjava/lang/Object;)Lmiui/systemui/notification/focus/model/MultiProgressInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->progress:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->color:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->points:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->copy(ILjava/lang/String;I)Lmiui/systemui/notification/focus/model/MultiProgressInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->progress:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->color:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->points:I

    return p0
.end method

.method public final copy(ILjava/lang/String;I)Lmiui/systemui/notification/focus/model/MultiProgressInfo;
    .locals 0

    new-instance p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/model/MultiProgressInfo;-><init>(ILjava/lang/String;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/notification/focus/model/MultiProgressInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/notification/focus/model/MultiProgressInfo;

    iget v1, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->progress:I

    iget v3, p1, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->progress:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->color:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->color:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->points:I

    iget p1, p1, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->points:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->color:Ljava/lang/String;

    return-object p0
.end method

.method public final getPoints()I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->points:I

    return p0
.end method

.method public final getProgress()I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->progress:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->progress:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->color:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->points:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->color:Ljava/lang/String;

    return-void
.end method

.method public final setPoints(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->points:I

    return-void
.end method

.method public final setProgress(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->progress:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->progress:I

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->color:Ljava/lang/String;

    iget p0, p0, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->points:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MultiProgressInfo(progress="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", points="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
