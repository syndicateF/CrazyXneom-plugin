.class public final enum Lj1/G;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1/G$a;
    }
.end annotation


# static fields
.field public static final enum a:Lj1/G;

.field public static final enum b:Lj1/G;

.field public static final enum c:Lj1/G;

.field public static final enum d:Lj1/G;

.field public static final synthetic e:[Lj1/G;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj1/G;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj1/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj1/G;->a:Lj1/G;

    new-instance v0, Lj1/G;

    const-string v1, "LAZY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lj1/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj1/G;->b:Lj1/G;

    new-instance v0, Lj1/G;

    const-string v1, "ATOMIC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lj1/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj1/G;->c:Lj1/G;

    new-instance v0, Lj1/G;

    const-string v1, "UNDISPATCHED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lj1/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj1/G;->d:Lj1/G;

    invoke-static {}, Lj1/G;->a()[Lj1/G;

    move-result-object v0

    sput-object v0, Lj1/G;->e:[Lj1/G;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic a()[Lj1/G;
    .locals 4

    sget-object v0, Lj1/G;->a:Lj1/G;

    sget-object v1, Lj1/G;->b:Lj1/G;

    sget-object v2, Lj1/G;->c:Lj1/G;

    sget-object v3, Lj1/G;->d:Lj1/G;

    filled-new-array {v0, v1, v2, v3}, [Lj1/G;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lj1/G;
    .locals 1

    const-class v0, Lj1/G;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj1/G;

    return-object p0
.end method

.method public static values()[Lj1/G;
    .locals 1

    sget-object v0, Lj1/G;->e:[Lj1/G;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj1/G;

    return-object v0
.end method


# virtual methods
.method public final b(LZ0/o;Ljava/lang/Object;LP0/d;)V
    .locals 6

    sget-object v0, Lj1/G$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LL0/g;

    invoke-direct {p0}, LL0/g;-><init>()V

    throw p0

    :cond_1
    invoke-static {p1, p2, p3}, Lp1/b;->a(LZ0/o;Ljava/lang/Object;LP0/d;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2, p3}, LP0/f;->a(LZ0/o;Ljava/lang/Object;LP0/d;)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lp1/a;->d(LZ0/o;Ljava/lang/Object;LP0/d;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lj1/G;->b:Lj1/G;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
