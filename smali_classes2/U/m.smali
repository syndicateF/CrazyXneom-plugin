.class public abstract enum LU/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LU/m;

.field public static final enum b:LU/m;

.field public static final synthetic c:[LU/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LU/m$a;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LU/m$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LU/m;->a:LU/m;

    new-instance v1, LU/m$b;

    const-string v3, "STRING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, LU/m$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, LU/m;->b:LU/m;

    const/4 v3, 0x2

    new-array v3, v3, [LU/m;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, LU/m;->c:[LU/m;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILU/m$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, LU/m;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LU/m;
    .locals 1

    const-class v0, LU/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LU/m;

    return-object p0
.end method

.method public static values()[LU/m;
    .locals 1

    sget-object v0, LU/m;->c:[LU/m;

    invoke-virtual {v0}, [LU/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LU/m;

    return-object v0
.end method
