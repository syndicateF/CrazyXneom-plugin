.class public final Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/MainPanelContent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController$Companion;

.field private static final TAG:Ljava/lang/String; = "CompatQSCardController"

.field public static final TYPE_COMPACT_QS_CARD:I = 0x5701


# instance fields
.field private final holderFactory:Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;

.field private final listItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;",
            ">;"
        }
    .end annotation
.end field

.field private listening:Z

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final priority:I

.field private final qsController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final qsRecords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final recordFactory:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;

.field private final rightOrLeft:Z

.field private final spanSize:I

.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->Companion:Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;LI0/a;)V
    .locals 1
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;",
            "Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qsController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recordFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holderFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->qsController:LI0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->recordFactory:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->holderFactory:Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->mainPanelController:LI0/a;

    const/16 p1, 0x5701

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->type:I

    const/4 p1, 0x1

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->spanSize:I

    const/16 p2, 0x13

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->priority:I

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->rightOrLeft:Z

    filled-new-array {p0}, [Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;

    move-result-object p1

    invoke-static {p1}, LM0/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->listItems:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->qsRecords:Ljava/util/ArrayList;

    return-void
.end method

.method private final getContainer()Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p0

    instance-of v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;

    if-eqz v0, :cond_0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public available(Z)Z
    .locals 1

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->mainPanelController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object p1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->COMPACT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->mainPanelController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object p1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->qsRecords:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public createViewHolder(Landroid/view/ViewGroup;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x5701

    if-eq p2, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->holderFactory:Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lmiui/systemui/controlcenter/databinding/CompactQsCardContainerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/CompactQsCardContainerBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;->create(Lmiui/systemui/controlcenter/databinding/CompactQsCardContainerBinding;)Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public getListItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->listItems:Ljava/util/List;

    return-object p0
.end method

.method public getListening()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->listening:Z

    return p0
.end method

.method public getPriority()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->priority:I

    return p0
.end method

.method public getRightOrLeft()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->rightOrLeft:Z

    return p0
.end method

.method public getSpanSize()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->spanSize:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->type:I

    return p0
.end method

.method public onBindViewHolder()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->qsRecords:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->getContainer()Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->getQsTileHolder1()Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->qsRecords:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    invoke-virtual {v1, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setItem$miui_controlcenter_release(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->qsRecords:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->getQsTileHolder1()Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;->setHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->qsRecords:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->onBindViewHolder()V

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->getQsTileHolder2()Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->qsRecords:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    invoke-virtual {v1, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setItem$miui_controlcenter_release(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->qsRecords:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder;->getQsTileHolder2()Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;->setHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->qsRecords:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->onBindViewHolder()V

    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 5

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->qsController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/qs/QSController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/qs/QSController;->getCompactCardStyleTileSpecs()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->qsController:LI0/a;

    invoke-interface {v3}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/controlcenter/qs/QSController;

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lmiui/systemui/controlcenter/qs/QSController;->createTile(Ljava/lang/String;)Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->qsRecords:Ljava/util/ArrayList;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->recordFactory:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/plugins/qs/QSTile;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->create(Lcom/android/systemui/plugins/qs/QSTile;Z)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->qsRecords:Ljava/util/ArrayList;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->recordFactory:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/qs/QSTile;

    invoke-virtual {v2, v1, v4}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;->create(Lcom/android/systemui/plugins/qs/QSTile;Z)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->qsRecords:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->addCallback()V

    invoke-virtual {v0, v4}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->setCompatTile(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->qsRecords:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->removeCallback()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->qsRecords:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public onUnbindViewHolder()V
    .locals 2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->qsRecords:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->onUnbindViewHolder()V

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setItem$miui_controlcenter_release(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setListening(Z)V
    .locals 2

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->listening:Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->qsRecords:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;->getListening()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->setListening(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
