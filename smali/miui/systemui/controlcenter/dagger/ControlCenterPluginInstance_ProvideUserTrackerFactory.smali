.class public final Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideUserTrackerFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideUserTrackerFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJ0/e;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideUserTrackerFactory;
    .locals 1

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideUserTrackerFactory$InstanceHolder;->a()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideUserTrackerFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideUserTracker()Lcom/android/systemui/plugins/miui/settings/IUserTracker;
    .locals 1

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->provideUserTracker()Lcom/android/systemui/plugins/miui/settings/IUserTracker;

    move-result-object v0

    invoke-static {v0}, LJ0/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/settings/IUserTracker;

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/systemui/plugins/miui/settings/IUserTracker;
    .locals 0

    .line 2
    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideUserTrackerFactory;->provideUserTracker()Lcom/android/systemui/plugins/miui/settings/IUserTracker;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideUserTrackerFactory;->get()Lcom/android/systemui/plugins/miui/settings/IUserTracker;

    move-result-object p0

    return-object p0
.end method
