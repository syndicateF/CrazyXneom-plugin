.class public final Lmiui/systemui/devicecontrols/management/EditStructureInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final added:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/devicecontrols/ControlInterface;",
            ">;"
        }
    .end annotation
.end field

.field private final all:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/devicecontrols/ControlInterface;",
            ">;"
        }
    .end annotation
.end field

.field private final componentName:Landroid/content/ComponentName;

.field private edit:Z

.field private final structure:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/devicecontrols/ControlInterface;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/devicecontrols/ControlInterface;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "structure"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "added"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "all"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->componentName:Landroid/content/ComponentName;

    .line 3
    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->structure:Ljava/lang/CharSequence;

    .line 4
    iput-object p3, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->added:Ljava/util/Map;

    .line 5
    iput-object p4, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->all:Ljava/util/Map;

    .line 6
    iput-boolean p5, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->edit:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/util/Map;Ljava/util/Map;ZILkotlin/jvm/internal/h;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;-><init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/devicecontrols/management/EditStructureInfo;Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/util/Map;Ljava/util/Map;ZILjava/lang/Object;)Lmiui/systemui/devicecontrols/management/EditStructureInfo;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->componentName:Landroid/content/ComponentName;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->structure:Ljava/lang/CharSequence;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->added:Ljava/util/Map;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->all:Ljava/util/Map;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-boolean p5, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->edit:Z

    :cond_4
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->copy(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/util/Map;Ljava/util/Map;Z)Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->componentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final component2()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->structure:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final component3()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/devicecontrols/ControlInterface;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->added:Ljava/util/Map;

    return-object p0
.end method

.method public final component4()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/devicecontrols/ControlInterface;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->all:Ljava/util/Map;

    return-object p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->edit:Z

    return p0
.end method

.method public final copy(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/util/Map;Ljava/util/Map;Z)Lmiui/systemui/devicecontrols/management/EditStructureInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/devicecontrols/ControlInterface;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/devicecontrols/ControlInterface;",
            ">;Z)",
            "Lmiui/systemui/devicecontrols/management/EditStructureInfo;"
        }
    .end annotation

    const-string p0, "componentName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "structure"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "added"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "all"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;-><init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->componentName:Landroid/content/ComponentName;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->componentName:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->structure:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->structure:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->added:Ljava/util/Map;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->added:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->all:Ljava/util/Map;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->all:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->edit:Z

    iget-boolean p1, p1, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->edit:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAdded()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/devicecontrols/ControlInterface;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->added:Ljava/util/Map;

    return-object p0
.end method

.method public final getAll()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/devicecontrols/ControlInterface;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->all:Ljava/util/Map;

    return-object p0
.end method

.method public final getComponentName()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->componentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getEdit()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->edit:Z

    return p0
.end method

.method public final getStructure()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->structure:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->structure:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->added:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->all:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->edit:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setEdit(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->edit:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->componentName:Landroid/content/ComponentName;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->structure:Ljava/lang/CharSequence;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->added:Ljava/util/Map;

    iget-object v3, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->all:Ljava/util/Map;

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->edit:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "EditStructureInfo(componentName="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", structure="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", added="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", all="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", edit="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
