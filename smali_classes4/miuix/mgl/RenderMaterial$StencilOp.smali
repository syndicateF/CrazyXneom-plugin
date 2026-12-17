.class public final enum Lmiuix/mgl/RenderMaterial$StencilOp;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/RenderMaterial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StencilOp"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/mgl/RenderMaterial$StencilOp;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmiuix/mgl/RenderMaterial$StencilOp;

.field public static final enum DECR:Lmiuix/mgl/RenderMaterial$StencilOp;

.field public static final enum DECR_WRAP:Lmiuix/mgl/RenderMaterial$StencilOp;

.field public static final enum INCR:Lmiuix/mgl/RenderMaterial$StencilOp;

.field public static final enum INCR_WRAP:Lmiuix/mgl/RenderMaterial$StencilOp;

.field public static final enum INVERT:Lmiuix/mgl/RenderMaterial$StencilOp;

.field public static final enum KEEP:Lmiuix/mgl/RenderMaterial$StencilOp;

.field public static final enum REPLACE:Lmiuix/mgl/RenderMaterial$StencilOp;

.field public static final enum ZERO:Lmiuix/mgl/RenderMaterial$StencilOp;


# instance fields
.field op:I


# direct methods
.method private static synthetic $values()[Lmiuix/mgl/RenderMaterial$StencilOp;
    .locals 8

    sget-object v0, Lmiuix/mgl/RenderMaterial$StencilOp;->KEEP:Lmiuix/mgl/RenderMaterial$StencilOp;

    sget-object v1, Lmiuix/mgl/RenderMaterial$StencilOp;->ZERO:Lmiuix/mgl/RenderMaterial$StencilOp;

    sget-object v2, Lmiuix/mgl/RenderMaterial$StencilOp;->REPLACE:Lmiuix/mgl/RenderMaterial$StencilOp;

    sget-object v3, Lmiuix/mgl/RenderMaterial$StencilOp;->INCR:Lmiuix/mgl/RenderMaterial$StencilOp;

    sget-object v4, Lmiuix/mgl/RenderMaterial$StencilOp;->INCR_WRAP:Lmiuix/mgl/RenderMaterial$StencilOp;

    sget-object v5, Lmiuix/mgl/RenderMaterial$StencilOp;->DECR:Lmiuix/mgl/RenderMaterial$StencilOp;

    sget-object v6, Lmiuix/mgl/RenderMaterial$StencilOp;->DECR_WRAP:Lmiuix/mgl/RenderMaterial$StencilOp;

    sget-object v7, Lmiuix/mgl/RenderMaterial$StencilOp;->INVERT:Lmiuix/mgl/RenderMaterial$StencilOp;

    filled-new-array/range {v0 .. v7}, [Lmiuix/mgl/RenderMaterial$StencilOp;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiuix/mgl/RenderMaterial$StencilOp;

    const/16 v1, 0x1e00

    const-string v2, "KEEP"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lmiuix/mgl/RenderMaterial$StencilOp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderMaterial$StencilOp;->KEEP:Lmiuix/mgl/RenderMaterial$StencilOp;

    new-instance v0, Lmiuix/mgl/RenderMaterial$StencilOp;

    const-string v1, "ZERO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lmiuix/mgl/RenderMaterial$StencilOp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderMaterial$StencilOp;->ZERO:Lmiuix/mgl/RenderMaterial$StencilOp;

    new-instance v0, Lmiuix/mgl/RenderMaterial$StencilOp;

    const/4 v1, 0x2

    const/16 v2, 0x1e01

    const-string v3, "REPLACE"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/RenderMaterial$StencilOp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderMaterial$StencilOp;->REPLACE:Lmiuix/mgl/RenderMaterial$StencilOp;

    new-instance v0, Lmiuix/mgl/RenderMaterial$StencilOp;

    const/4 v1, 0x3

    const/16 v2, 0x1e02

    const-string v3, "INCR"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/RenderMaterial$StencilOp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderMaterial$StencilOp;->INCR:Lmiuix/mgl/RenderMaterial$StencilOp;

    new-instance v0, Lmiuix/mgl/RenderMaterial$StencilOp;

    const/4 v1, 0x4

    const v2, 0x8507

    const-string v3, "INCR_WRAP"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/RenderMaterial$StencilOp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderMaterial$StencilOp;->INCR_WRAP:Lmiuix/mgl/RenderMaterial$StencilOp;

    new-instance v0, Lmiuix/mgl/RenderMaterial$StencilOp;

    const/4 v1, 0x5

    const/16 v2, 0x1e03

    const-string v3, "DECR"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/RenderMaterial$StencilOp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderMaterial$StencilOp;->DECR:Lmiuix/mgl/RenderMaterial$StencilOp;

    new-instance v0, Lmiuix/mgl/RenderMaterial$StencilOp;

    const/4 v1, 0x6

    const v2, 0x8508

    const-string v3, "DECR_WRAP"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/RenderMaterial$StencilOp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderMaterial$StencilOp;->DECR_WRAP:Lmiuix/mgl/RenderMaterial$StencilOp;

    new-instance v0, Lmiuix/mgl/RenderMaterial$StencilOp;

    const/4 v1, 0x7

    const/16 v2, 0x150a

    const-string v3, "INVERT"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/RenderMaterial$StencilOp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderMaterial$StencilOp;->INVERT:Lmiuix/mgl/RenderMaterial$StencilOp;

    invoke-static {}, Lmiuix/mgl/RenderMaterial$StencilOp;->$values()[Lmiuix/mgl/RenderMaterial$StencilOp;

    move-result-object v0

    sput-object v0, Lmiuix/mgl/RenderMaterial$StencilOp;->$VALUES:[Lmiuix/mgl/RenderMaterial$StencilOp;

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

    iput p3, p0, Lmiuix/mgl/RenderMaterial$StencilOp;->op:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/mgl/RenderMaterial$StencilOp;
    .locals 1

    const-class v0, Lmiuix/mgl/RenderMaterial$StencilOp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/mgl/RenderMaterial$StencilOp;

    return-object p0
.end method

.method public static values()[Lmiuix/mgl/RenderMaterial$StencilOp;
    .locals 1

    sget-object v0, Lmiuix/mgl/RenderMaterial$StencilOp;->$VALUES:[Lmiuix/mgl/RenderMaterial$StencilOp;

    invoke-virtual {v0}, [Lmiuix/mgl/RenderMaterial$StencilOp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/mgl/RenderMaterial$StencilOp;

    return-object v0
.end method
