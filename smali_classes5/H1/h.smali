.class public final enum LH1/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LH1/h;

.field public static final enum b:LH1/h;

.field public static final c:Landroid/os/Parcelable$Creator;

.field public static final synthetic d:[LH1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LH1/h;

    const-string v1, "INTERNAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LH1/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LH1/h;->a:LH1/h;

    new-instance v1, LH1/h;

    const-string v2, "EXTERNAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LH1/h;-><init>(Ljava/lang/String;I)V

    sput-object v1, LH1/h;->b:LH1/h;

    filled-new-array {v0, v1}, [LH1/h;

    move-result-object v0

    sput-object v0, LH1/h;->d:[LH1/h;

    new-instance v0, LH1/h$a;

    invoke-direct {v0}, LH1/h$a;-><init>()V

    sput-object v0, LH1/h;->c:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LH1/h;
    .locals 1

    const-class v0, LH1/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LH1/h;

    return-object p0
.end method

.method public static values()[LH1/h;
    .locals 1

    sget-object v0, LH1/h;->d:[LH1/h;

    invoke-virtual {v0}, [LH1/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH1/h;

    return-object v0
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {}, LH1/h;->values()[LH1/h;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget-object v1, p2, v0

    if-ne v1, p0, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0
.end method
