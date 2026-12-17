.class public final Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$settingObserver$1;
.super Landroid/database/ContentObserver;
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

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$settingObserver$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLjava/util/Collection;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Collection<",
            "+",
            "Landroid/net/Uri;",
            ">;II)V"
        }
    .end annotation

    const-string p1, "uris"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$settingObserver$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-static {p1}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->access$getUserChanging$p(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$settingObserver$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->getCurrentUserId()I

    move-result p1

    if-eq p4, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$settingObserver$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-static {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->access$resetFavorites(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    :cond_1
    :goto_0
    return-void
.end method
