.class public final Lmiui/systemui/devicecontrols/management/EditControlsModelController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1e
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/management/EditControlsModelController$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/devicecontrols/dagger/qualifiers/DeviceControlsScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/devicecontrols/management/EditControlsModelController$Companion;

.field private static final MOCK_COMPONENT:Landroid/content/ComponentName;

.field private static final MOCK_COMPONENT_NAME:Ljava/lang/String; = "controls.mock/.ControlsMockService"

.field private static final TAG:Ljava/lang/String; = "EditControlsModelController"


# instance fields
.field private allStructures:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmiui/systemui/devicecontrols/management/EditStructureInfo;",
            ">;"
        }
    .end annotation
.end field

.field private anchor:Landroid/view/View;

.field private final bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private callback:LZ0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/o;"
        }
    .end annotation
.end field

.field private cancelLoadRunnable:Ljava/lang/Runnable;

.field private final collator:Ljava/text/Collator;

.field private final context:Landroid/content/Context;

.field private final controlsController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final controlsUiController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final editFavoriteModel:Lmiui/systemui/devicecontrols/management/EditControlsFavoriteModel;

.field private final editRemovedModel:Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;

.field private volatile error:Z

.field private isEditForExpose:Z

.field private volatile loading:Z

.field private final localeComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lmiui/systemui/devicecontrols/management/EditStructureInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mainExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private popup:Landroidx/appcompat/widget/ListPopupWindow;

.field private reTryCount:I

.field private selectedStructure:Lmiui/systemui/devicecontrols/management/EditStructureInfo;

.field private final statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field private title:Landroid/view/View;

