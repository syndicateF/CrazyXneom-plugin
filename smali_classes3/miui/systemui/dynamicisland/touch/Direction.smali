.class public final enum Lmiui/systemui/dynamicisland/touch/Direction;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiui/systemui/dynamicisland/touch/Direction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LS0/a;

.field private static final synthetic $VALUES:[Lmiui/systemui/dynamicisland/touch/Direction;

.field public static final enum DOWN:Lmiui/systemui/dynamicisland/touch/Direction;

.field public static final enum LEFT:Lmiui/systemui/dynamicisland/touch/Direction;

.field public static final enum RIGHT:Lmiui/systemui/dynamicisland/touch/Direction;

.field public static final enum UNKNOWN:Lmiui/systemui/dynamicisland/touch/Direction;

.field public static final enum UP:Lmiui/systemui/dynamicisland/touch/Direction;


# direct methods
.method private static final synthetic $values()[Lmiui/systemui/dynamicisland/touch/Direction;
    .locals 5

    sget-object v0, Lmiui/systemui/dynamicisland/touch/Direction;->UNKNOWN:Lmiui/systemui/dynamicisland/touch/Direction;

    sget-object v1, Lmiui/systemui/dynamicisland/touch/Direction;->UP:Lmiui/systemui/dynamicisland/touch/Direction;

    sget-object v2, Lmiui/systemui/dynamicisland/touch/Direction;->DOWN:Lmiui/systemui/dynamicisland/touch/Direction;

    sget-object v3, Lmiui/systemui/dynamicisland/touch/Direction;->LEFT:Lmiui/systemui/dynamicisland/touch/Direction;

    sget-object v4, Lmiui/systemui/dynamicisland/touch/Direction;->RIGHT:Lmiui/systemui/dynamicisland/touch/Direction;

    filled-new-array {v0, v1, v2, v3, v4}, [Lmiui/systemui/dynamicisland/touch/Direction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiui/systemui/dynamicisland/touch/Direction;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiui/systemui/dynamicisland/touch/Direction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/dynamicisland/touch/Direction;->UNKNOWN:Lmiui/systemui/dynamicisland/touch/Direction;

    new-instance v0, Lmiui/systemui/dynamicisland/touch/Direction;

    const-string v1, "UP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmiui/systemui/dynamicisland/touch/Direction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/dynamicisland/touch/Direction;->UP:Lmiui/systemui/dynamicisland/touch/Direction;

    new-instance v0, Lmiui/systemui/dynamicisland/touch/Direction;

    const-string v1, "DOWN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmiui/systemui/dynamicisland/touch/Direction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/dynamicisland/touch/Direction;->DOWN:Lmiui/systemui/dynamicisland/touch/Direction;

    new-instance v0, Lmiui/systemui/dynamicisland/touch/Direction;

    const-string v1, "LEFT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lmiui/systemui/dynamicisland/touch/Direction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/dynamicisland/touch/Direction;->LEFT:Lmiui/systemui/dynamicisland/touch/Direction;

    new-instance v0, Lmiui/systemui/dynamicisland/touch/Direction;

    const-string v1, "RIGHT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lmiui/systemui/dynamicisland/touch/Direction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/dynamicisland/touch/Direction;->RIGHT:Lmiui/systemui/dynamicisland/touch/Direction;

    invoke-static {}, Lmiui/systemui/dynamicisland/touch/Direction;->$values()[Lmiui/systemui/dynamicisland/touch/Direction;

    move-result-object v0

    sput-object v0, Lmiui/systemui/dynamicisland/touch/Direction;->$VALUES:[Lmiui/systemui/dynamicisland/touch/Direction;

    invoke-static {v0}, LS0/b;->a([Ljava/lang/Enum;)LS0/a;

    move-result-object v0

    sput-object v0, Lmiui/systemui/dynamicisland/touch/Direction;->$ENTRIES:LS0/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LS0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LS0/a;"
        }
    .end annotation

    sget-object v0, Lmiui/systemui/dynamicisland/touch/Direction;->$ENTRIES:LS0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lmiui/systemui/dynamicisland/touch/Direction;
    .locals 1

    const-class v0, Lmiui/systemui/dynamicisland/touch/Direction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/touch/Direction;

    return-object p0
.end method

.method public static values()[Lmiui/systemui/dynamicisland/touch/Direction;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/touch/Direction;->$VALUES:[Lmiui/systemui/dynamicisland/touch/Direction;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiui/systemui/dynamicisland/touch/Direction;

    return-object v0
.end method


# virtual methods
.method public final isDown()Z
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/touch/Direction;->DOWN:Lmiui/systemui/dynamicisland/touch/Direction;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isHorizontal()Z
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/touch/Direction;->LEFT:Lmiui/systemui/dynamicisland/touch/Direction;

    if-eq p0, v0, :cond_1

    sget-object v0, Lmiui/systemui/dynamicisland/touch/Direction;->RIGHT:Lmiui/systemui/dynamicisland/touch/Direction;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final isLeft()Z
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/touch/Direction;->LEFT:Lmiui/systemui/dynamicisland/touch/Direction;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isRight()Z
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/touch/Direction;->RIGHT:Lmiui/systemui/dynamicisland/touch/Direction;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isUp()Z
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/touch/Direction;->UP:Lmiui/systemui/dynamicisland/touch/Direction;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isVertical()Z
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/touch/Direction;->UP:Lmiui/systemui/dynamicisland/touch/Direction;

    if-eq p0, v0, :cond_1

    sget-object v0, Lmiui/systemui/dynamicisland/touch/Direction;->DOWN:Lmiui/systemui/dynamicisland/touch/Direction;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
