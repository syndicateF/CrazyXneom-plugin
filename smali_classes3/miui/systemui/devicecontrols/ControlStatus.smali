.class public final Lmiui/systemui/devicecontrols/ControlStatus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/ControlInterface;


# instance fields
.field private final component:Landroid/content/ComponentName;

.field private final control:Landroid/service/controls/Control;

.field private favorite:Z

.field private final removed:Z


# direct methods
.method public constructor <init>(Landroid/service/controls/Control;Landroid/content/ComponentName;ZZ)V
    .locals 1

    const-string v0, "control"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiui/systemui/devicecontrols/ControlStatus;->control:Landroid/service/controls/Control;

    .line 3
    iput-object p2, p0, Lmiui/systemui/devicecontrols/ControlStatus;->component:Landroid/content/ComponentName;

    .line 4
    iput-boolean p3, p0, Lmiui/systemui/devicecontrols/ControlStatus;->favorite:Z

    .line 5
    iput-boolean p4, p0, Lmiui/systemui/devicecontrols/ControlStatus;->removed:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/service/controls/Control;Landroid/content/ComponentName;ZZILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/devicecontrols/ControlStatus;-><init>(Landroid/service/controls/Control;Landroid/content/ComponentName;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/devicecontrols/ControlStatus;Landroid/service/controls/Control;Landroid/content/ComponentName;ZZILjava/lang/Object;)Lmiui/systemui/devicecontrols/ControlStatus;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ControlStatus;->control:Landroid/service/controls/Control;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lmiui/systemui/devicecontrols/ControlStatus;->component:Landroid/content/ComponentName;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lmiui/systemui/devicecontrols/ControlStatus;->favorite:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lmiui/systemui/devicecontrols/ControlStatus;->removed:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiui/systemui/devicecontrols/ControlStatus;->copy(Landroid/service/controls/Control;Landroid/content/ComponentName;ZZ)Lmiui/systemui/devicecontrols/ControlStatus;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDeviceType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()Landroid/service/controls/Control;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ControlStatus;->control:Landroid/service/controls/Control;

    return-object p0
.end method

.method public final component2()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ControlStatus;->component:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/ControlStatus;->favorite:Z

    return p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/ControlStatus;->removed:Z

    return p0
.end method

.method public final copy(Landroid/service/controls/Control;Landroid/content/ComponentName;ZZ)Lmiui/systemui/devicecontrols/ControlStatus;
    .locals 0

    const-string p0, "control"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "component"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmiui/systemui/devicecontrols/ControlStatus;

    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/devicecontrols/ControlStatus;-><init>(Landroid/service/controls/Control;Landroid/content/ComponentName;ZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/devicecontrols/ControlStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/devicecontrols/ControlStatus;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ControlStatus;->control:Landroid/service/controls/Control;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/ControlStatus;->control:Landroid/service/controls/Control;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmiui/systemui/devicecontrols/ControlStatus;->component:Landroid/content/ComponentName;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/ControlStatus;->component:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmiui/systemui/devicecontrols/ControlStatus;->favorite:Z

    iget-boolean v3, p1, Lmiui/systemui/devicecontrols/ControlStatus;->favorite:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/ControlStatus;->removed:Z

    iget-boolean p1, p1, Lmiui/systemui/devicecontrols/ControlStatus;->removed:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public getComponent()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ControlStatus;->component:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getControl()Landroid/service/controls/Control;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ControlStatus;->control:Landroid/service/controls/Control;

    return-object p0
.end method

.method public getControlId()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ControlStatus;->control:Landroid/service/controls/Control;

    invoke-virtual {p0}, Landroid/service/controls/Control;->getControlId()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getControlId(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getCustomIcon()Landroid/graphics/drawable/Icon;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ControlStatus;->control:Landroid/service/controls/Control;

    invoke-virtual {p0}, Landroid/service/controls/Control;->getCustomIcon()Landroid/graphics/drawable/Icon;

    move-result-object p0

    return-object p0
.end method

.method public getDeviceType()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ControlStatus;->control:Landroid/service/controls/Control;

    invoke-virtual {p0}, Landroid/service/controls/Control;->getDeviceType()I

    move-result p0

    return p0
.end method

.method public getFavorite()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/ControlStatus;->favorite:Z

    return p0
.end method

.method public getRemoved()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/ControlStatus;->removed:Z

    return p0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ControlStatus;->control:Landroid/service/controls/Control;

    invoke-virtual {p0}, Landroid/service/controls/Control;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object p0

    const-string v0, "getSubtitle(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ControlStatus;->control:Landroid/service/controls/Control;

    invoke-virtual {p0}, Landroid/service/controls/Control;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    const-string v0, "getTitle(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ControlStatus;->control:Landroid/service/controls/Control;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ControlStatus;->component:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmiui/systemui/devicecontrols/ControlStatus;->favorite:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/ControlStatus;->removed:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public setFavorite(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/ControlStatus;->favorite:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ControlStatus;->control:Landroid/service/controls/Control;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ControlStatus;->component:Landroid/content/ComponentName;

    iget-boolean v2, p0, Lmiui/systemui/devicecontrols/ControlStatus;->favorite:Z

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/ControlStatus;->removed:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ControlStatus(control="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", component="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", favorite="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", removed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
