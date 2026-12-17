.class public final Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController$listingCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;-><init>(Landroid/content/Context;Lmiui/systemui/devicecontrols/controller/ControlsController;Lmiui/systemui/devicecontrols/management/ControlsListingController;Lcom/android/systemui/settings/UserContextProvider;Lmiui/systemui/util/settings/SecureSettings;Lmiui/systemui/util/concurrency/DelayableExecutor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController$listingCallback$1;->this$0:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServicesUpdated(Ljava/util/List;)V
    .locals 3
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

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController$listingCallback$1;->this$0:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

    invoke-virtual {v0, p1}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->seedFavorites(Ljava/util/List;)V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/devicecontrols/ControlsServiceInfo;

    iget-object v2, v2, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->componentName:Landroid/content/ComponentName;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, LM0/u;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController$listingCallback$1;->this$0:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->access$getControlsController$p(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;)Lmiui/systemui/devicecontrols/controller/ControlsController;

    move-result-object v0

    invoke-interface {v0}, Lmiui/systemui/devicecontrols/controller/ControlsController;->getFavorites()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LM0/u;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, LM0/u;->e0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController$listingCallback$1;->this$0:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " has uninstall!"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreferDeviceControlsController"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->access$getControlsController$p(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;)Lmiui/systemui/devicecontrols/controller/ControlsController;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lmiui/systemui/devicecontrols/controller/ControlsController;->removeStructures(Landroid/content/ComponentName;)V

    goto :goto_2

    :cond_3
    return-void
.end method
