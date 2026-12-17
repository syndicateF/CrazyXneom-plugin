.class public Lk0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk0/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/miui/miplay/audio/data/AppMetaData;

.field public final b:Lk0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk0/a$a;

    invoke-direct {v0}, Lk0/a$a;-><init>()V

    sput-object v0, Lk0/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-class v0, Lcom/miui/miplay/audio/data/AppMetaData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/miui/miplay/audio/data/AppMetaData;

    iput-object v0, p0, Lk0/a;->a:Lcom/miui/miplay/audio/data/AppMetaData;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lk0/g$b;->Y0(Landroid/os/IBinder;)Lk0/g;

    move-result-object p1

    iput-object p1, p0, Lk0/a;->b:Lk0/g;

    return-void
.end method

.method public constructor <init>(Lcom/miui/miplay/audio/data/AppMetaData;Lk0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk0/a;->a:Lcom/miui/miplay/audio/data/AppMetaData;

    .line 3
    iput-object p2, p0, Lk0/a;->b:Lk0/g;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public q()Lk0/g;
    .locals 0

    iget-object p0, p0, Lk0/a;->b:Lk0/g;

    return-object p0
.end method

.method public r()Lcom/miui/miplay/audio/data/AppMetaData;
    .locals 0

    iget-object p0, p0, Lk0/a;->a:Lcom/miui/miplay/audio/data/AppMetaData;

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lk0/a;->a:Lcom/miui/miplay/audio/data/AppMetaData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lk0/a;->b:Lk0/g;

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return-void
.end method
