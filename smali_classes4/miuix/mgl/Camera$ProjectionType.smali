.class public final enum Lmiuix/mgl/Camera$ProjectionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/Camera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ProjectionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/mgl/Camera$ProjectionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmiuix/mgl/Camera$ProjectionType;

.field public static final enum ORTHO:Lmiuix/mgl/Camera$ProjectionType;

.field public static final enum PERSPECTIVE:Lmiuix/mgl/Camera$ProjectionType;


# direct methods
.method private static synthetic $values()[Lmiuix/mgl/Camera$ProjectionType;
    .locals 2

    sget-object v0, Lmiuix/mgl/Camera$ProjectionType;->PERSPECTIVE:Lmiuix/mgl/Camera$ProjectionType;

    sget-object v1, Lmiuix/mgl/Camera$ProjectionType;->ORTHO:Lmiuix/mgl/Camera$ProjectionType;

    filled-new-array {v0, v1}, [Lmiuix/mgl/Camera$ProjectionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/mgl/Camera$ProjectionType;

    const-string v1, "PERSPECTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/mgl/Camera$ProjectionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/mgl/Camera$ProjectionType;->PERSPECTIVE:Lmiuix/mgl/Camera$ProjectionType;

    new-instance v0, Lmiuix/mgl/Camera$ProjectionType;

    const-string v1, "ORTHO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmiuix/mgl/Camera$ProjectionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/mgl/Camera$ProjectionType;->ORTHO:Lmiuix/mgl/Camera$ProjectionType;

    invoke-static {}, Lmiuix/mgl/Camera$ProjectionType;->$values()[Lmiuix/mgl/Camera$ProjectionType;

    move-result-object v0

    sput-object v0, Lmiuix/mgl/Camera$ProjectionType;->$VALUES:[Lmiuix/mgl/Camera$ProjectionType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/mgl/Camera$ProjectionType;
    .locals 1

    const-class v0, Lmiuix/mgl/Camera$ProjectionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/mgl/Camera$ProjectionType;

    return-object p0
.end method

.method public static values()[Lmiuix/mgl/Camera$ProjectionType;
    .locals 1

    sget-object v0, Lmiuix/mgl/Camera$ProjectionType;->$VALUES:[Lmiuix/mgl/Camera$ProjectionType;

    invoke-virtual {v0}, [Lmiuix/mgl/Camera$ProjectionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/mgl/Camera$ProjectionType;

    return-object v0
.end method
