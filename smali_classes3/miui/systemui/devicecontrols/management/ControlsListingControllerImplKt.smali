.class public final Lmiui/systemui/devicecontrols/management/ControlsListingControllerImplKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic access$createServiceListing(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lmiui/systemui/devicecontrols/management/ServiceListing;
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImplKt;->createServiceListing(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lmiui/systemui/devicecontrols/management/ServiceListing;

    move-result-object p0

    return-object p0
.end method

.method private static final createServiceListing(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lmiui/systemui/devicecontrols/management/ServiceListing;
    .locals 1

    new-instance v0, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;

    invoke-direct {v0, p0}, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;-><init>(Landroid/content/Context;)V

    const-string p0, "android.service.controls.ControlsProviderService"

    invoke-virtual {v0, p0}, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->setIntentAction(Ljava/lang/String;)Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;

    const-string p0, "android.permission.BIND_CONTROLS"

    invoke-virtual {v0, p0}, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->setPermission(Ljava/lang/String;)Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;

    const-string p0, "Controls Provider"

    invoke-virtual {v0, p0}, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->setNoun(Ljava/lang/String;)Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;

    const-string p0, "controls_providers"

    invoke-virtual {v0, p0}, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->setSetting(Ljava/lang/String;)Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;

    invoke-virtual {v0, p0}, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->setTag(Ljava/lang/String;)Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->setAddDeviceLockedFlags(Z)Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;

    invoke-virtual {v0, p1}, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->setBgExecutor(Ljava/util/concurrent/Executor;)Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/management/ServiceListing$Builder;->build()Lmiui/systemui/devicecontrols/management/ServiceListing;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
