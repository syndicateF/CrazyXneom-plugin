.class public final enum LU/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LU/n;

.field public static final enum b:LU/n;

.field public static final enum c:LU/n;

.field public static final enum d:LU/n;

.field public static final synthetic e:[LU/n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LU/n;

    const-string v1, "ALLOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LU/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LU/n;->a:LU/n;

    new-instance v1, LU/n;

    const-string v2, "INDECISIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LU/n;-><init>(Ljava/lang/String;I)V

    sput-object v1, LU/n;->b:LU/n;

    new-instance v2, LU/n;

    const-string v3, "BLOCK_INACCESSIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LU/n;-><init>(Ljava/lang/String;I)V

    sput-object v2, LU/n;->c:LU/n;

    new-instance v3, LU/n;

    const-string v4, "BLOCK_ALL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LU/n;-><init>(Ljava/lang/String;I)V

    sput-object v3, LU/n;->d:LU/n;

    filled-new-array {v0, v1, v2, v3}, [LU/n;

    move-result-object v0

    sput-object v0, LU/n;->e:[LU/n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LU/n;
    .locals 1

    const-class v0, LU/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LU/n;

    return-object p0
.end method

.method public static values()[LU/n;
    .locals 1

    sget-object v0, LU/n;->e:[LU/n;

    invoke-virtual {v0}, [LU/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LU/n;

    return-object v0
.end method
