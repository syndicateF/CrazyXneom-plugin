.class public final Lmiui/systemui/devicecontrols/management/ViewHolderFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/management/ViewHolderFactory$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/devicecontrols/dagger/qualifiers/DeviceControlsScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/devicecontrols/management/ViewHolderFactory$Companion;

.field public static final TYPE_CONTROL:I = 0x2

.field public static final TYPE_DIVIDER:I = 0x3

.field public static final TYPE_EDIT_CONTROL:I = 0x4

.field public static final TYPE_EDIT_EMPTY_GUIDE:I = 0x6

.field public static final TYPE_EDIT_SENSE_CONTROL:I = 0x5

.field public static final TYPE_SENSE_CONTROL:I = 0x1

.field public static final TYPE_TITLE:I


# instance fields
.field private final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private final bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private final context:Landroid/content/Context;

.field private final controlActionCoordinator:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

.field private final controlsController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final editControlsModelController:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

.field private final iconCache:Lmiui/systemui/devicecontrols/CustomIconCache;

.field private final statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field private final uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/devicecontrols/management/ViewHolderFactory$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->Companion:Lmiui/systemui/devicecontrols/management/ViewHolderFactory$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LI0/a;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lcom/android/systemui/plugins/ActivityStarter;Lmiui/systemui/devicecontrols/CustomIconCache;Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/devicecontrols/dagger/qualifiers/DeviceControls;
        .end annotation
    .end param
    .param p3    # Lmiui/systemui/util/concurrency/DelayableExecutor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .param p4    # Lmiui/systemui/util/concurrency/DelayableExecutor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LI0/a;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Lcom/android/systemui/plugins/ActivityStarter;",
            "Lmiui/systemui/devicecontrols/CustomIconCache;",
            "Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;",
            "Lmiui/systemui/devicecontrols/management/EditControlsModelController;",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlsController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgExecutor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityStarter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconCache"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlActionCoordinator"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editControlsModelController"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusBarStateController"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->controlsController:LI0/a;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p6, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->iconCache:Lmiui/systemui/devicecontrols/CustomIconCache;

    iput-object p7, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->controlActionCoordinator:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

    iput-object p8, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->editControlsModelController:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    iput-object p9, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    return-void
.end method


