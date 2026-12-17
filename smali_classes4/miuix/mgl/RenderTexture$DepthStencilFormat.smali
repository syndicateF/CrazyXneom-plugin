.class public final enum Lmiuix/mgl/RenderTexture$DepthStencilFormat;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/RenderTexture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DepthStencilFormat"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/mgl/RenderTexture$DepthStencilFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmiuix/mgl/RenderTexture$DepthStencilFormat;

.field public static final enum DEPTH24_STENCIL8:Lmiuix/mgl/RenderTexture$DepthStencilFormat;

.field public static final enum DEPTH32F_STENCIL8:Lmiuix/mgl/RenderTexture$DepthStencilFormat;


# instance fields
.field format:I


# direct methods
.method private static synthetic $values()[Lmiuix/mgl/RenderTexture$DepthStencilFormat;
    .locals 2

    sget-object v0, Lmiuix/mgl/RenderTexture$DepthStencilFormat;->DEPTH24_STENCIL8:Lmiuix/mgl/RenderTexture$DepthStencilFormat;

    sget-object v1, Lmiuix/mgl/RenderTexture$DepthStencilFormat;->DEPTH32F_STENCIL8:Lmiuix/mgl/RenderTexture$DepthStencilFormat;

    filled-new-array {v0, v1}, [Lmiuix/mgl/RenderTexture$DepthStencilFormat;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiuix/mgl/RenderTexture$DepthStencilFormat;

    const/4 v1, 0x0

    const v2, 0x88f0

    const-string v3, "DEPTH24_STENCIL8"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/RenderTexture$DepthStencilFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderTexture$DepthStencilFormat;->DEPTH24_STENCIL8:Lmiuix/mgl/RenderTexture$DepthStencilFormat;

    new-instance v0, Lmiuix/mgl/RenderTexture$DepthStencilFormat;

    const/4 v1, 0x1

    const v2, 0x8cad

    const-string v3, "DEPTH32F_STENCIL8"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/RenderTexture$DepthStencilFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderTexture$DepthStencilFormat;->DEPTH32F_STENCIL8:Lmiuix/mgl/RenderTexture$DepthStencilFormat;

    invoke-static {}, Lmiuix/mgl/RenderTexture$DepthStencilFormat;->$values()[Lmiuix/mgl/RenderTexture$DepthStencilFormat;

    move-result-object v0

    sput-object v0, Lmiuix/mgl/RenderTexture$DepthStencilFormat;->$VALUES:[Lmiuix/mgl/RenderTexture$DepthStencilFormat;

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

    iput p3, p0, Lmiuix/mgl/RenderTexture$DepthStencilFormat;->format:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/mgl/RenderTexture$DepthStencilFormat;
    .locals 1

    const-class v0, Lmiuix/mgl/RenderTexture$DepthStencilFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/mgl/RenderTexture$DepthStencilFormat;

    return-object p0
.end method

.method public static values()[Lmiuix/mgl/RenderTexture$DepthStencilFormat;
    .locals 1

    sget-object v0, Lmiuix/mgl/RenderTexture$DepthStencilFormat;->$VALUES:[Lmiuix/mgl/RenderTexture$DepthStencilFormat;

    invoke-virtual {v0}, [Lmiuix/mgl/RenderTexture$DepthStencilFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/mgl/RenderTexture$DepthStencilFormat;

    return-object v0
.end method
