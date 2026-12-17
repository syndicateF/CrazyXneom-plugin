.class public final enum Lmiuix/mgl/android/MglRenderer$ColorSpace;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/android/MglRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ColorSpace"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/mgl/android/MglRenderer$ColorSpace;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmiuix/mgl/android/MglRenderer$ColorSpace;

.field public static final enum BT2020_LINEAR_EXT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

.field public static final enum BT2020_PQ_EXT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

.field public static final enum DEFAULT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

.field public static final enum DISPLAY_P3_EXT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

.field public static final enum DISPLAY_P3_LINEAR_EXT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

.field public static final enum DISPLAY_P3_PASSTHROUGH_EXT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

.field public static final enum LINEAR_KHR:Lmiuix/mgl/android/MglRenderer$ColorSpace;

.field public static final enum SCRGB_EXT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

.field public static final enum SCRGB_LINEAR_EXT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

.field public static final enum SRGB_KHR:Lmiuix/mgl/android/MglRenderer$ColorSpace;


# instance fields
.field color:I


# direct methods
.method private static synthetic $values()[Lmiuix/mgl/android/MglRenderer$ColorSpace;
    .locals 10

    sget-object v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;->DEFAULT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    sget-object v1, Lmiuix/mgl/android/MglRenderer$ColorSpace;->DISPLAY_P3_EXT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    sget-object v2, Lmiuix/mgl/android/MglRenderer$ColorSpace;->DISPLAY_P3_LINEAR_EXT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    sget-object v3, Lmiuix/mgl/android/MglRenderer$ColorSpace;->SCRGB_EXT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    sget-object v4, Lmiuix/mgl/android/MglRenderer$ColorSpace;->SCRGB_LINEAR_EXT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    sget-object v5, Lmiuix/mgl/android/MglRenderer$ColorSpace;->SRGB_KHR:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    sget-object v6, Lmiuix/mgl/android/MglRenderer$ColorSpace;->LINEAR_KHR:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    sget-object v7, Lmiuix/mgl/android/MglRenderer$ColorSpace;->BT2020_LINEAR_EXT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    sget-object v8, Lmiuix/mgl/android/MglRenderer$ColorSpace;->BT2020_PQ_EXT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    sget-object v9, Lmiuix/mgl/android/MglRenderer$ColorSpace;->DISPLAY_P3_PASSTHROUGH_EXT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    filled-new-array/range {v0 .. v9}, [Lmiuix/mgl/android/MglRenderer$ColorSpace;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmiuix/mgl/android/MglRenderer$ColorSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;->DEFAULT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    new-instance v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;

    const/4 v1, 0x1

    const/16 v2, 0x3363

    const-string v3, "DISPLAY_P3_EXT"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/android/MglRenderer$ColorSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;->DISPLAY_P3_EXT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    new-instance v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;

    const/4 v1, 0x2

    const/16 v2, 0x3362

    const-string v3, "DISPLAY_P3_LINEAR_EXT"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/android/MglRenderer$ColorSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;->DISPLAY_P3_LINEAR_EXT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    new-instance v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;

    const/4 v1, 0x3

    const/16 v2, 0x3351

    const-string v3, "SCRGB_EXT"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/android/MglRenderer$ColorSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;->SCRGB_EXT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    new-instance v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;

    const/4 v1, 0x4

    const/16 v2, 0x3350

    const-string v3, "SCRGB_LINEAR_EXT"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/android/MglRenderer$ColorSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;->SCRGB_LINEAR_EXT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    new-instance v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;

    const/4 v1, 0x5

    const/16 v2, 0x3089

    const-string v3, "SRGB_KHR"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/android/MglRenderer$ColorSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;->SRGB_KHR:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    new-instance v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;

    const/4 v1, 0x6

    const/16 v2, 0x308a

    const-string v3, "LINEAR_KHR"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/android/MglRenderer$ColorSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;->LINEAR_KHR:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    new-instance v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;

    const/4 v1, 0x7

    const/16 v2, 0x333f

    const-string v3, "BT2020_LINEAR_EXT"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/android/MglRenderer$ColorSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;->BT2020_LINEAR_EXT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    new-instance v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;

    const/16 v1, 0x8

    const/16 v2, 0x3340

    const-string v3, "BT2020_PQ_EXT"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/android/MglRenderer$ColorSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;->BT2020_PQ_EXT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    new-instance v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;

    const/16 v1, 0x9

    const/16 v2, 0x3490

    const-string v3, "DISPLAY_P3_PASSTHROUGH_EXT"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/android/MglRenderer$ColorSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;->DISPLAY_P3_PASSTHROUGH_EXT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    invoke-static {}, Lmiuix/mgl/android/MglRenderer$ColorSpace;->$values()[Lmiuix/mgl/android/MglRenderer$ColorSpace;

    move-result-object v0

    sput-object v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;->$VALUES:[Lmiuix/mgl/android/MglRenderer$ColorSpace;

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

    iput p3, p0, Lmiuix/mgl/android/MglRenderer$ColorSpace;->color:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/mgl/android/MglRenderer$ColorSpace;
    .locals 1

    const-class v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/mgl/android/MglRenderer$ColorSpace;

    return-object p0
.end method

.method public static values()[Lmiuix/mgl/android/MglRenderer$ColorSpace;
    .locals 1

    sget-object v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;->$VALUES:[Lmiuix/mgl/android/MglRenderer$ColorSpace;

    invoke-virtual {v0}, [Lmiuix/mgl/android/MglRenderer$ColorSpace;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/mgl/android/MglRenderer$ColorSpace;

    return-object v0
.end method
