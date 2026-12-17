.class public final Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;
.super Lmiui/systemui/devicecontrols/management/ElementWrapper;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/ControlInterface;


# instance fields
.field private final controlStatus:Lmiui/systemui/devicecontrols/ControlStatus;

.field private markVisible:Z


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/ControlStatus;Z)V
    .locals 1

    const-string v0, "controlStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lmiui/systemui/devicecontrols/management/ElementWrapper;-><init>()V

    .line 3
    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->controlStatus:Lmiui/systemui/devicecontrols/ControlStatus;

    .line 4
    iput-boolean p2, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->markVisible:Z

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/ControlStatus;ZILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;-><init>(Lmiui/systemui/devicecontrols/ControlStatus;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;Lmiui/systemui/devicecontrols/ControlStatus;ZILjava/lang/Object;)Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->controlStatus:Lmiui/systemui/devicecontrols/ControlStatus;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->markVisible:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->copy(Lmiui/systemui/devicecontrols/ControlStatus;Z)Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lmiui/systemui/devicecontrols/ControlStatus;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->controlStatus:Lmiui/systemui/devicecontrols/ControlStatus;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->markVisible:Z

    return p0
.end method

.method public final copy(Lmiui/systemui/devicecontrols/ControlStatus;Z)Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;
    .locals 0

    const-string p0, "controlStatus"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;

    invoke-direct {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;-><init>(Lmiui/systemui/devicecontrols/ControlStatus;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->controlStatus:Lmiui/systemui/devicecontrols/ControlStatus;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->controlStatus:Lmiui/systemui/devicecontrols/ControlStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->markVisible:Z

    iget-boolean p1, p1, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->markVisible:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getComponent()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->controlStatus:Lmiui/systemui/devicecontrols/ControlStatus;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ControlStatus;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getControlId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->controlStatus:Lmiui/systemui/devicecontrols/ControlStatus;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ControlStatus;->getControlId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getControlStatus()Lmiui/systemui/devicecontrols/ControlStatus;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->controlStatus:Lmiui/systemui/devicecontrols/ControlStatus;

    return-object p0
.end method

.method public getCustomIcon()Landroid/graphics/drawable/Icon;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->controlStatus:Lmiui/systemui/devicecontrols/ControlStatus;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ControlStatus;->getCustomIcon()Landroid/graphics/drawable/Icon;

    move-result-object p0

    return-object p0
.end method

.method public getDeviceType()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->controlStatus:Lmiui/systemui/devicecontrols/ControlStatus;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ControlStatus;->getDeviceType()I

    move-result p0

    return p0
.end method

.method public getFavorite()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->controlStatus:Lmiui/systemui/devicecontrols/ControlStatus;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ControlStatus;->getFavorite()Z

    move-result p0

    return p0
.end method

.method public final getMarkVisible()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->markVisible:Z

    return p0
.end method

.method public getRemoved()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->controlStatus:Lmiui/systemui/devicecontrols/ControlStatus;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ControlStatus;->getRemoved()Z

    move-result p0

    return p0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->controlStatus:Lmiui/systemui/devicecontrols/ControlStatus;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ControlStatus;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->controlStatus:Lmiui/systemui/devicecontrols/ControlStatus;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ControlStatus;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->controlStatus:Lmiui/systemui/devicecontrols/ControlStatus;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ControlStatus;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->markVisible:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public setFavorite(Z)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->controlStatus:Lmiui/systemui/devicecontrols/ControlStatus;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/ControlStatus;->setFavorite(Z)V

    return-void
.end method

.method public final setMarkVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->markVisible:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->controlStatus:Lmiui/systemui/devicecontrols/ControlStatus;

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->markVisible:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ControlStatusWrapper(controlStatus="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", markVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
