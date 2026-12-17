.class public final Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;
.super Lmiui/systemui/devicecontrols/management/EditControlsModel;
.source "SourceFile"


# instance fields
.field private final guideWrapper:Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;-><init>()V

    new-instance v7, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;-><init>(Ljava/lang/CharSequence;Landroid/content/ComponentName;Landroid/content/ComponentName;ZILkotlin/jvm/internal/h;)V

    iput-object v7, p0, Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;->guideWrapper:Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;

    return-void
.end method

.method public static synthetic updateEmptyGuide$default(Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;Ljava/lang/CharSequence;Landroid/content/ComponentName;Landroid/content/ComponentName;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;->updateEmptyGuide(Ljava/lang/CharSequence;Landroid/content/ComponentName;Landroid/content/ComponentName;Z)V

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

    move-object p2, p1

    check-cast p2, Lmiui/systemui/devicecontrols/management/ElementWrapper;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;->guideWrapper:Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getAdapter()Lmiui/systemui/devicecontrols/management/ControlAdapter;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;->guideWrapper:Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;->guideWrapper:Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;

    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getDividerPosition()I

    move-result p2

    sget-object v0, Lmiui/systemui/devicecontrols/util/ControlsUtils;->INSTANCE:Lmiui/systemui/devicecontrols/util/ControlsUtils;

    invoke-interface {p1}, Lmiui/systemui/devicecontrols/ControlInterface;->getControlId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->checkSenseType(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getSenseControls()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move p2, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getNormalControls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr p2, v1

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getSenseControls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getNormalControls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-virtual {p0, v1}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->updateDividerVisible(Z)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getAdapter()Lmiui/systemui/devicecontrols/management/ControlAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getAdapter()Lmiui/systemui/devicecontrols/management/ControlAdapter;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type miui.systemui.devicecontrols.management.ControlAdapter"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->onItemInsert(I)V

    return-void
.end method

.method public createWrapper(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmiui/systemui/devicecontrols/management/ElementWrapper;",
            ">;)",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/management/ElementWrapper;",
            ">;"
        }
    .end annotation

    const-string v0, "allControls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmiui/systemui/devicecontrols/management/ElementWrapper;

    sget-object v3, Lmiui/systemui/devicecontrols/util/ControlsUtils;->INSTANCE:Lmiui/systemui/devicecontrols/util/ControlsUtils;

    invoke-virtual {v3, v2}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->getFavorite(Lmiui/systemui/devicecontrols/management/ElementWrapper;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/devicecontrols/management/ElementWrapper;

    instance-of v2, v1, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;

    if-nez v2, :cond_4

    instance-of v1, v1, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;

    if-eqz v1, :cond_3

    :cond_4
    invoke-super {p0, v0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->createWrapper(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_1
    invoke-static {}, LM0/m;->h()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lmiui/systemui/devicecontrols/management/DividerWrapper;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lmiui/systemui/devicecontrols/management/DividerWrapper;-><init>(ZZILkotlin/jvm/internal/h;)V

    invoke-static {p1, v0}, LM0/u;->Y(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;->guideWrapper:Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;

    invoke-static {p1, p0}, LM0/u;->Y(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getGuideWrapper()Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;->guideWrapper:Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;

    return-object p0
.end method

.method public removeFromElements(Lmiui/systemui/devicecontrols/ControlInterface;LZ0/o;)V
    .locals 1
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

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiui/systemui/devicecontrols/management/ElementWrapper;

    instance-of v0, p2, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;

    if-nez v0, :cond_4

    instance-of p2, p2, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;->guideWrapper:Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getAdapter()Lmiui/systemui/devicecontrols/management/ControlAdapter;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;->guideWrapper:Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final updateEmptyGuide(Ljava/lang/CharSequence;Landroid/content/ComponentName;Landroid/content/ComponentName;Z)V
    .locals 1

    const-string v0, "appName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;->guideWrapper:Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->setApp(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->setComponent(Landroid/content/ComponentName;)V

    invoke-virtual {p0, p3}, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->setPanelActivity(Landroid/content/ComponentName;)V

    invoke-virtual {p0, p4}, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->setVisibility(Z)V

    return-void
.end method
