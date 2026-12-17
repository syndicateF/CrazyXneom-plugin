.class public final enum Lmiuix/mgl/RenderMaterial$StencilFunc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/RenderMaterial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StencilFunc"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/mgl/RenderMaterial$StencilFunc;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmiuix/mgl/RenderMaterial$StencilFunc;

.field public static final enum ALWAYS:Lmiuix/mgl/RenderMaterial$StencilFunc;

.field public static final enum EQUAL:Lmiuix/mgl/RenderMaterial$StencilFunc;

.field public static final enum GEQUAL:Lmiuix/mgl/RenderMaterial$StencilFunc;

.field public static final enum GREATER:Lmiuix/mgl/RenderMaterial$StencilFunc;

.field public static final enum LEQUAL:Lmiuix/mgl/RenderMaterial$StencilFunc;

.field public static final enum LESS:Lmiuix/mgl/RenderMaterial$StencilFunc;

.field public static final enum NEVER:Lmiuix/mgl/RenderMaterial$StencilFunc;

.field public static final enum NOTEQUAL:Lmiuix/mgl/RenderMaterial$StencilFunc;


# instance fields
.field func:I


# direct methods
.method private static synthetic $values()[Lmiuix/mgl/RenderMaterial$StencilFunc;
    .locals 8

    sget-object v0, Lmiuix/mgl/RenderMaterial$StencilFunc;->NEVER:Lmiuix/mgl/RenderMaterial$StencilFunc;

    sget-object v1, Lmiuix/mgl/RenderMaterial$StencilFunc;->LESS:Lmiuix/mgl/RenderMaterial$StencilFunc;

    sget-object v2, Lmiuix/mgl/RenderMaterial$StencilFunc;->LEQUAL:Lmiuix/mgl/RenderMaterial$StencilFunc;

    sget-object v3, Lmiuix/mgl/RenderMaterial$StencilFunc;->GREATER:Lmiuix/mgl/RenderMaterial$StencilFunc;

    sget-object v4, Lmiuix/mgl/RenderMaterial$StencilFunc;->GEQUAL:Lmiuix/mgl/RenderMaterial$StencilFunc;

    sget-object v5, Lmiuix/mgl/RenderMaterial$StencilFunc;->EQUAL:Lmiuix/mgl/RenderMaterial$StencilFunc;

    sget-object v6, Lmiuix/mgl/RenderMaterial$StencilFunc;->NOTEQUAL:Lmiuix/mgl/RenderMaterial$StencilFunc;

    sget-object v7, Lmiuix/mgl/RenderMaterial$StencilFunc;->ALWAYS:Lmiuix/mgl/RenderMaterial$StencilFunc;

    filled-new-array/range {v0 .. v7}, [Lmiuix/mgl/RenderMaterial$StencilFunc;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiuix/mgl/RenderMaterial$StencilFunc;

    const/4 v1, 0x0

    const/16 v2, 0x200

    const-string v3, "NEVER"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/RenderMaterial$StencilFunc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderMaterial$StencilFunc;->NEVER:Lmiuix/mgl/RenderMaterial$StencilFunc;

    new-instance v0, Lmiuix/mgl/RenderMaterial$StencilFunc;

    const/4 v1, 0x1

    const/16 v2, 0x201

    const-string v3, "LESS"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/RenderMaterial$StencilFunc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderMaterial$StencilFunc;->LESS:Lmiuix/mgl/RenderMaterial$StencilFunc;

    new-instance v0, Lmiuix/mgl/RenderMaterial$StencilFunc;

    const/4 v1, 0x2

    const/16 v2, 0x203

    const-string v3, "LEQUAL"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/RenderMaterial$StencilFunc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderMaterial$StencilFunc;->LEQUAL:Lmiuix/mgl/RenderMaterial$StencilFunc;

    new-instance v0, Lmiuix/mgl/RenderMaterial$StencilFunc;

    const/4 v1, 0x3

    const/16 v2, 0x204

    const-string v3, "GREATER"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/RenderMaterial$StencilFunc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderMaterial$StencilFunc;->GREATER:Lmiuix/mgl/RenderMaterial$StencilFunc;

    new-instance v0, Lmiuix/mgl/RenderMaterial$StencilFunc;

    const/4 v1, 0x4

    const/16 v2, 0x206

    const-string v3, "GEQUAL"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/RenderMaterial$StencilFunc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderMaterial$StencilFunc;->GEQUAL:Lmiuix/mgl/RenderMaterial$StencilFunc;

    new-instance v0, Lmiuix/mgl/RenderMaterial$StencilFunc;

    const/4 v1, 0x5

    const/16 v2, 0x202

    const-string v3, "EQUAL"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/RenderMaterial$StencilFunc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderMaterial$StencilFunc;->EQUAL:Lmiuix/mgl/RenderMaterial$StencilFunc;

    new-instance v0, Lmiuix/mgl/RenderMaterial$StencilFunc;

    const/4 v1, 0x6

    const/16 v2, 0x205

    const-string v3, "NOTEQUAL"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/RenderMaterial$StencilFunc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderMaterial$StencilFunc;->NOTEQUAL:Lmiuix/mgl/RenderMaterial$StencilFunc;

    new-instance v0, Lmiuix/mgl/RenderMaterial$StencilFunc;

    const/4 v1, 0x7

    const/16 v2, 0x207

    const-string v3, "ALWAYS"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/RenderMaterial$StencilFunc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderMaterial$StencilFunc;->ALWAYS:Lmiuix/mgl/RenderMaterial$StencilFunc;

    invoke-static {}, Lmiuix/mgl/RenderMaterial$StencilFunc;->$values()[Lmiuix/mgl/RenderMaterial$StencilFunc;

    move-result-object v0

    sput-object v0, Lmiuix/mgl/RenderMaterial$StencilFunc;->$VALUES:[Lmiuix/mgl/RenderMaterial$StencilFunc;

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

    iput p3, p0, Lmiuix/mgl/RenderMaterial$StencilFunc;->func:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/mgl/RenderMaterial$StencilFunc;
    .locals 1

    const-class v0, Lmiuix/mgl/RenderMaterial$StencilFunc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/mgl/RenderMaterial$StencilFunc;

    return-object p0
.end method

.method public static values()[Lmiuix/mgl/RenderMaterial$StencilFunc;
    .locals 1

    sget-object v0, Lmiuix/mgl/RenderMaterial$StencilFunc;->$VALUES:[Lmiuix/mgl/RenderMaterial$StencilFunc;

    invoke-virtual {v0}, [Lmiuix/mgl/RenderMaterial$StencilFunc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/mgl/RenderMaterial$StencilFunc;

    return-object v0
.end method
