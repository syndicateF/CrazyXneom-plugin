.class public final Lmiui/systemui/devicecenter/DeviceCenterController_Factory;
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
.field private final bgLooperProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final contextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final sharedPreferencesProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final uiExecutorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController_Factory;->contextProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/devicecenter/DeviceCenterController_Factory;->bgLooperProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/devicecenter/DeviceCenterController_Factory;->uiExecutorProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/devicecenter/DeviceCenterController_Factory;->sharedPreferencesProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/devicecenter/DeviceCenterController_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/devicecenter/DeviceCenterController_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/devicecenter/DeviceCenterController_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiui/systemui/devicecenter/DeviceCenterController_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Landroid/os/Looper;Ljava/util/concurrent/Executor;Landroid/content/SharedPreferences;)Lmiui/systemui/devicecenter/DeviceCenterController;
    .locals 1

    new-instance v0, Lmiui/systemui/devicecenter/DeviceCenterController;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiui/systemui/devicecenter/DeviceCenterController;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljava/util/concurrent/Executor;Landroid/content/SharedPreferences;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecenter/DeviceCenterController_Factory;->get()Lmiui/systemui/devicecenter/DeviceCenterController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/devicecenter/DeviceCenterController;
    .locals 3

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecenter/DeviceCenterController_Factory;->contextProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmiui/systemui/devicecenter/DeviceCenterController_Factory;->bgLooperProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Looper;

    iget-object v2, p0, Lmiui/systemui/devicecenter/DeviceCenterController_Factory;->uiExecutorProvider:LK0/a;

    invoke-interface {v2}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController_Factory;->sharedPreferencesProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-static {v0, v1, v2, p0}, Lmiui/systemui/devicecenter/DeviceCenterController_Factory;->newInstance(Landroid/content/Context;Landroid/os/Looper;Ljava/util/concurrent/Executor;Landroid/content/SharedPreferences;)Lmiui/systemui/devicecenter/DeviceCenterController;

    move-result-object p0

    return-object p0
.end method
