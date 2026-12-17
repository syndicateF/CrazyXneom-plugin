.class public final synthetic Lmiui/systemui/devicecontrols/management/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;

.field public final synthetic b:Landroid/os/UserHandle;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Landroid/os/UserHandle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/d;->a:Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/d;->b:Landroid/os/UserHandle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/d;->a:Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/d;->b:Landroid/os/UserHandle;

    invoke-static {v0, p0}, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->f(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Landroid/os/UserHandle;)V

    return-void
.end method
