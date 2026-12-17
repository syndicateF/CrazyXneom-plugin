.class public final synthetic Lmiui/systemui/devicecontrols/controller/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/controller/StructureInfo;

.field public final synthetic b:LZ0/a;

.field public final synthetic c:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/controller/StructureInfo;LZ0/a;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/m;->a:Lmiui/systemui/devicecontrols/controller/StructureInfo;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/m;->b:LZ0/a;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/m;->c:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/m;->a:Lmiui/systemui/devicecontrols/controller/StructureInfo;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/m;->b:LZ0/a;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/m;->c:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-static {v0, v1, p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->j(Lmiui/systemui/devicecontrols/controller/StructureInfo;LZ0/a;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    return-void
.end method
