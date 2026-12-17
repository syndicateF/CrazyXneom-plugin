.class public final synthetic Lmiui/systemui/devicecontrols/controller/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/ComponentName;

.field public final synthetic b:Ljava/util/function/Consumer;

.field public final synthetic c:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ComponentName;Ljava/util/function/Consumer;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/s;->a:Landroid/content/ComponentName;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/s;->b:Ljava/util/function/Consumer;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/s;->c:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/s;->a:Landroid/content/ComponentName;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/s;->b:Ljava/util/function/Consumer;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/s;->c:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-static {v0, v1, p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$loadForComponent$2;->a(Landroid/content/ComponentName;Ljava/util/function/Consumer;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    return-void
.end method
