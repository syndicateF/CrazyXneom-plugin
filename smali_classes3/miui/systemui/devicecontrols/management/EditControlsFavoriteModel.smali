.class public final Lmiui/systemui/devicecontrols/management/EditControlsFavoriteModel;
.super Lmiui/systemui/devicecontrols/management/EditControlsModel;
.source "SourceFile"


# instance fields
.field private availableForAction:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsFavoriteModel;->availableForAction:Z

    return-void
.end method


# virtual methods
.method public addToElements(Lmiui/systemui/devicecontrols/ControlInterface;LZ0/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/devicecontrols/ControlInterface;",
            "LZ0/o;",
            ")V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateMark"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->addToElements(Lmiui/systemui/devicecontrols/ControlInterface;LZ0/o;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getSenseControls()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getNormalControls()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/16 v0, 0x32

    if-lt p0, v0, :cond_1

    move v1, v2

    :cond_1
    if-nez p1, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    xor-int/lit8 p0, p1, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    xor-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p0, p1}, LZ0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public getAvailableForAction()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsFavoriteModel;->availableForAction:Z

    return p0
.end method

.method public getFavorites()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/controller/ControlInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;

    sget-object v2, Lmiui/systemui/devicecontrols/controller/ControlInfo;->Companion:Lmiui/systemui/devicecontrols/controller/ControlInfo$Companion;

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->getControlStatus()Lmiui/systemui/devicecontrols/ControlStatus;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/ControlStatus;->getControl()Landroid/service/controls/Control;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmiui/systemui/devicecontrols/controller/ControlInfo$Companion;->fromControl(Landroid/service/controls/Control;)Lmiui/systemui/devicecontrols/controller/ControlInfo;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public removeFromElements(Lmiui/systemui/devicecontrols/ControlInterface;LZ0/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/devicecontrols/ControlInterface;",
            "LZ0/o;",
            ")V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateMark"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->removeFromElements(Lmiui/systemui/devicecontrols/ControlInterface;LZ0/o;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getSenseControls()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getNormalControls()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/16 v0, 0x32

    if-ge p0, v0, :cond_1

    move v1, v2

    :cond_1
    if-nez p1, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p0, p1}, LZ0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public setAvailableForAction(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsFavoriteModel;->availableForAction:Z

    return-void
.end method
