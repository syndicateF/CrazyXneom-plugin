.class public final synthetic Lmiui/systemui/devicecontrols/management/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/management/ServiceListing$Callback;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/b;->a:Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;

    return-void
.end method


# virtual methods
.method public final onServicesReloaded(Ljava/util/List;Z)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/b;->a:Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->e(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Ljava/util/List;Z)V

    return-void
.end method
