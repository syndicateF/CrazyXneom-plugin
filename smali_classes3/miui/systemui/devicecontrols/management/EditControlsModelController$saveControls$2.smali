.class final Lmiui/systemui/devicecontrols/management/EditControlsModelController$saveControls$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/management/EditControlsModelController;->saveControls()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecontrols/management/EditControlsModelController;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/management/EditControlsModelController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController$saveControls$2;->this$0:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/devicecontrols/management/EditControlsModelController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController$saveControls$2;->invoke$lambda$2(Lmiui/systemui/devicecontrols/management/EditControlsModelController;)V

    return-void
.end method

.method private static final invoke$lambda$2(Lmiui/systemui/devicecontrols/management/EditControlsModelController;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->access$getControlsUiController$p(Lmiui/systemui/devicecontrols/management/EditControlsModelController;)LI0/a;

    move-result-object v0

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    invoke-static {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->access$getSelectedStructure$p(Lmiui/systemui/devicecontrols/management/EditControlsModelController;)Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;->updatePreferences(Landroid/content/ComponentName;Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v1, Lmiui/systemui/devicecontrols/management/EditControlsModelController$saveControls$2$1$1$2;->INSTANCE:Lmiui/systemui/devicecontrols/management/EditControlsModelController$saveControls$2$1$1$2;

    invoke-interface {v0, v1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;->loadStructure(LZ0/a;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->setEditForExpose$miui_devicecontrols_release(Z)V

    invoke-static {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->access$getControlsUiController$p(Lmiui/systemui/devicecontrols/management/EditControlsModelController;)LI0/a;

    move-result-object p0

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    invoke-interface {p0, v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;->setShowForExpose(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController$saveControls$2;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController$saveControls$2;->this$0:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->getMainExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditControlsModelController$saveControls$2;->this$0:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    new-instance v1, Lmiui/systemui/devicecontrols/management/l;

    invoke-direct {v1, p0}, Lmiui/systemui/devicecontrols/management/l;-><init>(Lmiui/systemui/devicecontrols/management/EditControlsModelController;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
