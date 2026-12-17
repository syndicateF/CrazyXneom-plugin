.class public final Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/customize/CustomizeAdapter;


# instance fields
.field private final addedAdapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

.field private final context:Landroid/content/Context;

.field private final editControlsModelController:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

.field private final hideCustomize:LZ0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/a;"
        }
    .end annotation
.end field

.field private final notAddedAdapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

.field private final viewHolderFactory:Lmiui/systemui/devicecontrols/management/ViewHolderFactory;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiui/systemui/devicecontrols/management/ViewHolderFactory;Lmiui/systemui/devicecontrols/management/EditControlsModelController;LZ0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmiui/systemui/devicecontrols/management/ViewHolderFactory;",
            "Lmiui/systemui/devicecontrols/management/EditControlsModelController;",
            "LZ0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolderFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editControlsModelController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hideCustomize"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->viewHolderFactory:Lmiui/systemui/devicecontrols/management/ViewHolderFactory;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->editControlsModelController:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->hideCustomize:LZ0/a;

    new-instance p3, Lmiui/systemui/devicecontrols/management/ControlAdapter;

    invoke-direct {p3, p1, p2}, Lmiui/systemui/devicecontrols/management/ControlAdapter;-><init>(Landroid/content/Context;Lmiui/systemui/devicecontrols/management/ViewHolderFactory;)V

    iput-object p3, p0, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->addedAdapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    new-instance p3, Lmiui/systemui/devicecontrols/management/ControlAdapter;

    invoke-direct {p3, p1, p2}, Lmiui/systemui/devicecontrols/management/ControlAdapter;-><init>(Landroid/content/Context;Lmiui/systemui/devicecontrols/management/ViewHolderFactory;)V

    iput-object p3, p0, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->notAddedAdapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    return-void
.end method

.method public static final synthetic access$attachModel(Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;Lmiui/systemui/devicecontrols/management/ControlsModel;Lmiui/systemui/devicecontrols/management/ControlsModel;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->attachModel(Lmiui/systemui/devicecontrols/management/ControlsModel;Lmiui/systemui/devicecontrols/management/ControlsModel;)V

    return-void
.end method

.method private final attachModel(Lmiui/systemui/devicecontrols/management/ControlsModel;Lmiui/systemui/devicecontrols/management/ControlsModel;)V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->getAddedAdapter()Lmiui/systemui/devicecontrols/management/ControlAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->changeModelWithNotify(Lmiui/systemui/devicecontrols/management/ControlsModel;)V

    invoke-interface {p1, v0}, Lmiui/systemui/devicecontrols/management/ControlsModel;->attachAdapter(Lmiui/systemui/devicecontrols/management/ControlAdapter;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->getNotAddedAdapter()Lmiui/systemui/devicecontrols/management/ControlAdapter;

    move-result-object p0

    invoke-virtual {p0, p2}, Lmiui/systemui/devicecontrols/management/ControlAdapter;->changeModelWithNotify(Lmiui/systemui/devicecontrols/management/ControlsModel;)V

    invoke-interface {p2, p0}, Lmiui/systemui/devicecontrols/management/ControlsModel;->attachAdapter(Lmiui/systemui/devicecontrols/management/ControlAdapter;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getAddedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->getAddedAdapter()Lmiui/systemui/devicecontrols/management/ControlAdapter;

    move-result-object p0

    return-object p0
.end method

.method public getAddedAdapter()Lmiui/systemui/devicecontrols/management/ControlAdapter;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->addedAdapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    return-object p0
.end method

.method public getAddedSubtitle()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/devicecontrols/R$string;->controls_edit_added_subtitle:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getAddedTitle()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/devicecontrols/R$string;->controls_edit_added_title:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic getNotAddedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->getNotAddedAdapter()Lmiui/systemui/devicecontrols/management/ControlAdapter;

    move-result-object p0

    return-object p0
.end method

.method public getNotAddedAdapter()Lmiui/systemui/devicecontrols/management/ControlAdapter;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->notAddedAdapter:Lmiui/systemui/devicecontrols/management/ControlAdapter;

    return-object p0
.end method

.method public getNotAddedTitle()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/devicecontrols/R$string;->controls_edit_not_added_title:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getSave()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/devicecontrols/R$string;->controls_edit_done_button:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public hide()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->hideCustomize:LZ0/a;

    invoke-interface {p0}, LZ0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onHideFinish()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->editControlsModelController:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->destroy()V

    return-void
.end method

.method public onHideStart()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->editControlsModelController:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->saveControls()V

    return-void
.end method

.method public onShowFinish()V
    .locals 0

    return-void
.end method

.method public onShowStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->editControlsModelController:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->init$default(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Landroid/view/View;ILjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->editControlsModelController:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    new-instance v1, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter$onShowStart$1;

    invoke-direct {v1, p0}, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter$onShowStart$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->loadAllControls(LZ0/o;)V

    return-void
.end method

.method public onShowStart(Landroid/view/View;)V
    .locals 1

    const-string v0, "titleContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->editControlsModelController:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    invoke-virtual {v0, p1}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->init(Landroid/view/View;)V

    .line 4
    iget-object p1, p0, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->editControlsModelController:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    new-instance v0, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter$onShowStart$2;

    invoke-direct {v0, p0}, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter$onShowStart$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->loadAllControls(LZ0/o;)V

    return-void
.end method

.method public show()V
    .locals 0

    return-void
.end method
