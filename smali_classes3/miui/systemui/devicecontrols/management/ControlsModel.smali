.class public interface abstract Lmiui/systemui/devicecontrols/management/ControlsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/management/ControlsModel$ControlsModelCallback;,
        Lmiui/systemui/devicecontrols/management/ControlsModel$MoveHelper;
    }
.end annotation


# virtual methods
.method public attachAdapter(Lmiui/systemui/devicecontrols/management/ControlAdapter;)V
    .locals 0

    const-string p0, "adapter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public changeFavoriteStatus(Ljava/lang/String;Z)V
    .locals 0

    const-string p0, "controlId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract getElements()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/management/ElementWrapper;",
            ">;"
        }
    .end annotation
.end method

.method public getFavorites()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/controller/ControlInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, LM0/m;->h()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getItemTouchHelperCallback()Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMoveHelper()Lmiui/systemui/devicecontrols/management/ControlsModel$MoveHelper;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onMoveItem(II)V
    .locals 0

    return-void
.end method
