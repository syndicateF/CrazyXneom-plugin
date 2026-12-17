.class public final Lmiui/systemui/devicecontrols/controller/ControlsControllerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final createLoadDataObject(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/ControlStatus;",
            ">;",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/ControlStatus;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;"
        }
    .end annotation

    const-string v0, "allControls"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlsWithFavorite"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favorites"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/devicecontrols/controller/ControlsControllerKt$createLoadDataObject$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/controller/ControlsControllerKt$createLoadDataObject$1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static synthetic createLoadDataObject$default(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/controller/ControlsControllerKt;->createLoadDataObject(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;

    move-result-object p0

    return-object p0
.end method
