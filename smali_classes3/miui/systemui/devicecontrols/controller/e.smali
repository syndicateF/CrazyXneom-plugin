.class public final synthetic Lmiui/systemui/devicecontrols/controller/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

.field public final synthetic b:Landroid/content/ComponentName;

.field public final synthetic c:Ljava/util/function/Consumer;

.field public final synthetic d:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Landroid/content/ComponentName;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/e;->a:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/e;->b:Landroid/content/ComponentName;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/e;->c:Ljava/util/function/Consumer;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/controller/e;->d:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/e;->a:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/e;->b:Landroid/content/ComponentName;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/controller/e;->c:Ljava/util/function/Consumer;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/e;->d:Ljava/util/function/Consumer;

    invoke-static {v0, v1, v2, p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->d(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Landroid/content/ComponentName;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method
