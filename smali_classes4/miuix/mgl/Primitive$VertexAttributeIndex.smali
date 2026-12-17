.class public final enum Lmiuix/mgl/Primitive$VertexAttributeIndex;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/Primitive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VertexAttributeIndex"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/mgl/Primitive$VertexAttributeIndex;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmiuix/mgl/Primitive$VertexAttributeIndex;

.field public static final enum COLOR:Lmiuix/mgl/Primitive$VertexAttributeIndex;

.field public static final enum CUSTOM1:Lmiuix/mgl/Primitive$VertexAttributeIndex;

.field public static final enum CUSTOM2:Lmiuix/mgl/Primitive$VertexAttributeIndex;

.field public static final enum CUSTOM3:Lmiuix/mgl/Primitive$VertexAttributeIndex;

.field public static final enum CUSTOM4:Lmiuix/mgl/Primitive$VertexAttributeIndex;

.field public static final enum NORMAL:Lmiuix/mgl/Primitive$VertexAttributeIndex;

.field public static final enum POSITION:Lmiuix/mgl/Primitive$VertexAttributeIndex;

.field public static final enum TANGENT:Lmiuix/mgl/Primitive$VertexAttributeIndex;

.field public static final enum UV:Lmiuix/mgl/Primitive$VertexAttributeIndex;

.field public static final enum UV2:Lmiuix/mgl/Primitive$VertexAttributeIndex;


# instance fields
.field index:I


# direct methods
.method private static synthetic $values()[Lmiuix/mgl/Primitive$VertexAttributeIndex;
    .locals 10

    sget-object v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;->POSITION:Lmiuix/mgl/Primitive$VertexAttributeIndex;

    sget-object v1, Lmiuix/mgl/Primitive$VertexAttributeIndex;->NORMAL:Lmiuix/mgl/Primitive$VertexAttributeIndex;

    sget-object v2, Lmiuix/mgl/Primitive$VertexAttributeIndex;->TANGENT:Lmiuix/mgl/Primitive$VertexAttributeIndex;

    sget-object v3, Lmiuix/mgl/Primitive$VertexAttributeIndex;->UV:Lmiuix/mgl/Primitive$VertexAttributeIndex;

    sget-object v4, Lmiuix/mgl/Primitive$VertexAttributeIndex;->UV2:Lmiuix/mgl/Primitive$VertexAttributeIndex;

    sget-object v5, Lmiuix/mgl/Primitive$VertexAttributeIndex;->COLOR:Lmiuix/mgl/Primitive$VertexAttributeIndex;

    sget-object v6, Lmiuix/mgl/Primitive$VertexAttributeIndex;->CUSTOM1:Lmiuix/mgl/Primitive$VertexAttributeIndex;

    sget-object v7, Lmiuix/mgl/Primitive$VertexAttributeIndex;->CUSTOM2:Lmiuix/mgl/Primitive$VertexAttributeIndex;

    sget-object v8, Lmiuix/mgl/Primitive$VertexAttributeIndex;->CUSTOM3:Lmiuix/mgl/Primitive$VertexAttributeIndex;

    sget-object v9, Lmiuix/mgl/Primitive$VertexAttributeIndex;->CUSTOM4:Lmiuix/mgl/Primitive$VertexAttributeIndex;

    filled-new-array/range {v0 .. v9}, [Lmiuix/mgl/Primitive$VertexAttributeIndex;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;

    const-string v1, "POSITION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmiuix/mgl/Primitive$VertexAttributeIndex;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;->POSITION:Lmiuix/mgl/Primitive$VertexAttributeIndex;

    new-instance v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;

    const-string v1, "NORMAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lmiuix/mgl/Primitive$VertexAttributeIndex;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;->NORMAL:Lmiuix/mgl/Primitive$VertexAttributeIndex;

    new-instance v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;

    const-string v1, "TANGENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lmiuix/mgl/Primitive$VertexAttributeIndex;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;->TANGENT:Lmiuix/mgl/Primitive$VertexAttributeIndex;

    new-instance v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;

    const-string v1, "UV"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lmiuix/mgl/Primitive$VertexAttributeIndex;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;->UV:Lmiuix/mgl/Primitive$VertexAttributeIndex;

    new-instance v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;

    const-string v1, "UV2"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lmiuix/mgl/Primitive$VertexAttributeIndex;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;->UV2:Lmiuix/mgl/Primitive$VertexAttributeIndex;

    new-instance v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;

    const-string v1, "COLOR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lmiuix/mgl/Primitive$VertexAttributeIndex;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;->COLOR:Lmiuix/mgl/Primitive$VertexAttributeIndex;

    new-instance v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;

    const-string v1, "CUSTOM1"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lmiuix/mgl/Primitive$VertexAttributeIndex;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;->CUSTOM1:Lmiuix/mgl/Primitive$VertexAttributeIndex;

    new-instance v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;

    const-string v1, "CUSTOM2"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lmiuix/mgl/Primitive$VertexAttributeIndex;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;->CUSTOM2:Lmiuix/mgl/Primitive$VertexAttributeIndex;

    new-instance v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;

    const-string v1, "CUSTOM3"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lmiuix/mgl/Primitive$VertexAttributeIndex;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;->CUSTOM3:Lmiuix/mgl/Primitive$VertexAttributeIndex;

    new-instance v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;

    const-string v1, "CUSTOM4"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lmiuix/mgl/Primitive$VertexAttributeIndex;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;->CUSTOM4:Lmiuix/mgl/Primitive$VertexAttributeIndex;

    invoke-static {}, Lmiuix/mgl/Primitive$VertexAttributeIndex;->$values()[Lmiuix/mgl/Primitive$VertexAttributeIndex;

    move-result-object v0

    sput-object v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;->$VALUES:[Lmiuix/mgl/Primitive$VertexAttributeIndex;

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

    iput p3, p0, Lmiuix/mgl/Primitive$VertexAttributeIndex;->index:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/mgl/Primitive$VertexAttributeIndex;
    .locals 1

    const-class v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/mgl/Primitive$VertexAttributeIndex;

    return-object p0
.end method

.method public static values()[Lmiuix/mgl/Primitive$VertexAttributeIndex;
    .locals 1

    sget-object v0, Lmiuix/mgl/Primitive$VertexAttributeIndex;->$VALUES:[Lmiuix/mgl/Primitive$VertexAttributeIndex;

    invoke-virtual {v0}, [Lmiuix/mgl/Primitive$VertexAttributeIndex;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/mgl/Primitive$VertexAttributeIndex;

    return-object v0
.end method
