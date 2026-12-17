.class public final Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final iconId:Ljava/lang/Integer;

.field private final name:Ljava/lang/String;

.field private final spec:Ljava/lang/String;

.field private final titleRes:I

.field private type:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->type:I

    .line 3
    iput p2, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->titleRes:I

    .line 4
    iput-object p3, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->spec:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->name:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->iconId:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/h;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p7, 0x0

    if-eqz p2, :cond_1

    move-object v3, p7

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v4, p7

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move-object v5, p7

    goto :goto_2

    :cond_3
    move-object v5, p5

    :goto_2
    move-object v0, p0

    move v1, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->type:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->titleRes:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->spec:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->name:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->iconId:Ljava/lang/Integer;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->copy(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->type:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->titleRes:I

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->spec:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->iconId:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;
    .locals 6

    new-instance p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    iget v0, p1, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->type:I

    iget v2, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->type:I

    if-ne v0, v2, :cond_0

    iget v0, p1, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->titleRes:I

    iget v2, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->titleRes:I

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->spec:Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->spec:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final getIconId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->iconId:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpec()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->spec:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitleRes()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->titleRes:I

    return p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->type:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->titleRes:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->spec:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->name:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->iconId:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->type:I

    iget v1, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->titleRes:I

    iget-object v2, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->spec:Ljava/lang/String;

    iget-object v3, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->name:Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->iconId:Ljava/lang/Integer;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "QSFlipTileWrap(type="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", titleRes="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spec="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