# virtual methods
.method public final createViewHolder(Landroid/view/ViewGroup;ILmiui/systemui/devicecontrols/management/ControlsModel;)Lmiui/systemui/devicecontrols/management/BaseHolder;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "parent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->context:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const-string v4, "get(...)"

    const-string v5, "inflate(...)"

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Wrong viewType: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v2, Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;

    sget v4, Lmiui/systemui/devicecontrols/R$layout;->controls_edit_empty_guide_layout:I

    invoke-virtual {v3, v4, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iget-object v0, v0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-direct {v2, v1, v3, v0}, Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;-><init>(Landroid/view/View;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)V

    return-object v2

    :pswitch_1
    new-instance v2, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;

    iget-object v4, v0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->context:Landroid/content/Context;

    sget v7, Lmiui/systemui/devicecontrols/R$layout;->controls_edit_sense_item:I

    invoke-virtual {v3, v7, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmiui/systemui/devicecontrols/management/ViewHolderFactory$createViewHolder$2;

    invoke-direct {v3, v0}, Lmiui/systemui/devicecontrols/management/ViewHolderFactory$createViewHolder$2;-><init>(Lmiui/systemui/devicecontrols/management/ViewHolderFactory;)V

    invoke-direct {v2, v4, v1, v3}, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;-><init>(Landroid/content/Context;Landroid/view/View;LZ0/o;)V

    return-object v2

    :pswitch_2
    new-instance v2, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;

    iget-object v4, v0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->context:Landroid/content/Context;

    sget v7, Lmiui/systemui/devicecontrols/R$layout;->controls_edit_item:I

    invoke-virtual {v3, v7, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmiui/systemui/devicecontrols/management/ViewHolderFactory$createViewHolder$1;

    invoke-direct {v3, v0}, Lmiui/systemui/devicecontrols/management/ViewHolderFactory$createViewHolder$1;-><init>(Lmiui/systemui/devicecontrols/management/ViewHolderFactory;)V

    invoke-direct {v2, v4, v1, v3}, Lmiui/systemui/devicecontrols/ui/EditControlViewHolder;-><init>(Landroid/content/Context;Landroid/view/View;LZ0/o;)V

    return-object v2

    :pswitch_3
    new-instance v0, Lmiui/systemui/devicecontrols/management/DividerHolder;

    sget v2, Lmiui/systemui/devicecontrols/R$layout;->controls_horizontal_divider_with_empty:I

    invoke-virtual {v3, v2, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmiui/systemui/devicecontrols/management/DividerHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_4
    new-instance v2, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    sget v5, Lmiui/systemui/devicecontrols/R$layout;->controls_favorite_item:I

    invoke-virtual {v3, v5, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v1, v0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->controlsController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v1

    check-cast v8, Lmiui/systemui/devicecontrols/controller/ControlsController;

    iget-object v9, v0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v10, v0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v11, v0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->controlActionCoordinator:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

    iget-object v12, v0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->iconCache:Lmiui/systemui/devicecontrols/CustomIconCache;

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;-><init>(Landroid/view/ViewGroup;Lmiui/systemui/devicecontrols/controller/ControlsController;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;Lmiui/systemui/devicecontrols/CustomIconCache;)V

    return-object v2

    :pswitch_5
    invoke-static {v3, v1, v6}, Lmiui/systemui/devicecontrols/databinding/ControlsFavoriteSenseItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/devicecontrols/databinding/ControlsFavoriteSenseItemBinding;

    move-result-object v14

    invoke-static {v14, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmiui/systemui/devicecontrols/ui/SenseControlViewHolder;

    iget-object v2, v0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->controlsController:LI0/a;

    invoke-interface {v2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v2

    check-cast v15, Lmiui/systemui/devicecontrols/controller/ControlsController;

    iget-object v2, v0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v3, v0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iget-object v4, v0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->controlActionCoordinator:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

    iget-object v0, v0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->iconCache:Lmiui/systemui/devicecontrols/CustomIconCache;

    move-object v13, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v19}, Lmiui/systemui/devicecontrols/ui/SenseControlViewHolder;-><init>(Lmiui/systemui/devicecontrols/databinding/ControlsFavoriteSenseItemBinding;Lmiui/systemui/devicecontrols/controller/ControlsController;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;Lmiui/systemui/devicecontrols/CustomIconCache;)V

    return-object v1

    :pswitch_6
    new-instance v0, Lmiui/systemui/devicecontrols/management/TitleHolder;

    sget v2, Lmiui/systemui/devicecontrols/R$layout;->controls_home_title:I

    invoke-virtual {v3, v2, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmiui/systemui/devicecontrols/management/TitleHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getBgExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getControlActionCoordinator()Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->controlActionCoordinator:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

    return-object p0
.end method

.method public final getControlsController()LI0/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI0/a;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->controlsController:LI0/a;

    return-object p0
.end method

.method public final getEditControlsModelController()Lmiui/systemui/devicecontrols/management/EditControlsModelController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->editControlsModelController:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    return-object p0
.end method

.method public final getItemViewType(Lmiui/systemui/devicecontrols/management/ElementWrapper;)I
    .locals 0

    const-string p0, "wrapper"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lmiui/systemui/devicecontrols/management/TitleWrapper;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lmiui/systemui/devicecontrols/management/DividerWrapper;

    if-eqz p0, :cond_1

    const/4 p0, 0x3

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lmiui/systemui/devicecontrols/ui/ControlWithState;

    if-eqz p0, :cond_3

    sget-object p0, Lmiui/systemui/devicecontrols/util/ControlsUtils;->INSTANCE:Lmiui/systemui/devicecontrols/util/ControlsUtils;

    check-cast p1, Lmiui/systemui/devicecontrols/ui/ControlWithState;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getCi()Lmiui/systemui/devicecontrols/controller/ControlInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->checkSenseType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    goto :goto_0

    :cond_3
    instance-of p0, p1, Lmiui/systemui/devicecontrols/ControlInterface;

    if-eqz p0, :cond_5

    sget-object p0, Lmiui/systemui/devicecontrols/util/ControlsUtils;->INSTANCE:Lmiui/systemui/devicecontrols/util/ControlsUtils;

    check-cast p1, Lmiui/systemui/devicecontrols/ControlInterface;

    invoke-interface {p1}, Lmiui/systemui/devicecontrols/ControlInterface;->getControlId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->checkSenseType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x5

    goto :goto_0

    :cond_4
    const/4 p0, 0x4

    goto :goto_0

    :cond_5
    instance-of p0, p1, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;

    if-eqz p0, :cond_6

    const/4 p0, 0x6

    goto :goto_0

    :cond_6
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final getSpanSize(IZ)I
    .locals 2

    const/4 p0, 0x2

    const/4 v0, 0x4

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    move p0, v1

    goto :goto_1

    :pswitch_1
    if-eqz p2, :cond_0

    :goto_0
    move p0, v0

    goto :goto_1

    :pswitch_2
    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getUiExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ViewHolderFactory;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    return-object p0
.end method
