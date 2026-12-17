.class public final Lmiui/systemui/devicecontrols/controller/ControlsControllerKt$createLoadDataObject$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/controller/ControlsControllerKt;->createLoadDataObject(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final allControls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/ControlStatus;",
            ">;"
        }
    .end annotation
.end field

.field private final errorOnLoad:Z

.field private final favoritesControls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/ControlStatus;",
            ">;"
        }
    .end annotation
.end field

.field private final favoritesIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final removedControls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/ControlStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0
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
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerKt$createLoadDataObject$1;->allControls:Ljava/util/List;

    invoke-static {p1, p2}, LM0/u;->V(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerKt$createLoadDataObject$1;->removedControls:Ljava/util/List;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerKt$createLoadDataObject$1;->favoritesControls:Ljava/util/List;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerKt$createLoadDataObject$1;->favoritesIds:Ljava/util/List;

    iput-boolean p4, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerKt$createLoadDataObject$1;->errorOnLoad:Z

    return-void
.end method


# virtual methods
.method public getAllControls()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/ControlStatus;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerKt$createLoadDataObject$1;->allControls:Ljava/util/List;

    return-object p0
.end method

.method public getErrorOnLoad()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerKt$createLoadDataObject$1;->errorOnLoad:Z

    return p0
.end method

.method public getFavoritesControls()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/ControlStatus;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerKt$createLoadDataObject$1;->favoritesControls:Ljava/util/List;

    return-object p0
.end method

.method public getFavoritesIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerKt$createLoadDataObject$1;->favoritesIds:Ljava/util/List;

    return-object p0
.end method

.method public getRemovedControls()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/ControlStatus;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerKt$createLoadDataObject$1;->removedControls:Ljava/util/List;

    return-object p0
.end method
