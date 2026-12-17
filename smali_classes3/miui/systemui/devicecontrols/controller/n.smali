.class public final synthetic Lmiui/systemui/devicecontrols/controller/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:LZ0/a;

.field public final synthetic c:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LZ0/a;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/n;->a:Ljava/util/List;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/n;->b:LZ0/a;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/n;->c:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/n;->a:Ljava/util/List;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/n;->b:LZ0/a;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/n;->c:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-static {v0, v1, p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->g(Ljava/util/List;LZ0/a;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    return-void
.end method
