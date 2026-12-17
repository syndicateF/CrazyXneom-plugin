.class public final Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$restoreFinishedReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;-><init>(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;Lmiui/systemui/devicecontrols/controller/ControlsBindingController;Lmiui/systemui/devicecontrols/management/ControlsListingController;Lmiui/systemui/broadcast/BroadcastDispatcher;Ljava/util/Optional;Lcom/android/systemui/settings/UserTracker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$restoreFinishedReceiver$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$restoreFinishedReceiver$1;->onReceive$lambda$0(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    return-void
.end method

.method private static final onReceive$lambda$0(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ControlsControllerImpl"

    const-string v1, "Restore finished, storing auxiliary favorites"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->getAuxiliaryPersistenceWrapper$miui_devicecontrols_release()Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;->initialize()V

    invoke-static {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->access$getPersistenceWrapper$p(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->getAuxiliaryPersistenceWrapper$miui_devicecontrols_release()Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;->getFavorites()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;->storeFavorites(Ljava/util/List;)V

    invoke-static {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->access$resetFavorites(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "android.intent.extra.USER_ID"

    const/16 v0, -0x2710

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$restoreFinishedReceiver$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->getCurrentUserId()I

    move-result p2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$restoreFinishedReceiver$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-static {p1}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->access$getBgExecutor$p(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)Lmiui/systemui/util/concurrency/DelayableExecutor;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$restoreFinishedReceiver$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    new-instance p2, Lmiui/systemui/devicecontrols/controller/t;

    invoke-direct {p2, p0}, Lmiui/systemui/devicecontrols/controller/t;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
