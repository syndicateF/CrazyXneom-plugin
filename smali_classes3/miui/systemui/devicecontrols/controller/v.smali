.class public final synthetic Lmiui/systemui/devicecontrols/controller/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/function/Consumer;

.field public final synthetic c:Landroid/content/ComponentName;

.field public final synthetic d:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/function/Consumer;Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/v;->a:Ljava/util/List;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/v;->b:Ljava/util/function/Consumer;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/v;->c:Landroid/content/ComponentName;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/controller/v;->d:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/controller/v;->e:Ljava/util/List;

    iput-boolean p6, p0, Lmiui/systemui/devicecontrols/controller/v;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/v;->a:Ljava/util/List;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/v;->b:Ljava/util/function/Consumer;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/controller/v;->c:Landroid/content/ComponentName;

    iget-object v3, p0, Lmiui/systemui/devicecontrols/controller/v;->d:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    iget-object v4, p0, Lmiui/systemui/devicecontrols/controller/v;->e:Ljava/util/List;

    iget-boolean v5, p0, Lmiui/systemui/devicecontrols/controller/v;->f:Z

    invoke-static/range {v0 .. v5}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;->a(Ljava/util/List;Ljava/util/function/Consumer;Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/List;Z)V

    return-void
.end method
