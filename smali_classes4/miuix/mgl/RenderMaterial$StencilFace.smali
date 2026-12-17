.class public final enum Lmiuix/mgl/RenderMaterial$StencilFace;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/RenderMaterial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StencilFace"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/mgl/RenderMaterial$StencilFace;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmiuix/mgl/RenderMaterial$StencilFace;

.field public static final enum BACK:Lmiuix/mgl/RenderMaterial$StencilFace;

.field public static final enum FRONT:Lmiuix/mgl/RenderMaterial$StencilFace;


# instance fields
.field face:I


# direct methods
.method private static synthetic $values()[Lmiuix/mgl/RenderMaterial$StencilFace;
    .locals 2

    sget-object v0, Lmiuix/mgl/RenderMaterial$StencilFace;->FRONT:Lmiuix/mgl/RenderMaterial$StencilFace;

    sget-object v1, Lmiuix/mgl/RenderMaterial$StencilFace;->BACK:Lmiuix/mgl/RenderMaterial$StencilFace;

    filled-new-array {v0, v1}, [Lmiuix/mgl/RenderMaterial$StencilFace;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiuix/mgl/RenderMaterial$StencilFace;

    const/4 v1, 0x0

    const/16 v2, 0x404

    const-string v3, "FRONT"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/RenderMaterial$StencilFace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderMaterial$StencilFace;->FRONT:Lmiuix/mgl/RenderMaterial$StencilFace;

    new-instance v0, Lmiuix/mgl/RenderMaterial$StencilFace;

    const/4 v1, 0x1

    const/16 v2, 0x405

    const-string v3, "BACK"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/RenderMaterial$StencilFace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderMaterial$StencilFace;->BACK:Lmiuix/mgl/RenderMaterial$StencilFace;

    invoke-static {}, Lmiuix/mgl/RenderMaterial$StencilFace;->$values()[Lmiuix/mgl/RenderMaterial$StencilFace;

    move-result-object v0

    sput-object v0, Lmiuix/mgl/RenderMaterial$StencilFace;->$VALUES:[Lmiuix/mgl/RenderMaterial$StencilFace;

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

    iput p3, p0, Lmiuix/mgl/RenderMaterial$StencilFace;->face:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/mgl/RenderMaterial$StencilFace;
    .locals 1

    const-class v0, Lmiuix/mgl/RenderMaterial$StencilFace;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/mgl/RenderMaterial$StencilFace;

    return-object p0
.end method

.method public static values()[Lmiuix/mgl/RenderMaterial$StencilFace;
    .locals 1

    sget-object v0, Lmiuix/mgl/RenderMaterial$StencilFace;->$VALUES:[Lmiuix/mgl/RenderMaterial$StencilFace;

    invoke-virtual {v0}, [Lmiuix/mgl/RenderMaterial$StencilFace;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/mgl/RenderMaterial$StencilFace;

    return-object v0
.end method
