.class final Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$switchAppOrStructure$2$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->switchAppOrStructure(Ljava/lang/CharSequence;Landroid/content/ComponentName;)V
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
.field final synthetic $componentName:Landroid/content/ComponentName;

.field final synthetic $structure:Ljava/lang/CharSequence;

.field final synthetic $this_run:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Landroid/content/ComponentName;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$switchAppOrStructure$2$1;->$this_run:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$switchAppOrStructure$2$1;->$componentName:Landroid/content/ComponentName;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$switchAppOrStructure$2$1;->$structure:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$switchAppOrStructure$2$1;->invoke$lambda$0(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)V
    .locals 1

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$switchAppOrStructure$2$1$1$1;

    invoke-direct {v0, p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$switchAppOrStructure$2$1$1$1;-><init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)V

    invoke-virtual {p0, v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->loadStructure(LZ0/a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$switchAppOrStructure$2$1;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$switchAppOrStructure$2$1;->$this_run:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getSelectedStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->access$updatePreferences(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Lmiui/systemui/devicecontrols/controller/StructureInfo;)V

    .line 3
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$switchAppOrStructure$2$1;->$this_run:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getUiExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$switchAppOrStructure$2$1;->$this_run:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    new-instance v2, Lmiui/systemui/devicecontrols/ui/B;

    invoke-direct {v2, v1}, Lmiui/systemui/devicecontrols/ui/B;-><init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$switchAppOrStructure$2$1;->$componentName:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.xiaomi.smarthome"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$switchAppOrStructure$2$1;->$this_run:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->getControlsController()LI0/a;

    move-result-object v0

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/controller/ControlsController;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$switchAppOrStructure$2$1;->$componentName:Landroid/content/ComponentName;

    invoke-static {v1}, LM0/l;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$switchAppOrStructure$2$1;->$this_run:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    iget-object v3, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$switchAppOrStructure$2$1;->$componentName:Landroid/content/ComponentName;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$switchAppOrStructure$2$1;->$structure:Ljava/lang/CharSequence;

    invoke-static {v2, v3, p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->access$onSeedingComplete(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Landroid/content/ComponentName;Ljava/lang/CharSequence;)Ljava/util/function/Consumer;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lmiui/systemui/devicecontrols/controller/ControlsController;->seedFavoritesForComponents(Ljava/util/List;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
