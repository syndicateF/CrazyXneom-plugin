.class public final enum Lmiuix/mgl/RenderTexture$AttachmentPoint;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/RenderTexture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AttachmentPoint"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/mgl/RenderTexture$AttachmentPoint;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmiuix/mgl/RenderTexture$AttachmentPoint;

.field public static final enum COLOR:Lmiuix/mgl/RenderTexture$AttachmentPoint;

.field public static final enum COLOR0:Lmiuix/mgl/RenderTexture$AttachmentPoint;

.field public static final enum COLOR1:Lmiuix/mgl/RenderTexture$AttachmentPoint;

.field public static final enum COLOR2:Lmiuix/mgl/RenderTexture$AttachmentPoint;

.field public static final enum COLOR3:Lmiuix/mgl/RenderTexture$AttachmentPoint;

.field public static final enum COLOR4:Lmiuix/mgl/RenderTexture$AttachmentPoint;

.field public static final enum COLOR5:Lmiuix/mgl/RenderTexture$AttachmentPoint;

.field public static final enum COLOR6:Lmiuix/mgl/RenderTexture$AttachmentPoint;

.field public static final enum COLOR7:Lmiuix/mgl/RenderTexture$AttachmentPoint;

.field public static final enum DEPTH:Lmiuix/mgl/RenderTexture$AttachmentPoint;

.field public static final enum DEPTH_STENCIL:Lmiuix/mgl/RenderTexture$AttachmentPoint;

.field public static final enum STENCIL:Lmiuix/mgl/RenderTexture$AttachmentPoint;


# instance fields
.field point:I


# direct methods
.method private static synthetic $values()[Lmiuix/mgl/RenderTexture$AttachmentPoint;
    .locals 12

    sget-object v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR0:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    sget-object v1, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    sget-object v2, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR1:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    sget-object v3, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR2:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    sget-object v4, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR3:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    sget-object v5, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR4:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    sget-object v6, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR5:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    sget-object v7, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR6:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    sget-object v8, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR7:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    sget-object v9, Lmiuix/mgl/RenderTexture$AttachmentPoint;->DEPTH:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    sget-object v10, Lmiuix/mgl/RenderTexture$AttachmentPoint;->STENCIL:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    sget-object v11, Lmiuix/mgl/RenderTexture$AttachmentPoint;->DEPTH_STENCIL:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    filled-new-array/range {v0 .. v11}, [Lmiuix/mgl/RenderTexture$AttachmentPoint;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;

    const-string v1, "COLOR0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmiuix/mgl/RenderTexture$AttachmentPoint;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR0:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    new-instance v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;

    const-string v1, "COLOR"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lmiuix/mgl/RenderTexture$AttachmentPoint;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    new-instance v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;

    const-string v1, "COLOR1"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lmiuix/mgl/RenderTexture$AttachmentPoint;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR1:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    new-instance v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;

    const-string v1, "COLOR2"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3, v2}, Lmiuix/mgl/RenderTexture$AttachmentPoint;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR2:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    new-instance v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;

    const-string v1, "COLOR3"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lmiuix/mgl/RenderTexture$AttachmentPoint;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR3:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    new-instance v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;

    const-string v1, "COLOR4"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3, v2}, Lmiuix/mgl/RenderTexture$AttachmentPoint;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR4:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    new-instance v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;

    const-string v1, "COLOR5"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v3}, Lmiuix/mgl/RenderTexture$AttachmentPoint;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR5:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    new-instance v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;

    const-string v1, "COLOR6"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v3, v2}, Lmiuix/mgl/RenderTexture$AttachmentPoint;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR6:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    new-instance v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;

    const-string v1, "COLOR7"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v3}, Lmiuix/mgl/RenderTexture$AttachmentPoint;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR7:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    new-instance v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;

    const-string v1, "DEPTH"

    const/16 v3, 0x9

    invoke-direct {v0, v1, v3, v2}, Lmiuix/mgl/RenderTexture$AttachmentPoint;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;->DEPTH:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    new-instance v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;

    const-string v1, "STENCIL"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v3}, Lmiuix/mgl/RenderTexture$AttachmentPoint;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;->STENCIL:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    new-instance v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;

    const-string v1, "DEPTH_STENCIL"

    const/16 v3, 0xb

    invoke-direct {v0, v1, v3, v2}, Lmiuix/mgl/RenderTexture$AttachmentPoint;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;->DEPTH_STENCIL:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    invoke-static {}, Lmiuix/mgl/RenderTexture$AttachmentPoint;->$values()[Lmiuix/mgl/RenderTexture$AttachmentPoint;

    move-result-object v0

    sput-object v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;->$VALUES:[Lmiuix/mgl/RenderTexture$AttachmentPoint;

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

    iput p3, p0, Lmiuix/mgl/RenderTexture$AttachmentPoint;->point:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/mgl/RenderTexture$AttachmentPoint;
    .locals 1

    const-class v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/mgl/RenderTexture$AttachmentPoint;

    return-object p0
.end method

.method public static values()[Lmiuix/mgl/RenderTexture$AttachmentPoint;
    .locals 1

    sget-object v0, Lmiuix/mgl/RenderTexture$AttachmentPoint;->$VALUES:[Lmiuix/mgl/RenderTexture$AttachmentPoint;

    invoke-virtual {v0}, [Lmiuix/mgl/RenderTexture$AttachmentPoint;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/mgl/RenderTexture$AttachmentPoint;

    return-object v0
.end method
