.class public final enum Lcom/mi/widget/view/ChargerView$ChargerType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mi/widget/view/ChargerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ChargerType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mi/widget/view/ChargerView$ChargerType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LS0/a;

.field private static final synthetic $VALUES:[Lcom/mi/widget/view/ChargerView$ChargerType;

.field public static final enum FAST:Lcom/mi/widget/view/ChargerView$ChargerType;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final enum NORMAL:Lcom/mi/widget/view/ChargerView$ChargerType;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/mi/widget/view/ChargerView$ChargerType;
    .locals 2

    sget-object v0, Lcom/mi/widget/view/ChargerView$ChargerType;->NORMAL:Lcom/mi/widget/view/ChargerView$ChargerType;

    sget-object v1, Lcom/mi/widget/view/ChargerView$ChargerType;->FAST:Lcom/mi/widget/view/ChargerView$ChargerType;

    filled-new-array {v0, v1}, [Lcom/mi/widget/view/ChargerView$ChargerType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/mi/widget/view/ChargerView$ChargerType;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/mi/widget/view/ChargerView$ChargerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mi/widget/view/ChargerView$ChargerType;->NORMAL:Lcom/mi/widget/view/ChargerView$ChargerType;

    new-instance v0, Lcom/mi/widget/view/ChargerView$ChargerType;

    const-string v1, "FAST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/mi/widget/view/ChargerView$ChargerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mi/widget/view/ChargerView$ChargerType;->FAST:Lcom/mi/widget/view/ChargerView$ChargerType;

    invoke-static {}, Lcom/mi/widget/view/ChargerView$ChargerType;->$values()[Lcom/mi/widget/view/ChargerView$ChargerType;

    move-result-object v0

    sput-object v0, Lcom/mi/widget/view/ChargerView$ChargerType;->$VALUES:[Lcom/mi/widget/view/ChargerView$ChargerType;

    invoke-static {v0}, LS0/b;->a([Ljava/lang/Enum;)LS0/a;

    move-result-object v0

    sput-object v0, Lcom/mi/widget/view/ChargerView$ChargerType;->$ENTRIES:LS0/a;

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

    sget-object v0, Lcom/mi/widget/view/ChargerView$ChargerType;->$ENTRIES:LS0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mi/widget/view/ChargerView$ChargerType;
    .locals 1

    const-class v0, Lcom/mi/widget/view/ChargerView$ChargerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/mi/widget/view/ChargerView$ChargerType;

    return-object p0
.end method

.method public static values()[Lcom/mi/widget/view/ChargerView$ChargerType;
    .locals 1

    sget-object v0, Lcom/mi/widget/view/ChargerView$ChargerType;->$VALUES:[Lcom/mi/widget/view/ChargerView$ChargerType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mi/widget/view/ChargerView$ChargerType;

    return-object v0
.end method
