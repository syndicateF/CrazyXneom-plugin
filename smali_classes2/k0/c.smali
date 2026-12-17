.class public Lk0/c;
.super Lk0/b;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk0/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk0/c$a;

    invoke-direct {v0}, Lk0/c$a;-><init>()V

    sput-object v0, Lk0/c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lk0/b;-><init>(Landroid/os/Parcel;)V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lk0/c;->e:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/miui/miplay/audio/data/DeviceInfo;Lk0/d;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lk0/b;-><init>(Ljava/lang/String;Lcom/miui/miplay/audio/data/DeviceInfo;Lk0/d;I)V

    .line 2
    iput p5, p0, Lk0/c;->e:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public v()I
    .locals 0

    iget p0, p0, Lk0/c;->e:I

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lk0/b;->writeToParcel(Landroid/os/Parcel;I)V

    iget p0, p0, Lk0/c;->e:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
