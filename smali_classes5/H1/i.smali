.class public LH1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LH1/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LH1/d;

.field public final b:LH1/e;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH1/i$a;

    invoke-direct {v0}, LH1/i$a;-><init>()V

    sput-object v0, LH1/i;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LH1/d;LH1/e;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    .line 3
    new-array v0, v0, [F

    iput-object v0, p0, LH1/i;->g:[F

    if-eqz p1, :cond_1

    .line 4
    iput-object p1, p0, LH1/i;->a:LH1/d;

    if-eqz p2, :cond_0

    .line 5
    iget-object p1, p1, LH1/d;->e:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iput-object p2, p0, LH1/i;->b:LH1/e;

    return-void

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid filter"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not a valid device"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    .line 10
    new-array v0, v0, [F

    iput-object v0, p0, LH1/i;->g:[F

    .line 11
    :try_start_0
    const-class v1, LH1/d;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, LH1/d;

    iput-object v1, p0, LH1/i;->a:LH1/d;

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    .line 12
    new-array v1, v1, [Z

    .line 13
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readBooleanArray([Z)V

    const/4 v2, 0x0

    .line 14
    aget-boolean v2, v1, v2

    iput-boolean v2, p0, LH1/i;->c:Z

    const/4 v2, 0x1

    .line 15
    aget-boolean v2, v1, v2

    iput-boolean v2, p0, LH1/i;->d:Z

    const/4 v2, 0x2

    .line 16
    aget-boolean v2, v1, v2

    iput-boolean v2, p0, LH1/i;->e:Z

    const/4 v2, 0x3

    .line 17
    aget-boolean v1, v1, v2

    iput-boolean v1, p0, LH1/i;->f:Z

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readFloatArray([F)V

    .line 19
    const-class v0, LH1/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, LH1/e;

    iput-object p1, p0, LH1/i;->b:LH1/e;

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    .line 20
    :cond_0
    new-instance p0, Landroid/os/BadParcelableException;

    const-string p1, "No valid device in parcel"

    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :goto_0
    new-instance p1, Landroid/os/BadParcelableException;

    invoke-direct {p1, p0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/Exception;)V

    throw p1

    .line 22
    :goto_1
    throw p0
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;LH1/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LH1/i;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LH1/i;

    iget-object v0, p0, LH1/i;->a:LH1/d;

    iget-object v2, p1, LH1/i;->a:LH1/d;

    invoke-virtual {v0, v2}, LH1/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LH1/i;->b:LH1/e;

    iget-object v2, p1, LH1/i;->b:LH1/e;

    invoke-virtual {v0, v2}, LH1/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LH1/i;->c:Z

    iget-boolean v2, p1, LH1/i;->c:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, LH1/i;->d:Z

    iget-boolean v2, p1, LH1/i;->d:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, LH1/i;->e:Z

    iget-boolean v2, p1, LH1/i;->e:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, LH1/i;->f:Z

    iget-boolean v2, p1, LH1/i;->f:Z

    if-ne v0, v2, :cond_1

    iget-object p0, p0, LH1/i;->g:[F

    iget-object p1, p1, LH1/i;->g:[F

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public q()Z
    .locals 0

    iget-boolean p0, p0, LH1/i;->c:Z

    return p0
.end method

.method public r(Z)LH1/i;
    .locals 0

    iput-boolean p1, p0, LH1/i;->c:Z

    return-object p0
.end method

.method public s(IF)LH1/i;
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x7

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LH1/i;->g:[F

    aput p2, v0, p1

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not a valid eq band"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public t(Z)LH1/i;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LH1/i;->b:LH1/e;

    iget-boolean v0, v0, LH1/e;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "filter do not support EQ"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-boolean p1, p0, LH1/i;->f:Z

    return-object p0
.end method

.method public u(Z)LH1/i;
    .locals 0

    iput-boolean p1, p0, LH1/i;->d:Z

    return-object p0
.end method

.method public v(Z)LH1/i;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LH1/i;->b:LH1/e;

    iget-boolean v0, v0, LH1/e;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "filter do not support SFX"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-boolean p1, p0, LH1/i;->e:Z

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    iget-object p2, p0, LH1/i;->a:LH1/d;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, LH1/i;->c:Z

    iget-boolean v1, p0, LH1/i;->d:Z

    iget-boolean v2, p0, LH1/i;->e:Z

    iget-boolean v3, p0, LH1/i;->f:Z

    const/4 v4, 0x4

    new-array v4, v4, [Z

    aput-boolean p2, v4, v0

    const/4 p2, 0x1

    aput-boolean v1, v4, p2

    const/4 p2, 0x2

    aput-boolean v2, v4, p2

    const/4 p2, 0x3

    aput-boolean v3, v4, p2

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    iget-object p2, p0, LH1/i;->g:[F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    iget-object p0, p0, LH1/i;->b:LH1/e;

    invoke-virtual {p1, p0, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
