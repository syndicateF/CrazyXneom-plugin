.class public final LH1/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)LH1/e;
    .locals 0

    invoke-static {p1}, LH1/e;->q(Landroid/os/Parcel;)LH1/e;

    move-result-object p0

    return-object p0
.end method

.method public b(I)[LH1/e;
    .locals 0

    new-array p0, p1, [LH1/e;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LH1/e$a;->a(Landroid/os/Parcel;)LH1/e;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LH1/e$a;->b(I)[LH1/e;

    move-result-object p0

    return-object p0
.end method
