.class Lcom/xiaomi/cast/api/DeviceInfo$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/cast/api/DeviceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/xiaomi/cast/api/DeviceInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/xiaomi/cast/api/DeviceInfo;
    .locals 0

    .line 2
    new-instance p0, Lcom/xiaomi/cast/api/DeviceInfo;

    invoke-direct {p0, p1}, Lcom/xiaomi/cast/api/DeviceInfo;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaomi/cast/api/DeviceInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/xiaomi/cast/api/DeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/xiaomi/cast/api/DeviceInfo;
    .locals 0

    .line 2
    new-array p0, p1, [Lcom/xiaomi/cast/api/DeviceInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaomi/cast/api/DeviceInfo$1;->newArray(I)[Lcom/xiaomi/cast/api/DeviceInfo;

    move-result-object p0

    return-object p0
.end method
