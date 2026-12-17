.class public final Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideControlCenterHeaderFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideControlCenterHeaderFactory$InstanceHolder;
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

.method public static create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideControlCenterHeaderFactory;
    .locals 1

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideControlCenterHeaderFactory$InstanceHolder;->a()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideControlCenterHeaderFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideControlCenterHeader()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;
    .locals 1

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->provideControlCenterHeader()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;

    move-result-object v0

    invoke-static {v0}, LJ0/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;
    .locals 0

    .line 2
    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideControlCenterHeaderFactory;->provideControlCenterHeader()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideControlCenterHeaderFactory;->get()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;

    move-result-object p0

    return-object p0
.end method
