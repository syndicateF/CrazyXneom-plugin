.class public final Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private deviceRes:I

.field private nextRes:I

.field private playRes:I

.field private prevRes:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->playRes:I

    iput p2, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->prevRes:I

    iput p3, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->nextRes:I

    iput p4, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->deviceRes:I

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;IIIIILjava/lang/Object;)Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->playRes:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->prevRes:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->nextRes:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->deviceRes:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->copy(IIII)Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->playRes:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->prevRes:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->nextRes:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->deviceRes:I

    return p0
.end method

.method public final copy(IIII)Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    new-instance p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;-><init>(IIII)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    iget v1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->playRes:I

    iget v3, p1, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->playRes:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->prevRes:I

    iget v3, p1, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->prevRes:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->nextRes:I

    iget v3, p1, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->nextRes:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->deviceRes:I

    iget p1, p1, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->deviceRes:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDeviceRes()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->deviceRes:I

    return p0
.end method

.method public final getNextRes()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->nextRes:I

    return p0
.end method

.method public final getPlayRes()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->playRes:I

    return p0
.end method

.method public final getPrevRes()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->prevRes:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->playRes:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->prevRes:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->nextRes:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->deviceRes:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setDeviceRes(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->deviceRes:I

    return-void
.end method

.method public final setNextRes(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->nextRes:I

    return-void
.end method

.method public final setPlayRes(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->playRes:I

    return-void
.end method

.method public final setPrevRes(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->prevRes:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->playRes:I

    iget v1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->prevRes:I

    iget v2, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->nextRes:I

    iget p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->deviceRes:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MediaPlayerIconsInfo(playRes="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prevRes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nextRes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deviceRes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
