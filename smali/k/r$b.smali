.class public final enum Lk/r$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum a:Lk/r$b;

.field public static final enum b:Lk/r$b;

.field public static final enum c:Lk/r$b;

.field public static final synthetic d:[Lk/r$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk/r$b;

    const-string v1, "BUTT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk/r$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk/r$b;->a:Lk/r$b;

    new-instance v1, Lk/r$b;

    const-string v2, "ROUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lk/r$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk/r$b;->b:Lk/r$b;

    new-instance v2, Lk/r$b;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lk/r$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk/r$b;->c:Lk/r$b;

    filled-new-array {v0, v1, v2}, [Lk/r$b;

    move-result-object v0

    sput-object v0, Lk/r$b;->d:[Lk/r$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk/r$b;
    .locals 1

    const-class v0, Lk/r$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk/r$b;

    return-object p0
.end method

.method public static values()[Lk/r$b;
    .locals 1

    sget-object v0, Lk/r$b;->d:[Lk/r$b;

    invoke-virtual {v0}, [Lk/r$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk/r$b;

    return-object v0
.end method


# virtual methods
.method public a()Landroid/graphics/Paint$Cap;
    .locals 1

    sget-object v0, Lk/r$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    return-object p0

    :cond_0
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    return-object p0

    :cond_1
    sget-object p0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    return-object p0
.end method
