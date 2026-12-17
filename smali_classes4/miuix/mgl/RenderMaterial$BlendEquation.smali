.class public final enum Lmiuix/mgl/RenderMaterial$BlendEquation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/RenderMaterial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BlendEquation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/mgl/RenderMaterial$BlendEquation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmiuix/mgl/RenderMaterial$BlendEquation;

.field public static final enum ADD:Lmiuix/mgl/RenderMaterial$BlendEquation;

.field public static final enum MAX:Lmiuix/mgl/RenderMaterial$BlendEquation;

.field public static final enum MIN:Lmiuix/mgl/RenderMaterial$BlendEquation;

.field public static final enum REVERSE_SUB:Lmiuix/mgl/RenderMaterial$BlendEquation;

.field public static final enum SUB:Lmiuix/mgl/RenderMaterial$BlendEquation;


# instance fields
.field equation:I


# direct methods
.method private static synthetic $values()[Lmiuix/mgl/RenderMaterial$BlendEquation;
    .locals 5

    sget-object v0, Lmiuix/mgl/RenderMaterial$BlendEquation;->ADD:Lmiuix/mgl/RenderMaterial$BlendEquation;

    sget-object v1, Lmiuix/mgl/RenderMaterial$BlendEquation;->SUB:Lmiuix/mgl/RenderMaterial$BlendEquation;

    sget-object v2, Lmiuix/mgl/RenderMaterial$BlendEquation;->REVERSE_SUB:Lmiuix/mgl/RenderMaterial$BlendEquation;

    sget-object v3, Lmiuix/mgl/RenderMaterial$BlendEquation;->MIN:Lmiuix/mgl/RenderMaterial$BlendEquation;

    sget-object v4, Lmiuix/mgl/RenderMaterial$BlendEquation;->MAX:Lmiuix/mgl/RenderMaterial$BlendEquation;

    filled-new-array {v0, v1, v2, v3, v4}, [Lmiuix/mgl/RenderMaterial$BlendEquation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiuix/mgl/RenderMaterial$BlendEquation;

    const/4 v1, 0x0

    const v2, 0x8006

    const-string v3, "ADD"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/RenderMaterial$BlendEquation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderMaterial$BlendEquation;->ADD:Lmiuix/mgl/RenderMaterial$BlendEquation;

    new-instance v0, Lmiuix/mgl/RenderMaterial$BlendEquation;

    const/4 v1, 0x1

    const v2, 0x800a

    const-string v3, "SUB"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/RenderMaterial$BlendEquation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderMaterial$BlendEquation;->SUB:Lmiuix/mgl/RenderMaterial$BlendEquation;

    new-instance v0, Lmiuix/mgl/RenderMaterial$BlendEquation;

    const/4 v1, 0x2

    const v2, 0x800b

    const-string v3, "REVERSE_SUB"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/RenderMaterial$BlendEquation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderMaterial$BlendEquation;->REVERSE_SUB:Lmiuix/mgl/RenderMaterial$BlendEquation;

    new-instance v0, Lmiuix/mgl/RenderMaterial$BlendEquation;

    const/4 v1, 0x3

    const v2, 0x8007

    const-string v3, "MIN"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/RenderMaterial$BlendEquation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderMaterial$BlendEquation;->MIN:Lmiuix/mgl/RenderMaterial$BlendEquation;

    new-instance v0, Lmiuix/mgl/RenderMaterial$BlendEquation;

    const/4 v1, 0x4

    const v2, 0x8008

    const-string v3, "MAX"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/RenderMaterial$BlendEquation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderMaterial$BlendEquation;->MAX:Lmiuix/mgl/RenderMaterial$BlendEquation;

    invoke-static {}, Lmiuix/mgl/RenderMaterial$BlendEquation;->$values()[Lmiuix/mgl/RenderMaterial$BlendEquation;

    move-result-object v0

    sput-object v0, Lmiuix/mgl/RenderMaterial$BlendEquation;->$VALUES:[Lmiuix/mgl/RenderMaterial$BlendEquation;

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

    iput p3, p0, Lmiuix/mgl/RenderMaterial$BlendEquation;->equation:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/mgl/RenderMaterial$BlendEquation;
    .locals 1

    const-class v0, Lmiuix/mgl/RenderMaterial$BlendEquation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/mgl/RenderMaterial$BlendEquation;

    return-object p0
.end method

.method public static values()[Lmiuix/mgl/RenderMaterial$BlendEquation;
    .locals 1

    sget-object v0, Lmiuix/mgl/RenderMaterial$BlendEquation;->$VALUES:[Lmiuix/mgl/RenderMaterial$BlendEquation;

    invoke-virtual {v0}, [Lmiuix/mgl/RenderMaterial$BlendEquation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/mgl/RenderMaterial$BlendEquation;

    return-object v0
.end method
