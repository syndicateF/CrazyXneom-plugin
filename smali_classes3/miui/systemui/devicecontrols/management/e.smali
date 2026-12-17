.class public final synthetic Lmiui/systemui/devicecontrols/management/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;

.field public final synthetic b:Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/e;->a:Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/e;->b:Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/e;->a:Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/e;->b:Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;

    invoke-static {v0, p0}, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->b(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;)V

    return-void
.end method
