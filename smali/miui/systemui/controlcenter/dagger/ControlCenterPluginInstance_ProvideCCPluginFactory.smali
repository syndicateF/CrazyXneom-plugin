.class public final Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideCCPluginFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideCCPluginFactory$InstanceHolder;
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

.method public static create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideCCPluginFactory;
    .locals 1

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideCCPluginFactory$InstanceHolder;->a()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideCCPluginFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideCCPlugin()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->provideCCPlugin()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideCCPluginFactory;->provideCCPlugin()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideCCPluginFactory;->get()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;

    move-result-object p0

    return-object p0
.end method
