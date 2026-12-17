.class public abstract Lk0/h$b;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lk0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk0/h$b$a;
    }
.end annotation


# direct methods
.method public static Y0(Landroid/os/IBinder;)Lk0/h;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.miui.miplay.audio.IMiPlayAudioService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lk0/h;

    if-eqz v1, :cond_1

    check-cast v0, Lk0/h;

    return-object v0

    :cond_1
    new-instance v0, Lk0/h$b$a;

    invoke-direct {v0, p0}, Lk0/h$b$a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
