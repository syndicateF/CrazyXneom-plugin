.class public final enum Ll/e$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum a:Ll/e$b;

.field public static final enum b:Ll/e$b;

.field public static final enum c:Ll/e$b;

.field public static final enum d:Ll/e$b;

.field public static final enum e:Ll/e$b;

.field public static final enum f:Ll/e$b;

.field public static final synthetic g:[Ll/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ll/e$b;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/e$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/e$b;->a:Ll/e$b;

    new-instance v1, Ll/e$b;

    const-string v2, "ADD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ll/e$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll/e$b;->b:Ll/e$b;

    new-instance v2, Ll/e$b;

    const-string v3, "INVERT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ll/e$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ll/e$b;->c:Ll/e$b;

    new-instance v3, Ll/e$b;

    const-string v4, "LUMA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ll/e$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ll/e$b;->d:Ll/e$b;

    new-instance v4, Ll/e$b;

    const-string v5, "LUMA_INVERTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ll/e$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ll/e$b;->e:Ll/e$b;

    new-instance v5, Ll/e$b;

    const-string v6, "UNKNOWN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ll/e$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ll/e$b;->f:Ll/e$b;

    filled-new-array/range {v0 .. v5}, [Ll/e$b;

    move-result-object v0

    sput-object v0, Ll/e$b;->g:[Ll/e$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/e$b;
    .locals 1

    const-class v0, Ll/e$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/e$b;

    return-object p0
.end method

.method public static values()[Ll/e$b;
    .locals 1

    sget-object v0, Ll/e$b;->g:[Ll/e$b;

    invoke-virtual {v0}, [Ll/e$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/e$b;

    return-object v0
.end method
