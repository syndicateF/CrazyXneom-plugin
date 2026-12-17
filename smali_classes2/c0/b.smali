.class public final enum Lc0/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lc0/b;

.field public static final enum b:Lc0/b;

.field public static final enum c:Lc0/b;

.field public static final enum d:Lc0/b;

.field public static final enum e:Lc0/b;

.field public static final enum f:Lc0/b;

.field public static final enum g:Lc0/b;

.field public static final enum h:Lc0/b;

.field public static final enum i:Lc0/b;

.field public static final enum j:Lc0/b;

.field public static final synthetic k:[Lc0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lc0/b;

    const-string v1, "BEGIN_ARRAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc0/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc0/b;->a:Lc0/b;

    new-instance v1, Lc0/b;

    const-string v2, "END_ARRAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lc0/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc0/b;->b:Lc0/b;

    new-instance v2, Lc0/b;

    const-string v3, "BEGIN_OBJECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lc0/b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lc0/b;->c:Lc0/b;

    new-instance v3, Lc0/b;

    const-string v4, "END_OBJECT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lc0/b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lc0/b;->d:Lc0/b;

    new-instance v4, Lc0/b;

    const-string v5, "NAME"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lc0/b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lc0/b;->e:Lc0/b;

    new-instance v5, Lc0/b;

    const-string v6, "STRING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lc0/b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lc0/b;->f:Lc0/b;

    new-instance v6, Lc0/b;

    const-string v7, "NUMBER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lc0/b;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lc0/b;->g:Lc0/b;

    new-instance v7, Lc0/b;

    const-string v8, "BOOLEAN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lc0/b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lc0/b;->h:Lc0/b;

    new-instance v8, Lc0/b;

    const-string v9, "NULL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lc0/b;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lc0/b;->i:Lc0/b;

    new-instance v9, Lc0/b;

    const-string v10, "END_DOCUMENT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lc0/b;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lc0/b;->j:Lc0/b;

    filled-new-array/range {v0 .. v9}, [Lc0/b;

    move-result-object v0

    sput-object v0, Lc0/b;->k:[Lc0/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc0/b;
    .locals 1

    const-class v0, Lc0/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc0/b;

    return-object p0
.end method

.method public static values()[Lc0/b;
    .locals 1

    sget-object v0, Lc0/b;->k:[Lc0/b;

    invoke-virtual {v0}, [Lc0/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc0/b;

    return-object v0
.end method
