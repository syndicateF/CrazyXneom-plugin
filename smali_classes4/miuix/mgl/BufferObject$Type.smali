.class public final enum Lmiuix/mgl/BufferObject$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/BufferObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/mgl/BufferObject$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmiuix/mgl/BufferObject$Type;

.field public static final enum ARRAY_BUFFER:Lmiuix/mgl/BufferObject$Type;

.field public static final enum SHADER_STORAGE:Lmiuix/mgl/BufferObject$Type;

.field public static final enum UNIFORM:Lmiuix/mgl/BufferObject$Type;


# instance fields
.field type:I


# direct methods
.method private static synthetic $values()[Lmiuix/mgl/BufferObject$Type;
    .locals 3

    sget-object v0, Lmiuix/mgl/BufferObject$Type;->UNIFORM:Lmiuix/mgl/BufferObject$Type;

    sget-object v1, Lmiuix/mgl/BufferObject$Type;->SHADER_STORAGE:Lmiuix/mgl/BufferObject$Type;

    sget-object v2, Lmiuix/mgl/BufferObject$Type;->ARRAY_BUFFER:Lmiuix/mgl/BufferObject$Type;

    filled-new-array {v0, v1, v2}, [Lmiuix/mgl/BufferObject$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiuix/mgl/BufferObject$Type;

    const/4 v1, 0x0

    const v2, 0x8a11

    const-string v3, "UNIFORM"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/BufferObject$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/BufferObject$Type;->UNIFORM:Lmiuix/mgl/BufferObject$Type;

    new-instance v0, Lmiuix/mgl/BufferObject$Type;

    const/4 v1, 0x1

    const v2, 0x90d2

    const-string v3, "SHADER_STORAGE"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/BufferObject$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/BufferObject$Type;->SHADER_STORAGE:Lmiuix/mgl/BufferObject$Type;

    new-instance v0, Lmiuix/mgl/BufferObject$Type;

    const/4 v1, 0x2

    const v2, 0x8892

    const-string v3, "ARRAY_BUFFER"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/BufferObject$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/BufferObject$Type;->ARRAY_BUFFER:Lmiuix/mgl/BufferObject$Type;

    invoke-static {}, Lmiuix/mgl/BufferObject$Type;->$values()[Lmiuix/mgl/BufferObject$Type;

    move-result-object v0

    sput-object v0, Lmiuix/mgl/BufferObject$Type;->$VALUES:[Lmiuix/mgl/BufferObject$Type;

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

    iput p3, p0, Lmiuix/mgl/BufferObject$Type;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/mgl/BufferObject$Type;
    .locals 1

    const-class v0, Lmiuix/mgl/BufferObject$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/mgl/BufferObject$Type;

    return-object p0
.end method

.method public static values()[Lmiuix/mgl/BufferObject$Type;
    .locals 1

    sget-object v0, Lmiuix/mgl/BufferObject$Type;->$VALUES:[Lmiuix/mgl/BufferObject$Type;

    invoke-virtual {v0}, [Lmiuix/mgl/BufferObject$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/mgl/BufferObject$Type;

    return-object v0
.end method
