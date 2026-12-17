.class public Lmiui/systemui/devicecontrols/management/EditControlsModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/management/ControlsModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/management/EditControlsModel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/devicecontrols/management/EditControlsModel$Companion;

.field private static final TAG:Ljava/lang/String; = "EditControlsModel"


# instance fields
.field private adapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

.field private availableForAction:Z

.field private final elements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/management/ElementWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private final itemTouchHelperCallback:Landroidx/recyclerview/widget/ItemTouchHelper$Callback;

.field private normalControls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/management/ElementWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private senseControls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/management/ElementWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/devicecontrols/management/EditControlsModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/devicecontrols/management/EditControlsModel$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/devicecontrols/management/EditControlsModel;->Companion:Lmiui/systemui/devicecontrols/management/EditControlsModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LM0/m;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LM0/u;->i0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel;->senseControls:Ljava/util/List;

    invoke-static {}, LM0/m;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LM0/u;->i0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel;->normalControls:Ljava/util/List;

    invoke-static {}, LM0/m;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LM0/u;->i0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel;->elements:Ljava/util/List;

    new-instance v0, Lmiui/systemui/devicecontrols/management/EditControlsModel$itemTouchHelperCallback$1;

    invoke-direct {v0, p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel$itemTouchHelperCallback$1;-><init>(Lmiui/systemui/devicecontrols/management/EditControlsModel;)V

    iput-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel;->itemTouchHelperCallback:Landroidx/recyclerview/widget/ItemTouchHelper$Callback;

    return-void
.end method

.method public static final synthetic access$onMoveItemInternal(Lmiui/systemui/devicecontrols/management/EditControlsModel;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->onMoveItemInternal(II)V

    return-void
.end method

.method public static synthetic addToElements$default(Lmiui/systemui/devicecontrols/management/EditControlsModel;Lmiui/systemui/devicecontrols/ControlInterface;LZ0/o;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lmiui/systemui/devicecontrols/management/EditControlsModel$addToElements$1;->INSTANCE:Lmiui/systemui/devicecontrols/management/EditControlsModel$addToElements$1;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->addToElements(Lmiui/systemui/devicecontrols/ControlInterface;LZ0/o;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addToElements"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final moveElement(II)V
    .locals 2

    if-ge p1, p2, :cond_1

    :goto_0
    if-ge p1, p2, :cond_3

    if-ltz p1, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, p2, 0x1

    if-gt p2, p1, :cond_3

    :goto_1
    if-lez p1, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-static {v0, p1, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    :cond_2
    if-eq p1, p2, :cond_3

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final onMoveItemInternal(II)V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getDividerPosition()I

    move-result v0

    if-eq p1, v0, :cond_5

    if-ne p2, v0, :cond_0

    goto :goto_1

    :cond_0
    if-ge p1, v0, :cond_1

    if-lt p2, v0, :cond_2

    :cond_1
    if-le p1, v0, :cond_3

    if-le p2, v0, :cond_3

    :cond_2
    invoke-direct {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->moveElement(II)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel;->adapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    :cond_3
    invoke-interface {p0}, Lmiui/systemui/devicecontrols/management/ControlsModel;->getFavorites()Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiui/systemui/devicecontrols/controller/ControlInfo;

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "moved "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EditControlsModel"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic removeFromElements$default(Lmiui/systemui/devicecontrols/management/EditControlsModel;Lmiui/systemui/devicecontrols/ControlInterface;LZ0/o;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lmiui/systemui/devicecontrols/management/EditControlsModel$removeFromElements$1;->INSTANCE:Lmiui/systemui/devicecontrols/management/EditControlsModel$removeFromElements$1;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->removeFromElements(Lmiui/systemui/devicecontrols/ControlInterface;LZ0/o;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: removeFromElements"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic updateMarkVisible$default(Lmiui/systemui/devicecontrols/management/EditControlsModel;ZZZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->updateMarkVisible(ZZZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateMarkVisible"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public addToElements(Lmiui/systemui/devicecontrols/ControlInterface;LZ0/o;)V
    .locals 2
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

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getDividerPosition()I

    move-result p2

    sget-object v0, Lmiui/systemui/devicecontrols/util/ControlsUtils;->INSTANCE:Lmiui/systemui/devicecontrols/util/ControlsUtils;

    invoke-interface {p1}, Lmiui/systemui/devicecontrols/ControlInterface;->getControlId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->checkSenseType(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getSenseControls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getNormalControls()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getSenseControls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getNormalControls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p0, v1}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->updateDividerVisible(Z)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel;->adapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel;->adapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p2}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->onItemInsert(I)V

    :cond_4
    return-void
.end method

.method public attachAdapter(Lmiui/systemui/devicecontrols/management/ControlAdapter;)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel;->adapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    return-void
.end method

.method public final changeElements(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmiui/systemui/devicecontrols/management/ElementWrapper;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getSenseControls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getNormalControls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->createWrapper(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public createWrapper(Ljava/util/List;)Ljava/util/List;
    .locals 6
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

    const-string v0, "controls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LM0/m;->h()Ljava/util/List;

    move-result-object p0

    new-instance p1, Lmiui/systemui/devicecontrols/management/DividerWrapper;

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-direct {p1, v1, v1, v0, v2}, Lmiui/systemui/devicecontrols/management/DividerWrapper;-><init>(ZZILkotlin/jvm/internal/h;)V

    invoke-static {p0, p1}, LM0/u;->Y(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmiui/systemui/devicecontrols/management/ElementWrapper;

    instance-of v5, v4, Lmiui/systemui/devicecontrols/ControlInterface;

    if-eqz v5, :cond_2

    sget-object v5, Lmiui/systemui/devicecontrols/util/ControlsUtils;->INSTANCE:Lmiui/systemui/devicecontrols/util/ControlsUtils;

    check-cast v4, Lmiui/systemui/devicecontrols/ControlInterface;

    invoke-interface {v4}, Lmiui/systemui/devicecontrols/ControlInterface;->getControlId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->checkSenseType(Ljava/lang/String;)Z

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-eqz v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v0}, LM0/u;->i0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->setSenseControls(Ljava/util/List;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getSenseControls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LM0/u;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, LM0/u;->V(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LM0/u;->i0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->setNormalControls(Ljava/util/List;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getSenseControls()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lmiui/systemui/devicecontrols/management/DividerWrapper;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getSenseControls()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getNormalControls()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    invoke-direct {v0, v1, v2}, Lmiui/systemui/devicecontrols/management/DividerWrapper;-><init>(ZZ)V

    invoke-static {p1, v0}, LM0/u;->Y(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getNormalControls()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, LM0/u;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getAdapter()Lmiui/systemui/devicecontrols/management/ControlAdapter;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel;->adapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    return-object p0
.end method

.method public getAvailableForAction()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel;->availableForAction:Z

    return p0
.end method

.method public final getDividerPosition()I
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/devicecontrols/management/ElementWrapper;

    instance-of v1, v1, Lmiui/systemui/devicecontrols/management/DividerWrapper;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method public getElements()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/management/ElementWrapper;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel;->elements:Ljava/util/List;

    return-object p0
.end method

.method public getItemTouchHelperCallback()Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel;->itemTouchHelperCallback:Landroidx/recyclerview/widget/ItemTouchHelper$Callback;

    return-object p0
.end method

.method public getNormalControls()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/management/ElementWrapper;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel;->normalControls:Ljava/util/List;

    return-object p0
.end method

.method public getSenseControls()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/management/ElementWrapper;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel;->senseControls:Ljava/util/List;

    return-object p0
.end method

.method public removeFromElements(Lmiui/systemui/devicecontrols/ControlInterface;LZ0/o;)V
    .locals 2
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

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    sget-object v0, Lmiui/systemui/devicecontrols/util/ControlsUtils;->INSTANCE:Lmiui/systemui/devicecontrols/util/ControlsUtils;

    invoke-interface {p1}, Lmiui/systemui/devicecontrols/ControlInterface;->getControlId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->checkSenseType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getSenseControls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getNormalControls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getSenseControls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getNormalControls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->updateDividerVisible(Z)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel;->adapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_2
    return-void
.end method

.method public final setAdapter(Lmiui/systemui/devicecontrols/management/ControlAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel;->adapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    return-void
.end method

.method public setAvailableForAction(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel;->availableForAction:Z

    return-void
.end method

.method public setNormalControls(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/management/ElementWrapper;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel;->normalControls:Ljava/util/List;

    return-void
.end method

.method public setSenseControls(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/management/ElementWrapper;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel;->senseControls:Ljava/util/List;

    return-void
.end method

.method public final updateDividerVisible(Z)V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/devicecontrols/management/ElementWrapper;

    instance-of v2, v2, Lmiui/systemui/devicecontrols/management/DividerWrapper;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type miui.systemui.devicecontrols.management.DividerWrapper"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmiui/systemui/devicecontrols/management/DividerWrapper;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/management/DividerWrapper;->getShowDivider()Z

    move-result v2

    if-eq v2, p1, :cond_3

    invoke-virtual {v0, p1}, Lmiui/systemui/devicecontrols/management/DividerWrapper;->setShowDivider(Z)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel;->adapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "updateDividerError: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", there must be something wrong!!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EditControlsModel"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    return-void
.end method

.method public final updateMarkVisible(ZZZ)V
    .locals 4

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/devicecontrols/management/ElementWrapper;

    instance-of v2, v1, Lmiui/systemui/devicecontrols/ControlInterface;

    if-eqz v2, :cond_0

    sget-object v2, Lmiui/systemui/devicecontrols/util/ControlsUtils;->INSTANCE:Lmiui/systemui/devicecontrols/util/ControlsUtils;

    move-object v3, v1

    check-cast v3, Lmiui/systemui/devicecontrols/ControlInterface;

    invoke-interface {v3}, Lmiui/systemui/devicecontrols/ControlInterface;->getControlId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->checkSenseType(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v1, p1}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->setMarkVisible(Lmiui/systemui/devicecontrols/management/ElementWrapper;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1, p2}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->setMarkVisible(Lmiui/systemui/devicecontrols/management/ElementWrapper;Z)V

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    iget-object p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModel;->adapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string p2, "mark_payload"

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_3
    return-void
.end method
