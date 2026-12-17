.class public final Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Action"
.end annotation


# instance fields
.field private final blockable:Z

.field private final controlId:Ljava/lang/String;

.field private final f:LZ0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/a;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;Ljava/lang/String;LZ0/a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LZ0/a;",
            "Z)V"
        }
    .end annotation

    const-string v0, "controlId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;->this$0:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;->controlId:Ljava/lang/String;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;->f:LZ0/a;

    iput-boolean p4, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;->blockable:Z

    return-void
.end method


# virtual methods
.method public final getBlockable()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;->blockable:Z

    return p0
.end method

.method public final getControlId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;->controlId:Ljava/lang/String;

    return-object p0
.end method

.method public final getF()LZ0/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZ0/a;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;->f:LZ0/a;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;->blockable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;->this$0:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;->controlId:Ljava/lang/String;

    invoke-static {v0, v1}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->access$shouldRunAction(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;->f:LZ0/a;

    invoke-interface {p0}, LZ0/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
