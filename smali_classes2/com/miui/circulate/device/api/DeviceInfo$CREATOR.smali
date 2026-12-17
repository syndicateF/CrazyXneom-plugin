.class public final Lcom/miui/circulate/device/api/DeviceInfo$CREATOR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/circulate/device/api/DeviceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CREATOR"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/circulate/device/api/DeviceInfo$CREATOR$Versions;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/miui/circulate/device/api/DeviceInfo;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/circulate/device/api/DeviceInfo$CREATOR;-><init>()V

    return-void
.end method

.method private final readPropertyFromParcel(Landroid/os/Parcel;I)Lcom/miui/circulate/device/api/DeviceInfo;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/miui/circulate/device/api/Icon;->Companion:Lcom/miui/circulate/device/api/Icon$Companion;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/miui/circulate/device/api/Icon$Companion;->parse(Ljava/lang/String;)Lcom/miui/circulate/device/api/Icon;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/miui/circulate/device/api/BatteryInfo;->Companion:Lcom/miui/circulate/device/api/BatteryInfo$Companion;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/miui/circulate/device/api/BatteryInfo$Companion;->parse(Ljava/lang/String;)Lcom/miui/circulate/device/api/BatteryInfo;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v16

    move-object/from16 p0, v1

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/circulate/device/api/Icon$Companion;->parse(Ljava/lang/String;)Lcom/miui/circulate/device/api/Icon;

    move-result-object v18

    new-instance v19, Lcom/miui/circulate/device/api/DeviceInfo;

    move-object/from16 v0, v19

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lcom/miui/circulate/device/api/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;Ljava/lang/String;JIJLcom/miui/circulate/device/api/Icon;)V

    return-object v19
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/miui/circulate/device/api/DeviceInfo;
    .locals 3

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 5
    invoke-direct {p0, p1, v2}, Lcom/miui/circulate/device/api/DeviceInfo$CREATOR;->readPropertyFromParcel(Landroid/os/Parcel;I)Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object p0

    add-int/2addr v0, v1

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/circulate/device/api/DeviceInfo$CREATOR;->createFromParcel(Landroid/os/Parcel;)Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/miui/circulate/device/api/DeviceInfo;
    .locals 0

    .line 2
    new-array p0, p1, [Lcom/miui/circulate/device/api/DeviceInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/circulate/device/api/DeviceInfo$CREATOR;->newArray(I)[Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object p0

    return-object p0
.end method
