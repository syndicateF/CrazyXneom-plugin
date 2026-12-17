.class final synthetic Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter$onShowStart$2;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->onShowStart(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "LZ0/o;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "attachModel(Lmiui/systemui/devicecontrols/management/ControlsModel;Lmiui/systemui/devicecontrols/management/ControlsModel;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;

    const-string v4, "attachModel"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/devicecontrols/management/ControlsModel;

    check-cast p2, Lmiui/systemui/devicecontrols/management/ControlsModel;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter$onShowStart$2;->invoke(Lmiui/systemui/devicecontrols/management/ControlsModel;Lmiui/systemui/devicecontrols/management/ControlsModel;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Lmiui/systemui/devicecontrols/management/ControlsModel;Lmiui/systemui/devicecontrols/management/ControlsModel;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/d;->receiver:Ljava/lang/Object;

    check-cast p0, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;->access$attachModel(Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;Lmiui/systemui/devicecontrols/management/ControlsModel;Lmiui/systemui/devicecontrols/management/ControlsModel;)V

    return-void
.end method
