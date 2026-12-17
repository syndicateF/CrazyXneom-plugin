.class public final Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJ0/e;"
    }
.end annotation


# instance fields
.field private final contextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final deviceControlsComponentFactoryProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;->deviceControlsComponentFactoryProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;->contextProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;)Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;-><init>(LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static newInstance(Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent$Factory;Landroid/content/Context;)Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;
    .locals 1

    new-instance v0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;-><init>(Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent$Factory;Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;->get()Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;
    .locals 1

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;->deviceControlsComponentFactoryProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent$Factory;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;->contextProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl_Factory;->newInstance(Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent$Factory;Landroid/content/Context;)Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;

    move-result-object p0

    return-object p0
.end method
