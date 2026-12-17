.class public final synthetic Lmiui/systemui/devicecontrols/controller/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/l;->a:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/l;->a:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-static {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->b(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    move-result-object p0

    return-object p0
.end method
