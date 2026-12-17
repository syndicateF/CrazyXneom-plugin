.class public final Lmiui/systemui/devicecontrols/ui/ControlWithState;
.super Lmiui/systemui/devicecontrols/management/ElementWrapper;
.source "SourceFile"


# instance fields
.field private final ci:Lmiui/systemui/devicecontrols/controller/ControlInfo;

.field private final componentName:Landroid/content/ComponentName;

.field private final control:Landroid/service/controls/Control;


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;Landroid/service/controls/Control;)V
    .locals 1

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ci"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/management/ElementWrapper;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlWithState;->componentName:Landroid/content/ComponentName;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlWithState;->ci:Lmiui/systemui/devicecontrols/controller/ControlInfo;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/ControlWithState;->control:Landroid/service/controls/Control;

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/devicecontrols/ui/ControlWithState;Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;Landroid/service/controls/Control;ILjava/lang/Object;)Lmiui/systemui/devicecontrols/ui/ControlWithState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlWithState;->componentName:Landroid/content/ComponentName;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlWithState;->ci:Lmiui/systemui/devicecontrols/controller/ControlInfo;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lmiui/systemui/devicecontrols/ui/ControlWithState;->control:Landroid/service/controls/Control;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->copy(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;Landroid/service/controls/Control;)Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlWithState;->componentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final component2()Lmiui/systemui/devicecontrols/controller/ControlInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlWithState;->ci:Lmiui/systemui/devicecontrols/controller/ControlInfo;

    return-object p0
.end method

.method public final component3()Landroid/service/controls/Control;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlWithState;->control:Landroid/service/controls/Control;

    return-object p0
.end method

.method public final copy(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;Landroid/service/controls/Control;)Lmiui/systemui/devicecontrols/ui/ControlWithState;
    .locals 0

    const-string p0, "componentName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ci"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmiui/systemui/devicecontrols/ui/ControlWithState;

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/ui/ControlWithState;-><init>(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;Landroid/service/controls/Control;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/devicecontrols/ui/ControlWithState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/devicecontrols/ui/ControlWithState;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/ControlWithState;->componentName:Landroid/content/ComponentName;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/ui/ControlWithState;->componentName:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/ControlWithState;->ci:Lmiui/systemui/devicecontrols/controller/ControlInfo;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/ui/ControlWithState;->ci:Lmiui/systemui/devicecontrols/controller/ControlInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlWithState;->control:Landroid/service/controls/Control;

    iget-object p1, p1, Lmiui/systemui/devicecontrols/ui/ControlWithState;->control:Landroid/service/controls/Control;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCi()Lmiui/systemui/devicecontrols/controller/ControlInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlWithState;->ci:Lmiui/systemui/devicecontrols/controller/ControlInfo;

    return-object p0
.end method

.method public final getComponentName()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlWithState;->componentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getControl()Landroid/service/controls/Control;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlWithState;->control:Landroid/service/controls/Control;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlWithState;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/ControlWithState;->ci:Lmiui/systemui/devicecontrols/controller/ControlInfo;

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlWithState;->control:Landroid/service/controls/Control;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlWithState;->componentName:Landroid/content/ComponentName;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/ControlWithState;->ci:Lmiui/systemui/devicecontrols/controller/ControlInfo;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlWithState;->control:Landroid/service/controls/Control;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ControlWithState(componentName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ci="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", control="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
