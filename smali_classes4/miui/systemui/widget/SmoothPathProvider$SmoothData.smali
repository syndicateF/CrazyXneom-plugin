.class public Lmiui/systemui/widget/SmoothPathProvider$SmoothData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/widget/SmoothPathProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SmoothData"
.end annotation


# instance fields
.field public bottomLeft:Lmiui/systemui/widget/SmoothPathProvider$CornerData;

.field public bottomRight:Lmiui/systemui/widget/SmoothPathProvider$CornerData;

.field public height:I

.field public smooth:D

.field public topLeft:Lmiui/systemui/widget/SmoothPathProvider$CornerData;

.field public topRight:Lmiui/systemui/widget/SmoothPathProvider$CornerData;

.field public width:I


# direct methods
.method public constructor <init>(IID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->width:I

    iput p2, p0, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->height:I

    iput-wide p3, p0, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->smooth:D

    const/4 p1, 0x0

    iput-object p1, p0, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->topLeft:Lmiui/systemui/widget/SmoothPathProvider$CornerData;

    iput-object p1, p0, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->topRight:Lmiui/systemui/widget/SmoothPathProvider$CornerData;

    iput-object p1, p0, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->bottomRight:Lmiui/systemui/widget/SmoothPathProvider$CornerData;

    iput-object p1, p0, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->bottomLeft:Lmiui/systemui/widget/SmoothPathProvider$CornerData;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;

    iget v2, p0, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->width:I

    iget v3, p1, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->width:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->height:I

    iget v3, p1, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->height:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p1, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->smooth:D

    iget-wide v4, p0, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->smooth:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->topLeft:Lmiui/systemui/widget/SmoothPathProvider$CornerData;

    iget-object v3, p1, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->topLeft:Lmiui/systemui/widget/SmoothPathProvider$CornerData;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->topRight:Lmiui/systemui/widget/SmoothPathProvider$CornerData;

    iget-object v3, p1, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->topRight:Lmiui/systemui/widget/SmoothPathProvider$CornerData;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->bottomRight:Lmiui/systemui/widget/SmoothPathProvider$CornerData;

    iget-object v3, p1, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->bottomRight:Lmiui/systemui/widget/SmoothPathProvider$CornerData;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->bottomLeft:Lmiui/systemui/widget/SmoothPathProvider$CornerData;

    iget-object p1, p1, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->bottomLeft:Lmiui/systemui/widget/SmoothPathProvider$CornerData;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 8

    iget v0, p0, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->smooth:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v4, p0, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->topLeft:Lmiui/systemui/widget/SmoothPathProvider$CornerData;

    iget-object v5, p0, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->topRight:Lmiui/systemui/widget/SmoothPathProvider$CornerData;

    iget-object v6, p0, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->bottomRight:Lmiui/systemui/widget/SmoothPathProvider$CornerData;

    iget-object v7, p0, Lmiui/systemui/widget/SmoothPathProvider$SmoothData;->bottomLeft:Lmiui/systemui/widget/SmoothPathProvider$CornerData;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
