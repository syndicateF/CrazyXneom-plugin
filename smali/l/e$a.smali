.class public final enum Ll/e$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum a:Ll/e$a;

.field public static final enum b:Ll/e$a;

.field public static final enum c:Ll/e$a;

.field public static final enum d:Ll/e$a;

.field public static final enum e:Ll/e$a;

.field public static final enum f:Ll/e$a;

.field public static final enum g:Ll/e$a;

.field public static final synthetic h:[Ll/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ll/e$a;

    const-string v1, "PRE_COMP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/e$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/e$a;->a:Ll/e$a;

    new-instance v1, Ll/e$a;

    const-string v2, "SOLID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ll/e$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll/e$a;->b:Ll/e$a;

    new-instance v2, Ll/e$a;

    const-string v3, "IMAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ll/e$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ll/e$a;->c:Ll/e$a;

    new-instance v3, Ll/e$a;

    const-string v4, "NULL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ll/e$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ll/e$a;->d:Ll/e$a;

    new-instance v4, Ll/e$a;

    const-string v5, "SHAPE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ll/e$a;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ll/e$a;->e:Ll/e$a;

    new-instance v5, Ll/e$a;

    const-string v6, "TEXT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ll/e$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ll/e$a;->f:Ll/e$a;

    new-instance v6, Ll/e$a;

    const-string v7, "UNKNOWN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ll/e$a;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ll/e$a;->g:Ll/e$a;

    filled-new-array/range {v0 .. v6}, [Ll/e$a;

    move-result-object v0

    sput-object v0, Ll/e$a;->h:[Ll/e$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/e$a;
    .locals 1

    const-class v0, Ll/e$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/e$a;

    return-object p0
.end method

.method public static values()[Ll/e$a;
    .locals 1

    sget-object v0, Ll/e$a;->h:[Ll/e$a;

    invoke-virtual {v0}, [Ll/e$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/e$a;

    return-object v0
.end method
