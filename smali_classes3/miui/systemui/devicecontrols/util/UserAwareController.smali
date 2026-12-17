.class public interface abstract Lmiui/systemui/devicecontrols/util/UserAwareController;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public changeUser(Landroid/os/UserHandle;)V
    .locals 0

    const-string p0, "newUser"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract getCurrentUserId()I
.end method
