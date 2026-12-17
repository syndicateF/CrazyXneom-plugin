.class public final Lmiui/systemui/notification/focus/model/PicInfo;
.super Lmiui/systemui/notification/focus/model/TextAndColorInfo;
.source "SourceFile"


# instance fields
.field private actionInfo:Lmiui/systemui/notification/focus/model/ActionInfo;

.field private pic:Ljava/lang/String;

.field private picDark:Ljava/lang/String;

.field private type:Ljava/lang/Integer;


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

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/notification/focus/model/PicInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lmiui/systemui/notification/focus/model/ActionInfo;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lmiui/systemui/notification/focus/model/ActionInfo;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;-><init>()V

    .line 4
    iput-object p1, p0, Lmiui/systemui/notification/focus/model/PicInfo;->pic:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lmiui/systemui/notification/focus/model/PicInfo;->type:Ljava/lang/Integer;

    .line 6
    iput-object p3, p0, Lmiui/systemui/notification/focus/model/PicInfo;->actionInfo:Lmiui/systemui/notification/focus/model/ActionInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lmiui/systemui/notification/focus/model/ActionInfo;ILkotlin/jvm/internal/h;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 2
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/model/PicInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lmiui/systemui/notification/focus/model/ActionInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/notification/focus/model/PicInfo;Ljava/lang/String;Ljava/lang/Integer;Lmiui/systemui/notification/focus/model/ActionInfo;ILjava/lang/Object;)Lmiui/systemui/notification/focus/model/PicInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lmiui/systemui/notification/focus/model/PicInfo;->pic:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lmiui/systemui/notification/focus/model/PicInfo;->type:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lmiui/systemui/notification/focus/model/PicInfo;->actionInfo:Lmiui/systemui/notification/focus/model/ActionInfo;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/model/PicInfo;->copy(Ljava/lang/String;Ljava/lang/Integer;Lmiui/systemui/notification/focus/model/ActionInfo;)Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/PicInfo;->pic:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/PicInfo;->type:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component3()Lmiui/systemui/notification/focus/model/ActionInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/PicInfo;->actionInfo:Lmiui/systemui/notification/focus/model/ActionInfo;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Lmiui/systemui/notification/focus/model/ActionInfo;)Lmiui/systemui/notification/focus/model/PicInfo;
    .locals 0

    new-instance p0, Lmiui/systemui/notification/focus/model/PicInfo;

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/model/PicInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lmiui/systemui/notification/focus/model/ActionInfo;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/notification/focus/model/PicInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/notification/focus/model/PicInfo;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/PicInfo;->pic:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/PicInfo;->pic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmiui/systemui/notification/focus/model/PicInfo;->type:Ljava/lang/Integer;

    iget-object v3, p1, Lmiui/systemui/notification/focus/model/PicInfo;->type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lmiui/systemui/notification/focus/model/PicInfo;->actionInfo:Lmiui/systemui/notification/focus/model/ActionInfo;

    iget-object p1, p1, Lmiui/systemui/notification/focus/model/PicInfo;->actionInfo:Lmiui/systemui/notification/focus/model/ActionInfo;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/PicInfo;->actionInfo:Lmiui/systemui/notification/focus/model/ActionInfo;

    return-object p0
.end method

.method public final getPic()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/PicInfo;->pic:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicDark()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/notification/focus/model/PicInfo;->picDark:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/notification/focus/model/PicInfo;->picDark:Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lmiui/systemui/notification/focus/model/PicInfo;->pic:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/PicInfo;->type:Ljava/lang/Integer;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lmiui/systemui/notification/focus/model/PicInfo;->pic:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/notification/focus/model/PicInfo;->type:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/PicInfo;->actionInfo:Lmiui/systemui/notification/focus/model/ActionInfo;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/ActionInfo;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setActionInfo(Lmiui/systemui/notification/focus/model/ActionInfo;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/PicInfo;->actionInfo:Lmiui/systemui/notification/focus/model/ActionInfo;

    return-void
.end method

.method public final setPic(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/PicInfo;->pic:Ljava/lang/String;

    return-void
.end method

.method public final setPicDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/PicInfo;->picDark:Ljava/lang/String;

    return-void
.end method

.method public final setType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/PicInfo;->type:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmiui/systemui/notification/focus/model/PicInfo;->pic:Ljava/lang/String;

    iget-object v1, p0, Lmiui/systemui/notification/focus/model/PicInfo;->type:Ljava/lang/Integer;

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/PicInfo;->actionInfo:Lmiui/systemui/notification/focus/model/ActionInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PicInfo(pic="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
