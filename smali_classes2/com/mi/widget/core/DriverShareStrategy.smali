.class public final enum Lcom/mi/widget/core/DriverShareStrategy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mi/widget/core/DriverShareStrategy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LS0/a;

.field private static final synthetic $VALUES:[Lcom/mi/widget/core/DriverShareStrategy;

.field public static final enum NOT_SUPPORTED:Lcom/mi/widget/core/DriverShareStrategy;

.field public static final enum SHARE_COMMON_TYPE:Lcom/mi/widget/core/DriverShareStrategy;

.field public static final enum SHARE_SAME_TYPE:Lcom/mi/widget/core/DriverShareStrategy;


# direct methods
.method private static final synthetic $values()[Lcom/mi/widget/core/DriverShareStrategy;
    .locals 3

    sget-object v0, Lcom/mi/widget/core/DriverShareStrategy;->NOT_SUPPORTED:Lcom/mi/widget/core/DriverShareStrategy;

    sget-object v1, Lcom/mi/widget/core/DriverShareStrategy;->SHARE_SAME_TYPE:Lcom/mi/widget/core/DriverShareStrategy;

    sget-object v2, Lcom/mi/widget/core/DriverShareStrategy;->SHARE_COMMON_TYPE:Lcom/mi/widget/core/DriverShareStrategy;

    filled-new-array {v0, v1, v2}, [Lcom/mi/widget/core/DriverShareStrategy;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/mi/widget/core/DriverShareStrategy;

    const-string v1, "NOT_SUPPORTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/mi/widget/core/DriverShareStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mi/widget/core/DriverShareStrategy;->NOT_SUPPORTED:Lcom/mi/widget/core/DriverShareStrategy;

    new-instance v0, Lcom/mi/widget/core/DriverShareStrategy;

    const-string v1, "SHARE_SAME_TYPE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/mi/widget/core/DriverShareStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mi/widget/core/DriverShareStrategy;->SHARE_SAME_TYPE:Lcom/mi/widget/core/DriverShareStrategy;

    new-instance v0, Lcom/mi/widget/core/DriverShareStrategy;

    const-string v1, "SHARE_COMMON_TYPE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/mi/widget/core/DriverShareStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mi/widget/core/DriverShareStrategy;->SHARE_COMMON_TYPE:Lcom/mi/widget/core/DriverShareStrategy;

    invoke-static {}, Lcom/mi/widget/core/DriverShareStrategy;->$values()[Lcom/mi/widget/core/DriverShareStrategy;

    move-result-object v0

    sput-object v0, Lcom/mi/widget/core/DriverShareStrategy;->$VALUES:[Lcom/mi/widget/core/DriverShareStrategy;

    invoke-static {v0}, LS0/b;->a([Ljava/lang/Enum;)LS0/a;

    move-result-object v0

    sput-object v0, Lcom/mi/widget/core/DriverShareStrategy;->$ENTRIES:LS0/a;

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

    sget-object v0, Lcom/mi/widget/core/DriverShareStrategy;->$ENTRIES:LS0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mi/widget/core/DriverShareStrategy;
    .locals 1

    const-class v0, Lcom/mi/widget/core/DriverShareStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/mi/widget/core/DriverShareStrategy;

    return-object p0
.end method

.method public static values()[Lcom/mi/widget/core/DriverShareStrategy;
    .locals 1

    sget-object v0, Lcom/mi/widget/core/DriverShareStrategy;->$VALUES:[Lcom/mi/widget/core/DriverShareStrategy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mi/widget/core/DriverShareStrategy;

    return-object v0
.end method
