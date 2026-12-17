.class public final enum Li/b$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum a:Li/b$a;

.field public static final enum b:Li/b$a;

.field public static final enum c:Li/b$a;

.field public static final synthetic d:[Li/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Li/b$a;

    const-string v1, "LEFT_ALIGN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li/b$a;->a:Li/b$a;

    new-instance v1, Li/b$a;

    const-string v2, "RIGHT_ALIGN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Li/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li/b$a;->b:Li/b$a;

    new-instance v2, Li/b$a;

    const-string v3, "CENTER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Li/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Li/b$a;->c:Li/b$a;

    filled-new-array {v0, v1, v2}, [Li/b$a;

    move-result-object v0

    sput-object v0, Li/b$a;->d:[Li/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li/b$a;
    .locals 1

    const-class v0, Li/b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li/b$a;

    return-object p0
.end method

.method public static values()[Li/b$a;
    .locals 1

    sget-object v0, Li/b$a;->d:[Li/b$a;

    invoke-virtual {v0}, [Li/b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li/b$a;

    return-object v0
.end method
