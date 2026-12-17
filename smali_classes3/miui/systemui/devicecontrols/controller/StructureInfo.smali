.class public final Lmiui/systemui/devicecontrols/controller/StructureInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final componentName:Landroid/content/ComponentName;

.field private final controls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/controller/ControlInfo;",
            ">;"
        }
    .end annotation
.end field

.field private edit:Z

.field private final structure:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/controller/ControlInfo;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "structure"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controls"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->componentName:Landroid/content/ComponentName;

    .line 3
    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->structure:Ljava/lang/CharSequence;

    .line 4
    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->controls:Ljava/util/List;

    .line 5
    iput-boolean p4, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->edit:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/util/List;ZILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/devicecontrols/controller/StructureInfo;-><init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/devicecontrols/controller/StructureInfo;Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/util/List;ZILjava/lang/Object;)Lmiui/systemui/devicecontrols/controller/StructureInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->componentName:Landroid/content/ComponentName;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->structure:Ljava/lang/CharSequence;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->controls:Ljava/util/List;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->edit:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->copy(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/util/List;Z)Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->componentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final component2()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->structure:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/controller/ControlInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->controls:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->edit:Z

    return p0
.end method

.method public final copy(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/util/List;Z)Lmiui/systemui/devicecontrols/controller/StructureInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/controller/ControlInfo;",
            ">;Z)",
            "Lmiui/systemui/devicecontrols/controller/StructureInfo;"
        }
    .end annotation

    const-string p0, "componentName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "structure"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "controls"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/devicecontrols/controller/StructureInfo;-><init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/util/List;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->componentName:Landroid/content/ComponentName;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/controller/StructureInfo;->componentName:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->structure:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/controller/StructureInfo;->structure:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->controls:Ljava/util/List;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/controller/StructureInfo;->controls:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->edit:Z

    iget-boolean p1, p1, Lmiui/systemui/devicecontrols/controller/StructureInfo;->edit:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final equals(Lmiui/systemui/devicecontrols/controller/StructureInfo;)Z
    .locals 5

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->componentName:Landroid/content/ComponentName;

    iget-object v1, p1, Lmiui/systemui/devicecontrols/controller/StructureInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/content/ComponentName;->compareTo(Landroid/content/ComponentName;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->structure:Ljava/lang/CharSequence;

    iget-object v2, p1, Lmiui/systemui/devicecontrols/controller/StructureInfo;->structure:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->controls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p1, Lmiui/systemui/devicecontrols/controller/StructureInfo;->controls:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->controls:Ljava/util/List;

    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, LM0/m;->n()V

    :cond_1
    check-cast v2, Lmiui/systemui/devicecontrols/controller/ControlInfo;

    .line 5
    invoke-virtual {v2}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p1, Lmiui/systemui/devicecontrols/controller/StructureInfo;->controls:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/controller/ControlInfo;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    move v0, v3

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v1
.end method

.method public final getComponentName()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->componentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getControls()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/controller/ControlInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->controls:Ljava/util/List;

    return-object p0
.end method

.method public final getEdit()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->edit:Z

    return p0
.end method

.method public final getStructure()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->structure:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->structure:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->controls:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->edit:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setEdit(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->edit:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->componentName:Landroid/content/ComponentName;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->structure:Ljava/lang/CharSequence;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->controls:Ljava/util/List;

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/controller/StructureInfo;->edit:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "StructureInfo(componentName="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", structure="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", controls="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", edit="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
