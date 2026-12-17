.class public Lk0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lk0/b;
    .locals 0

    new-instance p0, Lk0/b;

    invoke-direct {p0, p1}, Lk0/b;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public b(I)[Lk0/b;
    .locals 0

    new-array p0, p1, [Lk0/b;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lk0/b$a;->a(Landroid/os/Parcel;)Lk0/b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lk0/b$a;->b(I)[Lk0/b;

    move-result-object p0

    return-object p0
.end method
