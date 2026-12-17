.class public interface abstract Lmiui/systemui/devicecontrols/management/ControlsListingController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/policy/CallbackController;
.implements Lmiui/systemui/devicecontrols/util/UserAwareController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmiui/systemui/policy/CallbackController<",
        "Lmiui/systemui/devicecontrols/management/ControlsListingController$ControlsListingCallback;",
        ">;",
        "Lmiui/systemui/devicecontrols/util/UserAwareController;"
    }
.end annotation


# virtual methods
.method public getAppLabel(Landroid/content/ComponentName;)Ljava/lang/CharSequence;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method public abstract getCurrentServices()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/ControlsServiceInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract reloadServices(Z)V
.end method
