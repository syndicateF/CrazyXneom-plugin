.class public final synthetic Lmiui/systemui/devicecontrols/controller/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/function/Consumer;

.field public final synthetic b:Landroid/content/ComponentName;

.field public final synthetic c:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/u;->a:Ljava/util/function/Consumer;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/u;->b:Landroid/content/ComponentName;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/u;->c:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/controller/u;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/u;->a:Ljava/util/function/Consumer;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/u;->b:Landroid/content/ComponentName;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/controller/u;->c:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/u;->d:Ljava/util/List;

    invoke-static {v0, v1, v2, p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;->b(Ljava/util/function/Consumer;Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/List;)V

    return-void
.end method
