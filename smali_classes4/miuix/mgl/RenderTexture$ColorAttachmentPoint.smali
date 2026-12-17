.class public final enum Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/RenderTexture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ColorAttachmentPoint"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

.field public static final enum COLOR0:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

.field public static final enum COLOR1:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

.field public static final enum COLOR2:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

.field public static final enum COLOR3:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

.field public static final enum COLOR4:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

.field public static final enum COLOR5:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

.field public static final enum COLOR6:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

.field public static final enum COLOR7:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;


# instance fields
.field point:I


# direct methods
.method private static synthetic $values()[Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;
    .locals 8

    sget-object v0, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;->COLOR0:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    sget-object v1, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;->COLOR1:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    sget-object v2, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;->COLOR2:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    sget-object v3, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;->COLOR3:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    sget-object v4, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;->COLOR4:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    sget-object v5, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;->COLOR5:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    sget-object v6, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;->COLOR6:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    sget-object v7, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;->COLOR7:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    filled-new-array/range {v0 .. v7}, [Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    sget-object v1, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR0:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    iget v1, v1, Lmiuix/mgl/RenderTexture$AttachmentPoint;->point:I

    const-string v2, "COLOR0"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;->COLOR0:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    new-instance v0, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    sget-object v1, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR1:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    iget v1, v1, Lmiuix/mgl/RenderTexture$AttachmentPoint;->point:I

    const-string v2, "COLOR1"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;->COLOR1:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    new-instance v0, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    sget-object v1, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR2:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    iget v1, v1, Lmiuix/mgl/RenderTexture$AttachmentPoint;->point:I

    const-string v2, "COLOR2"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;->COLOR2:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    new-instance v0, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    sget-object v1, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR3:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    iget v1, v1, Lmiuix/mgl/RenderTexture$AttachmentPoint;->point:I

    const-string v2, "COLOR3"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;->COLOR3:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    new-instance v0, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    sget-object v1, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR4:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    iget v1, v1, Lmiuix/mgl/RenderTexture$AttachmentPoint;->point:I

    const-string v2, "COLOR4"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;->COLOR4:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    new-instance v0, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    sget-object v1, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR5:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    iget v1, v1, Lmiuix/mgl/RenderTexture$AttachmentPoint;->point:I

    const-string v2, "COLOR5"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;->COLOR5:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    new-instance v0, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    sget-object v1, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR6:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    iget v1, v1, Lmiuix/mgl/RenderTexture$AttachmentPoint;->point:I

    const-string v2, "COLOR6"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v1}, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;->COLOR6:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    new-instance v0, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    sget-object v1, Lmiuix/mgl/RenderTexture$AttachmentPoint;->COLOR7:Lmiuix/mgl/RenderTexture$AttachmentPoint;

    iget v1, v1, Lmiuix/mgl/RenderTexture$AttachmentPoint;->point:I

    const-string v2, "COLOR7"

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v1}, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;->COLOR7:Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    invoke-static {}, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;->$values()[Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    move-result-object v0

    sput-object v0, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;->$VALUES:[Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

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

    iput p3, p0, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;->point:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;
    .locals 1

    const-class v0, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    return-object p0
.end method

.method public static values()[Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;
    .locals 1

    sget-object v0, Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;->$VALUES:[Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    invoke-virtual {v0}, [Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/mgl/RenderTexture$ColorAttachmentPoint;

    return-object v0
.end method
