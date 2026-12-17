.class public final enum Lm1/C;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lm1/C;

.field public static final enum b:Lm1/C;

.field public static final enum c:Lm1/C;

.field public static final synthetic d:[Lm1/C;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm1/C;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lm1/C;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm1/C;->a:Lm1/C;

    new-instance v0, Lm1/C;

    const-string v1, "STOP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lm1/C;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm1/C;->b:Lm1/C;

    new-instance v0, Lm1/C;

    const-string v1, "STOP_AND_RESET_REPLAY_CACHE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lm1/C;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm1/C;->c:Lm1/C;

    invoke-static {}, Lm1/C;->a()[Lm1/C;

    move-result-object v0

    sput-object v0, Lm1/C;->d:[Lm1/C;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic a()[Lm1/C;
    .locals 3

    sget-object v0, Lm1/C;->a:Lm1/C;

    sget-object v1, Lm1/C;->b:Lm1/C;

    sget-object v2, Lm1/C;->c:Lm1/C;

    filled-new-array {v0, v1, v2}, [Lm1/C;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lm1/C;
    .locals 1

    const-class v0, Lm1/C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm1/C;

    return-object p0
.end method

.method public static values()[Lm1/C;
    .locals 1

    sget-object v0, Lm1/C;->d:[Lm1/C;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm1/C;

    return-object v0
.end method