.field private titleContainer:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/devicecontrols/management/EditControlsModelController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/devicecontrols/management/EditControlsModelController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->Companion:Lmiui/systemui/devicecontrols/management/EditControlsModelController$Companion;

    const-string v0, "controls.mock/.ControlsMockService"

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    sput-object v0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->MOCK_COMPONENT:Landroid/content/ComponentName;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LI0/a;LI0/a;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/devicecontrols/dagger/qualifiers/DeviceControls;
        .end annotation
    .end param
    .param p5    # Lmiui/systemui/util/concurrency/DelayableExecutor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .param p6    # Lmiui/systemui/util/concurrency/DelayableExecutor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LI0/a;",
            "LI0/a;",
            "Lcom/android/systemui/plugins/statusbar/StatusBarStateController;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlsController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlsUiController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusBarStateController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainExecutor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgExecutor"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->controlsController:LI0/a;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->controlsUiController:LI0/a;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->mainExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iput-object p6, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance p2, Lmiui/systemui/devicecontrols/management/EditControlsFavoriteModel;

    invoke-direct {p2}, Lmiui/systemui/devicecontrols/management/EditControlsFavoriteModel;-><init>()V

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->editFavoriteModel:Lmiui/systemui/devicecontrols/management/EditControlsFavoriteModel;

    new-instance p2, Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;

    invoke-direct {p2}, Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;-><init>()V

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->editRemovedModel:Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;

    invoke-static {}, LM0/K;->b()Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->allStructures:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->collator:Ljava/text/Collator;

    const-string p2, "collator"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmiui/systemui/devicecontrols/management/EditControlsModelController$special$$inlined$compareBy$1;

    invoke-direct {p2, p1}, Lmiui/systemui/devicecontrols/management/EditControlsModelController$special$$inlined$compareBy$1;-><init>(Ljava/util/Comparator;)V

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->localeComparator:Ljava/util/Comparator;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->loadAllControls$lambda$26$lambda$25$lambda$24(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic access$getControlsUiController$p(Lmiui/systemui/devicecontrols/management/EditControlsModelController;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->controlsUiController:LI0/a;

    return-object p0
.end method

.method public static final synthetic access$getSelectedStructure$p(Lmiui/systemui/devicecontrols/management/EditControlsModelController;)Lmiui/systemui/devicecontrols/management/EditStructureInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->selectedStructure:Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    return-object p0
.end method

.method public static final synthetic access$updateMarkVisible(Lmiui/systemui/devicecontrols/management/EditControlsModelController;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->updateMarkVisible(ZZ)V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lmiui/systemui/devicecontrols/ui/SelectionItem;LZ0/o;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->loadAllControls$lambda$26$lambda$25(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lmiui/systemui/devicecontrols/ui/SelectionItem;LZ0/o;)V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lmiui/systemui/devicecontrols/ui/SelectionItem;LZ0/o;Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->loadAllControls$lambda$26$lambda$25$lambda$23(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lmiui/systemui/devicecontrols/ui/SelectionItem;LZ0/o;Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;)V

    return-void
.end method

.method public static synthetic d(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lmiui/systemui/ui/GlobalActionsPopupMenu;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->updateHeader$lambda$33$lambda$32$lambda$31(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lmiui/systemui/ui/GlobalActionsPopupMenu;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic e(Lmiui/systemui/devicecontrols/management/EditControlsModelController;LZ0/o;Ljava/util/SortedSet;Lmiui/systemui/devicecontrols/ui/SelectionItem;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->loadAllControls$lambda$26$lambda$25$lambda$23$lambda$22(Lmiui/systemui/devicecontrols/management/EditControlsModelController;LZ0/o;Ljava/util/SortedSet;Lmiui/systemui/devicecontrols/ui/SelectionItem;)V

    return-void
.end method

.method public static synthetic f(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->updateHeader$lambda$33(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic init$default(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->init(Landroid/view/View;)V

    return-void
.end method

.method private static final loadAllControls$lambda$26$lambda$25(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lmiui/systemui/devicecontrols/ui/SelectionItem;LZ0/o;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->loading:Z

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getAppName()Ljava/lang/CharSequence;

    move-result-object v1

    iget v2, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->reTryCount:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start loading for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", try count "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditControlsModelController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->controlsController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/controller/ControlsController;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    new-instance v2, Lmiui/systemui/devicecontrols/management/i;

    invoke-direct {v2, p0, p1, p2}, Lmiui/systemui/devicecontrols/management/i;-><init>(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lmiui/systemui/devicecontrols/ui/SelectionItem;LZ0/o;)V

    new-instance p1, Lmiui/systemui/devicecontrols/management/j;

    invoke-direct {p1, p0}, Lmiui/systemui/devicecontrols/management/j;-><init>(Lmiui/systemui/devicecontrols/management/EditControlsModelController;)V

    invoke-interface {v0, v1, v2, p1}, Lmiui/systemui/devicecontrols/controller/ControlsController;->loadForComponent(Landroid/content/ComponentName;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static final loadAllControls$lambda$26$lambda$25$lambda$23(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lmiui/systemui/devicecontrols/ui/SelectionItem;LZ0/o;Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "this$0"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$item"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$callback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "data"

    move-object/from16 v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p3 .. p3}, Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;->getAllControls()Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, ""

    if-eqz v7, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmiui/systemui/devicecontrols/ControlStatus;

    invoke-virtual {v7}, Lmiui/systemui/devicecontrols/ControlStatus;->getControl()Landroid/service/controls/Control;

    move-result-object v7

    invoke-virtual {v7}, Landroid/service/controls/Control;->getStructure()Ljava/lang/CharSequence;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v7}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object v8, v7

    :goto_1
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LM0/u;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v5, v0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->controlsController:LI0/a;

    invoke-interface {v5}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiui/systemui/devicecontrols/controller/ControlsController;

    invoke-virtual/range {p1 .. p1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v7

    invoke-interface {v5, v7}, Lmiui/systemui/devicecontrols/controller/ControlsController;->getFavoritesForComponent(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v6}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, LM0/F;->c(I)I

    move-result v7

    const/16 v9, 0x10

    invoke-static {v7, v9}, Lf1/f;->c(II)I

    move-result v7

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    invoke-virtual {v10}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v9, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v3, v5}, LM0/L;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getControls()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_4

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v6}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, Lmiui/systemui/devicecontrols/controller/ControlInfo;

    new-instance v12, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;

    invoke-virtual/range {p1 .. p1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v15

    const/16 v19, 0x8

    const/16 v20, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object v14, v12

    invoke-direct/range {v14 .. v20}, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;-><init>(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;ZZILkotlin/jvm/internal/h;)V

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lmiui/systemui/devicecontrols/ControlInterface;

    invoke-interface {v12}, Lmiui/systemui/devicecontrols/ControlInterface;->getControlId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14, v13}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v15, Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    invoke-virtual/range {p1 .. p1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v11

    const/16 v16, 0x10

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v10, v15

    move-object v12, v7

    move-object v6, v15

    move/from16 v15, v18

    invoke-direct/range {v10 .. v17}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;-><init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/util/Map;Ljava/util/Map;ZILkotlin/jvm/internal/h;)V

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0xa

    goto/16 :goto_3

    :cond_5
    invoke-interface/range {p3 .. p3}, Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;->getFavoritesControls()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmiui/systemui/devicecontrols/ControlStatus;

    invoke-virtual {v6}, Lmiui/systemui/devicecontrols/ControlStatus;->getControl()Landroid/service/controls/Control;

    move-result-object v11

    invoke-virtual {v11}, Landroid/service/controls/Control;->getStructure()Ljava/lang/CharSequence;

    move-result-object v11

    if-nez v11, :cond_7

    move-object v11, v8

    :cond_7
    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getAdded()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v6}, Lmiui/systemui/devicecontrols/ControlStatus;->getControlId()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;

    invoke-direct {v14, v6, v9, v7, v10}, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;-><init>(Lmiui/systemui/devicecontrols/ControlStatus;ZILkotlin/jvm/internal/h;)V

    invoke-interface {v12, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getAll()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v6}, Lmiui/systemui/devicecontrols/ControlStatus;->getControlId()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;

    invoke-direct {v13, v6, v9, v7, v10}, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;-><init>(Lmiui/systemui/devicecontrols/ControlStatus;ZILkotlin/jvm/internal/h;)V

    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    invoke-interface/range {p3 .. p3}, Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;->getRemovedControls()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmiui/systemui/devicecontrols/ControlStatus;

    invoke-virtual {v6}, Lmiui/systemui/devicecontrols/ControlStatus;->getControl()Landroid/service/controls/Control;

    move-result-object v11

    invoke-virtual {v11}, Landroid/service/controls/Control;->getStructure()Ljava/lang/CharSequence;

    move-result-object v11

    if-nez v11, :cond_a

    move-object v11, v8

    :cond_a
    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getAll()Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v6}, Lmiui/systemui/devicecontrols/ControlStatus;->getControlId()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;

    invoke-direct {v13, v6, v9, v7, v10}, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;-><init>(Lmiui/systemui/devicecontrols/ControlStatus;ZILkotlin/jvm/internal/h;)V

    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmiui/systemui/devicecontrols/ControlInterface;

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    const-string v6, "<get-values>(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "com.xiaomi.smarthome"

    if-eqz v7, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    invoke-virtual {v9}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v9}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_c

    invoke-virtual {v9}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object v9

    iget-object v11, v0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->controlsUiController:LI0/a;

    invoke-interface {v11}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    invoke-interface {v11}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;->getCurrentMiHome()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_8

    :cond_d
    move-object v7, v10

    :goto_8
    check-cast v7, Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    if-nez v7, :cond_12

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    invoke-virtual {v9}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v9}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_e

    goto :goto_9

    :cond_f
    move-object v7, v10

    :goto_9
    check-cast v7, Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    if-nez v7, :cond_12

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    invoke-virtual {v9}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    goto :goto_a

    :cond_11
    move-object v7, v10

    :goto_a
    check-cast v7, Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    :cond_12
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    invoke-virtual {v9}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getAll()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v9}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-static {v5}, LM0/u;->j0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-eqz v7, :cond_15

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v5, v0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->localeComparator:Ljava/util/Comparator;

    invoke-static {v3, v5}, LM0/t;->D(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/SortedSet;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    new-instance v5, Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    invoke-virtual/range {p1 .. p1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getStructure()Ljava/lang/CharSequence;

    move-result-object v13

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v17, 0x10

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object v11, v5

    invoke-direct/range {v11 .. v18}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;-><init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/util/Map;Ljava/util/Map;ZILkotlin/jvm/internal/h;)V

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, " "

    if-eqz v8, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    invoke-virtual {v8}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v8}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getAdded()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmiui/systemui/devicecontrols/ControlInterface;

    invoke-interface {v14}, Lmiui/systemui/devicecontrols/ControlInterface;->getTitle()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    invoke-virtual {v8}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getAll()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v8, v14}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmiui/systemui/devicecontrols/ControlInterface;

    invoke-interface {v15}, Lmiui/systemui/devicecontrols/ControlInterface;->getTitle()Ljava/lang/CharSequence;

    move-result-object v15

    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_19
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "loaded structures "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "EditControlsModelController"

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface/range {p3 .. p3}, Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;->getErrorOnLoad()Z

    move-result v4

    iput-boolean v4, v0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->error:Z

    iget-object v4, v0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->mainExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v5, Lmiui/systemui/devicecontrols/management/h;

    invoke-direct {v5, v0, v2, v3, v1}, Lmiui/systemui/devicecontrols/management/h;-><init>(Lmiui/systemui/devicecontrols/management/EditControlsModelController;LZ0/o;Ljava/util/SortedSet;Lmiui/systemui/devicecontrols/ui/SelectionItem;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-boolean v1, v0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->error:Z

    if-eqz v1, :cond_1a

    iget v1, v0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->reTryCount:I

    const/4 v3, 0x1

    if-ge v1, v3, :cond_1a

    add-int/2addr v1, v3

    iput v1, v0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->reTryCount:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load edit error, retry "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v2}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->loadAllControls(LZ0/o;)V

    :cond_1a
    sget-object v1, Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;->INSTANCE:Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;

    iget-object v2, v0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->controlsUiController:LI0/a;

    invoke-interface {v2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    invoke-interface {v2}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;->getSelectedItem()Lmiui/systemui/devicecontrols/ui/SelectionItem;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getAppName()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_f

    :cond_1b
    move-object v2, v10

    :goto_f
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->controlsUiController:LI0/a;

    invoke-interface {v3}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    invoke-interface {v3}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;->getSelectedItem()Lmiui/systemui/devicecontrols/ui/SelectionItem;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v10

    :cond_1c
    iget-object v3, v0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->selectedStructure:Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getAll()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-nez v3, :cond_1d

    const-string v3, "\u662f"

    goto :goto_10

    :cond_1d
    const-string v3, "\u5426"

    :goto_10
    iget-object v0, v0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-static {v0}, Lmiui/systemui/util/CommonUtils;->isLocked(Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)Z

    move-result v0

    invoke-virtual {v1, v2, v10, v3, v0}, Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;->trackControlsEditExposedEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final loadAllControls$lambda$26$lambda$25$lambda$23$lambda$22(Lmiui/systemui/devicecontrols/management/EditControlsModelController;LZ0/o;Ljava/util/SortedSet;Lmiui/systemui/devicecontrols/ui/SelectionItem;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$filteredStructures"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$item"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->callback:LZ0/o;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->allStructures:Ljava/util/Set;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p3}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getStructure()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->selectStructure(Lmiui/systemui/devicecontrols/management/EditStructureInfo;)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->updateHeader()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->loading:Z

    return-void
.end method

.method private static final loadAllControls$lambda$26$lambda$25$lambda$24(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->cancelLoadRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private final saveToStructure()V
    .locals 5

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->selectedStructure:Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getAdded()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->editFavoriteModel:Lmiui/systemui/devicecontrols/management/EditControlsFavoriteModel;

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getElements()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/devicecontrols/management/ElementWrapper;

    instance-of v3, v2, Lmiui/systemui/devicecontrols/ControlInterface;

    if-eqz v3, :cond_1

    check-cast v2, Lmiui/systemui/devicecontrols/ControlInterface;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getAdded()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v2}, Lmiui/systemui/devicecontrols/ControlInterface;->getControlId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->editRemovedModel:Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;->getGuideWrapper()Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->getVisibility()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->setEdit(Z)V

    :cond_3
    return-void
.end method

.method private final selectStructure(Lmiui/systemui/devicecontrols/management/EditStructureInfo;)V
    .locals 6

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->saveToStructure()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->selectedStructure:Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->editFavoriteModel:Lmiui/systemui/devicecontrols/management/EditControlsFavoriteModel;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getAdded()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "null cannot be cast to non-null type miui.systemui.devicecontrols.management.ElementWrapper"

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/devicecontrols/ControlInterface;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmiui/systemui/devicecontrols/management/ElementWrapper;

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->changeElements(Ljava/util/List;)V

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/devicecontrols/ControlInterface;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmiui/systemui/devicecontrols/management/ElementWrapper;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->controlsUiController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    invoke-interface {v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;->getSelectedItem()Lmiui/systemui/devicecontrols/ui/SelectionItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->editRemovedModel:Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getAppName()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getPanelActivity()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v3, v4, v5, v0, v2}, Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;->updateEmptyGuide(Ljava/lang/CharSequence;Landroid/content/ComponentName;Landroid/content/ComponentName;Z)V

    :cond_2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->editRemovedModel:Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;

    invoke-virtual {v0, v1}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->changeElements(Ljava/util/List;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->editRemovedModel:Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->editFavoriteModel:Lmiui/systemui/devicecontrols/management/EditControlsFavoriteModel;

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getSenseControls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-ge v1, v3, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    iget-object v3, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->editFavoriteModel:Lmiui/systemui/devicecontrols/management/EditControlsFavoriteModel;

    invoke-virtual {v3}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->getNormalControls()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/16 v5, 0x32

    if-ge v3, v5, :cond_4

    move v3, v2

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    invoke-virtual {v0, v1, v3, v4}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->updateMarkVisible(ZZZ)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->callback:LZ0/o;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->editFavoriteModel:Lmiui/systemui/devicecontrols/management/EditControlsFavoriteModel;

    iget-object v3, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->editRemovedModel:Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;

    invoke-interface {v0, v1, v3}, LZ0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->title:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_6

    check-cast v0, Landroid/widget/TextView;

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.xiaomi.smarthome"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lmiui/systemui/devicecontrols/R$string;->controls_edit_added_title:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->allStructures:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-gt v1, v2, :cond_9

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lmiui/systemui/devicecontrols/R$string;->controls_edit_added_title:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_a

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lmiui/systemui/devicecontrols/R$string;->controls_default_structure:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object p0

    :goto_5
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    return-void
.end method

.method private final updateHeader()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->allStructures:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->anchor:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    new-instance v0, Lmiui/systemui/devicecontrols/management/k;

    invoke-direct {v0, p0}, Lmiui/systemui/devicecontrols/management/k;-><init>(Lmiui/systemui/devicecontrols/management/EditControlsModelController;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->titleContainer:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->anchor:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->titleContainer:Landroid/view/View;

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private static final updateHeader$lambda$33(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmiui/systemui/devicecontrols/management/ItemAdapter;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->context:Landroid/content/Context;

    sget v1, Lmiui/systemui/devicecontrols/R$layout;->controls_selection_item:I

    iget-object v2, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->selectedStructure:Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    invoke-direct {p1, v0, v1, v2}, Lmiui/systemui/devicecontrols/management/ItemAdapter;-><init>(Landroid/content/Context;ILmiui/systemui/devicecontrols/management/EditStructureInfo;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->allStructures:Ljava/util/Set;

    invoke-virtual {p1, v0}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    new-instance v0, Lmiui/systemui/ui/GlobalActionsPopupMenu;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->context:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmiui/systemui/ui/GlobalActionsPopupMenu;-><init>(Landroid/content/Context;Z)V

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->anchor:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_selection_popup_width:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ListPopupWindow;->setWidth(I)V

    invoke-virtual {v0, p1}, Lmiui/systemui/ui/GlobalActionsPopupMenu;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->context:Landroid/content/Context;

    sget v1, Lmiui/systemui/devicecontrols/R$drawable;->controls_selection_item_bg:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->setListSelector(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lmiui/systemui/devicecontrols/management/g;

    invoke-direct {p1, p0, v0}, Lmiui/systemui/devicecontrols/management/g;-><init>(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lmiui/systemui/ui/GlobalActionsPopupMenu;)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v0}, Lmiui/systemui/ui/GlobalActionsPopupMenu;->show()V

    iput-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->popup:Landroidx/appcompat/widget/ListPopupWindow;

    return-void
.end method

.method private static final updateHeader$lambda$33$lambda$32$lambda$31(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lmiui/systemui/ui/GlobalActionsPopupMenu;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    const-string p5, "this$0"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$this_apply"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "adapterView"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "<anonymous parameter 1>"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type miui.systemui.devicecontrols.management.EditStructureInfo"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    invoke-direct {p0, p2}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->selectStructure(Lmiui/systemui/devicecontrols/management/EditStructureInfo;)V

    invoke-virtual {p1}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    return-void
.end method

.method private final updateMarkVisible(ZZ)V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->editRemovedModel:Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->updateMarkVisible$default(Lmiui/systemui/devicecontrols/management/EditControlsModel;ZZZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final attach(LZ0/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/o;",
            ")V"
        }
    .end annotation

    const-string v0, "attachEachOther"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->editFavoriteModel:Lmiui/systemui/devicecontrols/management/EditControlsFavoriteModel;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->editRemovedModel:Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;

    invoke-interface {p1, v0, p0}, LZ0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final changeFavoriteStatus(Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "controlId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->selectedStructure:Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getAll()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmiui/systemui/devicecontrols/ControlInterface;

    invoke-interface {v3}, Lmiui/systemui/devicecontrols/ControlInterface;->getControlId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lmiui/systemui/devicecontrols/ControlInterface;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "changeFavoriteStatus : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EditControlsModelController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_4

    invoke-interface {v2, p2}, Lmiui/systemui/devicecontrols/ControlInterface;->setFavorite(Z)V

    const/4 p1, 0x2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->editRemovedModel:Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;

    invoke-static {p2, v2, v1, p1, v1}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->removeFromElements$default(Lmiui/systemui/devicecontrols/management/EditControlsModel;Lmiui/systemui/devicecontrols/ControlInterface;LZ0/o;ILjava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->editFavoriteModel:Lmiui/systemui/devicecontrols/management/EditControlsFavoriteModel;

    new-instance p2, Lmiui/systemui/devicecontrols/management/EditControlsModelController$changeFavoriteStatus$1$1;

    invoke-direct {p2, p0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController$changeFavoriteStatus$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, p2}, Lmiui/systemui/devicecontrols/management/EditControlsFavoriteModel;->addToElements(Lmiui/systemui/devicecontrols/ControlInterface;LZ0/o;)V

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->editFavoriteModel:Lmiui/systemui/devicecontrols/management/EditControlsFavoriteModel;

    new-instance v0, Lmiui/systemui/devicecontrols/management/EditControlsModelController$changeFavoriteStatus$1$2;

    invoke-direct {v0, p0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController$changeFavoriteStatus$1$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v2, v0}, Lmiui/systemui/devicecontrols/management/EditControlsFavoriteModel;->removeFromElements(Lmiui/systemui/devicecontrols/ControlInterface;LZ0/o;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->editRemovedModel:Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;

    invoke-static {p0, v2, v1, p1, v1}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->addToElements$default(Lmiui/systemui/devicecontrols/management/EditControlsModel;Lmiui/systemui/devicecontrols/ControlInterface;LZ0/o;ILjava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->popup:Landroidx/appcompat/widget/ListPopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->popup:Landroidx/appcompat/widget/ListPopupWindow;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->cancelLoadRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->loading:Z

    iput-boolean v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->error:Z

    return-void
.end method

.method public final getBgExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    return-object p0
.end method

.method public final getMainExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->mainExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    return-object p0
.end method

.method public final init(Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->titleContainer:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v1, 0x1020016

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->title:Landroid/view/View;

    if-eqz p1, :cond_1

    const v0, 0x1020006

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->anchor:Landroid/view/View;

    if-eqz v0, :cond_2

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/4 p1, 0x0

    iput p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->reTryCount:I

    iget-object p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->editFavoriteModel:Lmiui/systemui/devicecontrols/management/EditControlsFavoriteModel;

    invoke-static {}, LM0/m;->h()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->changeElements(Ljava/util/List;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->editRemovedModel:Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;

    invoke-static {}, LM0/m;->h()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/management/EditControlsModel;->changeElements(Ljava/util/List;)V

    return-void
.end method

.method public final isEditForExpose$miui_devicecontrols_release()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->isEditForExpose:Z

    return p0
.end method

.method public final loadAllControls(LZ0/o;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/o;",
            ")V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->controlsUiController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    invoke-interface {v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;->getSelectedItem()Lmiui/systemui/devicecontrols/ui/SelectionItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getAppName()Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EditControlsModelController"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->editRemovedModel:Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getAppName()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getPanelActivity()Landroid/content/ComponentName;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v3, v4, v5}, Lmiui/systemui/devicecontrols/management/EditControlsRemovedModel;->updateEmptyGuide(Ljava/lang/CharSequence;Landroid/content/ComponentName;Landroid/content/ComponentName;Z)V

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v2, Lmiui/systemui/devicecontrols/management/f;

    invoke-direct {v2, p0, v0, p1}, Lmiui/systemui/devicecontrols/management/f;-><init>(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lmiui/systemui/devicecontrols/ui/SelectionItem;LZ0/o;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final saveControls()V
    .locals 11

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->controlsUiController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;->setShowForExpose(Z)V

    iput-boolean v1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->isEditForExpose:Z

    const-string v0, "EditControlsModelController"

    const-string v1, "save controls"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->reTryCount:I

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->anchor:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->titleContainer:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->popup:Landroidx/appcompat/widget/ListPopupWindow;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    :cond_2
    iput-object v2, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->popup:Landroidx/appcompat/widget/ListPopupWindow;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->cancelLoadRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_3
    iput-object v2, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->cancelLoadRunnable:Ljava/lang/Runnable;

    iput-object v2, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->callback:LZ0/o;

    iget-boolean v1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->loading:Z

    if-nez v1, :cond_7

    iget-boolean v1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->error:Z

    if-eqz v1, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-direct {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->saveToStructure()V

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->controlsController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/devicecontrols/controller/ControlsController;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->allStructures:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    invoke-virtual {v4}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v4}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v4}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getAdded()Ljava/util/Map;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    sget-object v10, Lmiui/systemui/devicecontrols/util/ControlsUtils;->INSTANCE:Lmiui/systemui/devicecontrols/util/ControlsUtils;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmiui/systemui/devicecontrols/ControlInterface;

    invoke-virtual {v10, v9}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->toControlInfo(Lmiui/systemui/devicecontrols/ControlInterface;)Lmiui/systemui/devicecontrols/controller/ControlInfo;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getEdit()Z

    move-result v4

    new-instance v7, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    invoke-direct {v7, v5, v6, v8, v4}, Lmiui/systemui/devicecontrols/controller/StructureInfo;-><init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/util/List;Z)V

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v2, Lmiui/systemui/devicecontrols/management/EditControlsModelController$saveControls$2;

    invoke-direct {v2, p0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController$saveControls$2;-><init>(Lmiui/systemui/devicecontrols/management/EditControlsModelController;)V

    invoke-interface {v1, v3, v2}, Lmiui/systemui/devicecontrols/controller/ControlsController;->replaceFavoritesForComponent(Ljava/util/List;LZ0/a;)V

    iput-boolean v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->loading:Z

    :cond_7
    :goto_3
    return-void
.end method

.method public final setEditForExpose$miui_devicecontrols_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->isEditForExpose:Z

    return-void
.end method
