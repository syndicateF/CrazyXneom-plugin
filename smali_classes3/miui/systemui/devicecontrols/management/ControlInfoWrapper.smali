.class public final Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;
.super Lmiui/systemui/devicecontrols/management/ElementWrapper;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/ControlInterface;


# instance fields
.field private final component:Landroid/content/ComponentName;

.field private final controlInfo:Lmiui/systemui/devicecontrols/controller/ControlInfo;

.field private customIconGetter:LZ0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/o;"
        }
    .end annotation
.end field

.field private favorite:Z

.field private markVisible:Z


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;ZLZ0/o;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Lmiui/systemui/devicecontrols/controller/ControlInfo;",
            "Z",
            "LZ0/o;",
            ")V"
        }
    .end annotation

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customIconGetter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    .line 8
    invoke-direct/range {v1 .. v7}, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;-><init>(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;ZZILkotlin/jvm/internal/h;)V

    .line 9
    iput-object p4, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->customIconGetter:LZ0/o;

    return-void
.end method

.method public constructor <init>(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;ZZ)V
    .locals 1

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lmiui/systemui/devicecontrols/management/ElementWrapper;-><init>()V

    .line 3
    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->component:Landroid/content/ComponentName;

    .line 4
    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->controlInfo:Lmiui/systemui/devicecontrols/controller/ControlInfo;

    .line 5
    iput-boolean p3, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->favorite:Z

    .line 6
    iput-boolean p4, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->markVisible:Z

    .line 7
    sget-object p1, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper$customIconGetter$1;->INSTANCE:Lmiui/systemui/devicecontrols/management/ControlInfoWrapper$customIconGetter$1;

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->customIconGetter:LZ0/o;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;ZZILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;-><init>(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;ZZILjava/lang/Object;)Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->component:Landroid/content/ComponentName;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->controlInfo:Lmiui/systemui/devicecontrols/controller/ControlInfo;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->favorite:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->markVisible:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->copy(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;ZZ)Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->component:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final component2()Lmiui/systemui/devicecontrols/controller/ControlInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->controlInfo:Lmiui/systemui/devicecontrols/controller/ControlInfo;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->favorite:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->markVisible:Z

    return p0
.end method

.method public final copy(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;ZZ)Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;
    .locals 0

    const-string p0, "component"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "controlInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;

    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;-><init>(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;ZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->component:Landroid/content/ComponentName;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->component:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->controlInfo:Lmiui/systemui/devicecontrols/controller/ControlInfo;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->controlInfo:Lmiui/systemui/devicecontrols/controller/ControlInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->favorite:Z

    iget-boolean v3, p1, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->favorite:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->markVisible:Z

    iget-boolean p1, p1, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->markVisible:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public getComponent()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->component:Landroid/content/ComponentName;

    return-object p0
.end method

.method public getControlId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->controlInfo:Lmiui/systemui/devicecontrols/controller/ControlInfo;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getControlInfo()Lmiui/systemui/devicecontrols/controller/ControlInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->controlInfo:Lmiui/systemui/devicecontrols/controller/ControlInfo;

    return-object p0
.end method

.method public getCustomIcon()Landroid/graphics/drawable/Icon;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->customIconGetter:LZ0/o;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->getControlId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, LZ0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Icon;

    return-object p0
.end method

.method public final getCustomIconGetter()LZ0/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZ0/o;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->customIconGetter:LZ0/o;

    return-object p0
.end method

.method public getDeviceType()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->controlInfo:Lmiui/systemui/devicecontrols/controller/ControlInfo;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getDeviceType()I

    move-result p0

    return p0
.end method

.method public getFavorite()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->favorite:Z

    return p0
.end method

.method public final getMarkVisible()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->markVisible:Z

    return p0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->controlInfo:Lmiui/systemui/devicecontrols/controller/ControlInfo;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlSubtitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->controlInfo:Lmiui/systemui/devicecontrols/controller/ControlInfo;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->component:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->controlInfo:Lmiui/systemui/devicecontrols/controller/ControlInfo;

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->favorite:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->markVisible:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public setFavorite(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->favorite:Z

    return-void
.end method

.method public final setMarkVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->markVisible:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->component:Landroid/content/ComponentName;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->controlInfo:Lmiui/systemui/devicecontrols/controller/ControlInfo;

    iget-boolean v2, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->favorite:Z

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->markVisible:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ControlInfoWrapper(component="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", controlInfo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", favorite="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", markVisible="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
