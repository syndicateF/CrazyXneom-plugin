.class public final Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$listingCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;-><init>(LI0/a;Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;LI0/a;Landroid/content/SharedPreferences;Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;Lcom/android/systemui/plugins/ActivityStarter;Lmiui/systemui/devicecontrols/CustomIconCache;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/devicecontrols/management/ViewHolderFactory;Lmiui/systemui/devicecontrols/management/EditControlsModelController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$listingCallback$1;->this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServicesUpdated(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmiui/systemui/devicecontrols/ControlsServiceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "serviceInfos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$listingCallback$1;->this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->access$getAppComparator$p(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$appComparator$1;

    move-result-object v1

    invoke-static {p1, v1}, LM0/u;->d0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/devicecontrols/ControlsServiceInfo;

    invoke-virtual {v3}, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v11, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    new-instance v5, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    invoke-virtual {v3}, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->loadLabel()Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v7, v4

    goto :goto_1

    :cond_0
    move-object v7, v6

    :goto_1
    invoke-virtual {v3}, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->loadNormalIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const-string v4, "loadNormalIcon(...)"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v3, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->componentName:Landroid/content/ComponentName;

    const-string v4, "componentName"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmiui/systemui/devicecontrols/ControlsServiceInfo;->getPanelActivity()Landroid/content/ComponentName;

    move-result-object v12

    const-string v8, ""

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, Lmiui/systemui/devicecontrols/ui/SelectionItem;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/content/ComponentName;ILandroid/content/ComponentName;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0, v2}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->access$setSelectionItems$p(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Ljava/util/List;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$listingCallback$1;->this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->access$getEntryInfoCallbacks$p(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$listingCallback$1;->this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/function/Consumer;

    invoke-static {v1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->access$buildDCEntryInfo(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)Lmiui/systemui/devicecontrols/DCEntryInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$listingCallback$1;->this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    new-instance v1, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$listingCallback$1$onServicesUpdated$3;

    invoke-direct {v1, v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$listingCallback$1$onServicesUpdated$3;-><init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->loadStructure(LZ0/a;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/devicecontrols/ControlsServiceInfo;

    iget-object v1, v1, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.xiaomi.smarthome"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    check-cast v0, Lmiui/systemui/devicecontrols/ControlsServiceInfo;

    if-nez v0, :cond_6

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$listingCallback$1;->this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getCurrentMiHome()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0, v4}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->setCurrentMiHome(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "controls_mihome_structure"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    sget-object p0, LL0/s;->a:LL0/s;

    :cond_6
    return-void
.end method
