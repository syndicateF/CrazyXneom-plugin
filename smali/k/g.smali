.class public final enum Lk/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lk/g;

.field public static final enum b:Lk/g;

.field public static final synthetic c:[Lk/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lk/g;

    const-string v1, "LINEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk/g;->a:Lk/g;

    new-instance v1, Lk/g;

    const-string v2, "RADIAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lk/g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk/g;->b:Lk/g;

    filled-new-array {v0, v1}, [Lk/g;

    move-result-object v0

    sput-object v0, Lk/g;->c:[Lk/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk/g;
    .locals 1

    const-class v0, Lk/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk/g;

    return-object p0
.end method

.method public static values()[Lk/g;
    .locals 1

    sget-object v0, Lk/g;->c:[Lk/g;

    invoke-virtual {v0}, [Lk/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk/g;

    return-object v0
.end method
