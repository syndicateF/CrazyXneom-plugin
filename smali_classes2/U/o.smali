.class public abstract enum LU/o;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LU/p;


# static fields
.field public static final enum a:LU/o;

.field public static final enum b:LU/o;

.field public static final enum c:LU/o;

.field public static final enum d:LU/o;

.field public static final synthetic e:[LU/o;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LU/o$a;

    const-string v1, "DOUBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LU/o$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LU/o;->a:LU/o;

    new-instance v1, LU/o$b;

    const-string v3, "LAZILY_PARSED_NUMBER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, LU/o$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, LU/o;->b:LU/o;

    new-instance v3, LU/o$c;

    const-string v5, "LONG_OR_DOUBLE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, LU/o$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, LU/o;->c:LU/o;

    new-instance v5, LU/o$d;

    const-string v7, "BIG_DECIMAL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, LU/o$d;-><init>(Ljava/lang/String;I)V

    sput-object v5, LU/o;->d:LU/o;

    const/4 v7, 0x4

    new-array v7, v7, [LU/o;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, LU/o;->e:[LU/o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILU/o$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, LU/o;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LU/o;
    .locals 1

    const-class v0, LU/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LU/o;

    return-object p0
.end method

.method public static values()[LU/o;
    .locals 1

    sget-object v0, LU/o;->e:[LU/o;

    invoke-virtual {v0}, [LU/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LU/o;

    return-object v0
.end method
