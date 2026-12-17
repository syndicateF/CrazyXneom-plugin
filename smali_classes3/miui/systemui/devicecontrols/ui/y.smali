.class public final synthetic Lmiui/systemui/devicecontrols/ui/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lmiui/systemui/devicecontrols/controller/StructureInfo;

.field public final synthetic d:LZ0/a;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Ljava/util/List;Lmiui/systemui/devicecontrols/controller/StructureInfo;LZ0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/y;->a:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/y;->b:Ljava/util/List;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/y;->c:Lmiui/systemui/devicecontrols/controller/StructureInfo;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/ui/y;->d:LZ0/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/y;->a:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/y;->b:Ljava/util/List;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/y;->c:Lmiui/systemui/devicecontrols/controller/StructureInfo;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/y;->d:LZ0/a;

    invoke-static {v0, v1, v2, p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->k(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Ljava/util/List;Lmiui/systemui/devicecontrols/controller/StructureInfo;LZ0/a;)V

    return-void
.end method
