.class public final Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;
.super Lmiui/systemui/devicecontrols/management/ElementWrapper;
.source "SourceFile"


# instance fields
.field private app:Ljava/lang/CharSequence;

.field private component:Landroid/content/ComponentName;

.field private panelActivity:Landroid/content/ComponentName;

.field private visibility:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;-><init>(Ljava/lang/CharSequence;Landroid/content/ComponentName;Landroid/content/ComponentName;ZILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/content/ComponentName;Landroid/content/ComponentName;Z)V
    .locals 1

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lmiui/systemui/devicecontrols/management/ElementWrapper;-><init>()V

    .line 5
    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->app:Ljava/lang/CharSequence;

    .line 6
    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->component:Landroid/content/ComponentName;

    .line 7
    iput-object p3, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->panelActivity:Landroid/content/ComponentName;

    .line 8
    iput-boolean p4, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->visibility:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/CharSequence;Landroid/content/ComponentName;Landroid/content/ComponentName;ZILkotlin/jvm/internal/h;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 2
    const-string p1, ""

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 3
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;-><init>(Ljava/lang/CharSequence;Landroid/content/ComponentName;Landroid/content/ComponentName;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;Ljava/lang/CharSequence;Landroid/content/ComponentName;Landroid/content/ComponentName;ZILjava/lang/Object;)Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->app:Ljava/lang/CharSequence;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->component:Landroid/content/ComponentName;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->panelActivity:Landroid/content/ComponentName;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->visibility:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->copy(Ljava/lang/CharSequence;Landroid/content/ComponentName;Landroid/content/ComponentName;Z)Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->app:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final component2()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->component:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final component3()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->panelActivity:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->visibility:Z

    return p0
.end method

.method public final copy(Ljava/lang/CharSequence;Landroid/content/ComponentName;Landroid/content/ComponentName;Z)Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;
    .locals 0

    const-string p0, "app"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;

    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;-><init>(Ljava/lang/CharSequence;Landroid/content/ComponentName;Landroid/content/ComponentName;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->app:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->app:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->component:Landroid/content/ComponentName;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->component:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->panelActivity:Landroid/content/ComponentName;

    iget-object v3, p1, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->panelActivity:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->visibility:Z

    iget-boolean p1, p1, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->visibility:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getApp()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->app:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getComponent()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->component:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getPanelActivity()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->panelActivity:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getVisibility()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->visibility:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->app:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->component:Landroid/content/ComponentName;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/content/ComponentName;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->panelActivity:Landroid/content/ComponentName;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/content/ComponentName;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->visibility:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setApp(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->app:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setComponent(Landroid/content/ComponentName;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->component:Landroid/content/ComponentName;

    return-void
.end method

.method public final setPanelActivity(Landroid/content/ComponentName;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->panelActivity:Landroid/content/ComponentName;

    return-void
.end method

.method public final setVisibility(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->visibility:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->app:Ljava/lang/CharSequence;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->component:Landroid/content/ComponentName;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->panelActivity:Landroid/content/ComponentName;

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->visibility:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "EditEmptyGuideWrapper(app="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", component="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", panelActivity="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visibility="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
