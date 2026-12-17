.class public final enum Lmiuix/mgl/android/MglRenderer$DepthSize;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/android/MglRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DepthSize"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/mgl/android/MglRenderer$DepthSize;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmiuix/mgl/android/MglRenderer$DepthSize;

.field public static final enum DEPTH_16:Lmiuix/mgl/android/MglRenderer$DepthSize;

.field public static final enum DEPTH_24:Lmiuix/mgl/android/MglRenderer$DepthSize;

.field public static final enum NO_DEPTH:Lmiuix/mgl/android/MglRenderer$DepthSize;


# instance fields
.field size:I


# direct methods
.method private static synthetic $values()[Lmiuix/mgl/android/MglRenderer$DepthSize;
    .locals 3

    sget-object v0, Lmiuix/mgl/android/MglRenderer$DepthSize;->NO_DEPTH:Lmiuix/mgl/android/MglRenderer$DepthSize;

    sget-object v1, Lmiuix/mgl/android/MglRenderer$DepthSize;->DEPTH_16:Lmiuix/mgl/android/MglRenderer$DepthSize;

    sget-object v2, Lmiuix/mgl/android/MglRenderer$DepthSize;->DEPTH_24:Lmiuix/mgl/android/MglRenderer$DepthSize;

    filled-new-array {v0, v1, v2}, [Lmiuix/mgl/android/MglRenderer$DepthSize;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiuix/mgl/android/MglRenderer$DepthSize;

    const-string v1, "NO_DEPTH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmiuix/mgl/android/MglRenderer$DepthSize;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/android/MglRenderer$DepthSize;->NO_DEPTH:Lmiuix/mgl/android/MglRenderer$DepthSize;

    new-instance v0, Lmiuix/mgl/android/MglRenderer$DepthSize;

    const/4 v1, 0x1

    const/16 v2, 0x10

    const-string v3, "DEPTH_16"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/android/MglRenderer$DepthSize;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/android/MglRenderer$DepthSize;->DEPTH_16:Lmiuix/mgl/android/MglRenderer$DepthSize;

    new-instance v0, Lmiuix/mgl/android/MglRenderer$DepthSize;

    const/4 v1, 0x2

    const/16 v2, 0x18

    const-string v3, "DEPTH_24"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/android/MglRenderer$DepthSize;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/android/MglRenderer$DepthSize;->DEPTH_24:Lmiuix/mgl/android/MglRenderer$DepthSize;

    invoke-static {}, Lmiuix/mgl/android/MglRenderer$DepthSize;->$values()[Lmiuix/mgl/android/MglRenderer$DepthSize;

    move-result-object v0

    sput-object v0, Lmiuix/mgl/android/MglRenderer$DepthSize;->$VALUES:[Lmiuix/mgl/android/MglRenderer$DepthSize;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmiuix/mgl/android/MglRenderer$DepthSize;->size:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/mgl/android/MglRenderer$DepthSize;
    .locals 1

    const-class v0, Lmiuix/mgl/android/MglRenderer$DepthSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/mgl/android/MglRenderer$DepthSize;

    return-object p0
.end method

.method public static values()[Lmiuix/mgl/android/MglRenderer$DepthSize;
    .locals 1

    sget-object v0, Lmiuix/mgl/android/MglRenderer$DepthSize;->$VALUES:[Lmiuix/mgl/android/MglRenderer$DepthSize;

    invoke-virtual {v0}, [Lmiuix/mgl/android/MglRenderer$DepthSize;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/mgl/android/MglRenderer$DepthSize;

    return-object v0
.end method
