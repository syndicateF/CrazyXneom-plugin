.class public final synthetic Lmiui/systemui/devicecontrols/controller/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/List;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/k;->a:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/k;->b:Ljava/util/List;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/k;->c:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/k;->a:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/k;->b:Ljava/util/List;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/k;->c:Ljava/util/function/Consumer;

    invoke-static {v0, v1, p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->f(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/List;Ljava/util/function/Consumer;)V

    return-void
.end method
