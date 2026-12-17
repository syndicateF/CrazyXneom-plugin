.class public Lk0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk0/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/miui/miplay/audio/data/DeviceInfo;

.field public final c:Lk0/d;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk0/b$a;

    invoke-direct {v0}, Lk0/b$a;-><init>()V

    sput-object v0, Lk0/b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk0/b;->a:Ljava/lang/String;

    .line 8
    const-class v0, Lcom/miui/miplay/audio/data/DeviceInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/miui/miplay/audio/data/DeviceInfo;

    iput-object v0, p0, Lk0/b;->b:Lcom/miui/miplay/audio/data/DeviceInfo;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lk0/d$b;->Y0(Landroid/os/IBinder;)Lk0/d;

    move-result-object v0

    iput-object v0, p0, Lk0/b;->c:Lk0/d;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lk0/b;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/miui/miplay/audio/data/DeviceInfo;Lk0/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk0/b;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lk0/b;->b:Lcom/miui/miplay/audio/data/DeviceInfo;

    .line 4
    iput-object p3, p0, Lk0/b;->c:Lk0/d;

    .line 5
    iput p4, p0, Lk0/b;->d:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public q()Lk0/d;
    .locals 0

    iget-object p0, p0, Lk0/b;->c:Lk0/d;

    return-object p0
.end method

.method public r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk0/b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public s()Lcom/miui/miplay/audio/data/DeviceInfo;
    .locals 0

    iget-object p0, p0, Lk0/b;->b:Lcom/miui/miplay/audio/data/DeviceInfo;

    return-object p0
.end method

.method public t()I
    .locals 0

    iget p0, p0, Lk0/b;->d:I

    return p0
.end method

.method public u()I
    .locals 0

    iget-object p0, p0, Lk0/b;->b:Lcom/miui/miplay/audio/data/DeviceInfo;

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getType()I

    move-result p0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lk0/b;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lk0/b;->b:Lcom/miui/miplay/audio/data/DeviceInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lk0/b;->c:Lk0/d;

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    iget p0, p0, Lk0/b;->d:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
