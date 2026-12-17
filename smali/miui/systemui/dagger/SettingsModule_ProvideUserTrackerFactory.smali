.class public final Lmiui/systemui/dagger/SettingsModule_ProvideUserTrackerFactory;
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

.field private final handlerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final userManagerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dagger/SettingsModule_ProvideUserTrackerFactory;->contextProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/dagger/SettingsModule_ProvideUserTrackerFactory;->userManagerProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/dagger/SettingsModule_ProvideUserTrackerFactory;->handlerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;)Lmiui/systemui/dagger/SettingsModule_ProvideUserTrackerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/dagger/SettingsModule_ProvideUserTrackerFactory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/dagger/SettingsModule_ProvideUserTrackerFactory;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/dagger/SettingsModule_ProvideUserTrackerFactory;-><init>(LK0/a;LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static provideUserTracker(Landroid/content/Context;Landroid/os/UserManager;Landroid/os/Handler;)Lcom/android/systemui/settings/UserTracker;
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/dagger/SettingsModule;->provideUserTracker(Landroid/content/Context;Landroid/os/UserManager;Landroid/os/Handler;)Lcom/android/systemui/settings/UserTracker;

    move-result-object p0

    invoke-static {p0}, LJ0/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/settings/UserTracker;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/android/systemui/settings/UserTracker;
    .locals 2

    .line 2
    iget-object v0, p0, Lmiui/systemui/dagger/SettingsModule_ProvideUserTrackerFactory;->contextProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmiui/systemui/dagger/SettingsModule_ProvideUserTrackerFactory;->userManagerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserManager;

    iget-object p0, p0, Lmiui/systemui/dagger/SettingsModule_ProvideUserTrackerFactory;->handlerProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    invoke-static {v0, v1, p0}, Lmiui/systemui/dagger/SettingsModule_ProvideUserTrackerFactory;->provideUserTracker(Landroid/content/Context;Landroid/os/UserManager;Landroid/os/Handler;)Lcom/android/systemui/settings/UserTracker;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dagger/SettingsModule_ProvideUserTrackerFactory;->get()Lcom/android/systemui/settings/UserTracker;

    move-result-object p0

    return-object p0
.end method
