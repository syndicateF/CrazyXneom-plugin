.class public final Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->startSeeding(Ljava/util/List;Ljava/util/function/Consumer;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $callback:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lmiui/systemui/devicecontrols/controller/SeedResponse;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $componentName:Landroid/content/ComponentName;

.field final synthetic $didAnyFail:Z

.field final synthetic $remaining:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/function/Consumer;Landroid/content/ComponentName;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;",
            "Ljava/util/function/Consumer<",
            "Lmiui/systemui/devicecontrols/controller/SeedResponse;",
            ">;",
            "Landroid/content/ComponentName;",
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;->$callback:Ljava/util/function/Consumer;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;->$componentName:Landroid/content/ComponentName;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;->$remaining:Ljava/util/List;

    iput-boolean p5, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;->$didAnyFail:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Ljava/util/function/Consumer;Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/List;Z)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;->accept$lambda$0(Ljava/util/List;Ljava/util/function/Consumer;Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/List;Z)V

    return-void
.end method

.method private static final accept$lambda$0(Ljava/util/List;Ljava/util/function/Consumer;Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/List;Z)V
    .locals 2

    const-string v0, "$controls"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$componentName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$remaining"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "getPackageName(...)"

    if-eqz v0, :cond_0

    new-instance p0, Lmiui/systemui/devicecontrols/controller/SeedResponse;

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lmiui/systemui/devicecontrols/controller/SeedResponse;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    invoke-static {p3, p4, p1, p5}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->access$startSeeding(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/List;Ljava/util/function/Consumer;Z)V

    return-void

    :cond_0
    invoke-virtual {p3, p0, p2}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->saveFavoritesForComponents(Ljava/util/List;Landroid/content/ComponentName;)V

    new-instance p0, Lmiui/systemui/devicecontrols/controller/SeedResponse;

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lmiui/systemui/devicecontrols/controller/SeedResponse;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    invoke-static {p3, p4, p1, p5}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->access$startSeeding(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/List;Ljava/util/function/Consumer;Z)V

    return-void
.end method

.method public static synthetic b(Ljava/util/function/Consumer;Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;->error$lambda$1(Ljava/util/function/Consumer;Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/List;)V

    return-void
.end method

.method private static final error$lambda$1(Ljava/util/function/Consumer;Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/List;)V
    .locals 2

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$remaining"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/devicecontrols/controller/SeedResponse;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getPackageName(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmiui/systemui/devicecontrols/controller/SeedResponse;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-static {p2, p3, p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->access$startSeeding(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/List;Ljava/util/function/Consumer;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;->accept(Ljava/util/List;)V

    return-void
.end method

.method public accept(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/service/controls/Control;",
            ">;)V"
        }
    .end annotation

    const-string v0, "controls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->access$getBgExecutor$p(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)Lmiui/systemui/util/concurrency/DelayableExecutor;

    move-result-object v0

    iget-object v3, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;->$callback:Ljava/util/function/Consumer;

    iget-object v4, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;->$componentName:Landroid/content/ComponentName;

    iget-object v5, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    iget-object v6, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;->$remaining:Ljava/util/List;

    iget-boolean v7, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;->$didAnyFail:Z

    new-instance p0, Lmiui/systemui/devicecontrols/controller/v;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lmiui/systemui/devicecontrols/controller/v;-><init>(Ljava/util/List;Ljava/util/function/Consumer;Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/List;Z)V

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public error(Ljava/lang/String;)V
    .locals 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to seed favorites: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ControlsControllerImpl"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-static {p1}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->access$getBgExecutor$p(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)Lmiui/systemui/util/concurrency/DelayableExecutor;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;->$callback:Ljava/util/function/Consumer;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;->$componentName:Landroid/content/ComponentName;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;->$remaining:Ljava/util/List;

    new-instance v3, Lmiui/systemui/devicecontrols/controller/u;

    invoke-direct {v3, v0, v1, v2, p0}, Lmiui/systemui/devicecontrols/controller/u;-><init>(Ljava/util/function/Consumer;Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/List;)V

    invoke-interface {p1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
