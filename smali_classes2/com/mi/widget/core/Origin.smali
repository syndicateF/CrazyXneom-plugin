.class public final enum Lcom/mi/widget/core/Origin;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mi/widget/core/Origin;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LS0/a;

.field private static final synthetic $VALUES:[Lcom/mi/widget/core/Origin;

.field public static final enum END:Lcom/mi/widget/core/Origin;

.field public static final enum LEFT:Lcom/mi/widget/core/Origin;

.field public static final enum RIGHT:Lcom/mi/widget/core/Origin;

.field public static final enum START:Lcom/mi/widget/core/Origin;


# direct methods
.method private static final synthetic $values()[Lcom/mi/widget/core/Origin;
    .locals 4

    sget-object v0, Lcom/mi/widget/core/Origin;->LEFT:Lcom/mi/widget/core/Origin;

    sget-object v1, Lcom/mi/widget/core/Origin;->RIGHT:Lcom/mi/widget/core/Origin;

    sget-object v2, Lcom/mi/widget/core/Origin;->START:Lcom/mi/widget/core/Origin;

    sget-object v3, Lcom/mi/widget/core/Origin;->END:Lcom/mi/widget/core/Origin;

    filled-new-array {v0, v1, v2, v3}, [Lcom/mi/widget/core/Origin;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/mi/widget/core/Origin;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/mi/widget/core/Origin;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mi/widget/core/Origin;->LEFT:Lcom/mi/widget/core/Origin;

    new-instance v0, Lcom/mi/widget/core/Origin;

    const-string v1, "RIGHT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/mi/widget/core/Origin;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mi/widget/core/Origin;->RIGHT:Lcom/mi/widget/core/Origin;

    new-instance v0, Lcom/mi/widget/core/Origin;

    const-string v1, "START"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/mi/widget/core/Origin;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mi/widget/core/Origin;->START:Lcom/mi/widget/core/Origin;

    new-instance v0, Lcom/mi/widget/core/Origin;

    const-string v1, "END"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/mi/widget/core/Origin;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mi/widget/core/Origin;->END:Lcom/mi/widget/core/Origin;

    invoke-static {}, Lcom/mi/widget/core/Origin;->$values()[Lcom/mi/widget/core/Origin;

    move-result-object v0

    sput-object v0, Lcom/mi/widget/core/Origin;->$VALUES:[Lcom/mi/widget/core/Origin;

    invoke-static {v0}, LS0/b;->a([Ljava/lang/Enum;)LS0/a;

    move-result-object v0

    sput-object v0, Lcom/mi/widget/core/Origin;->$ENTRIES:LS0/a;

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

    sget-object v0, Lcom/mi/widget/core/Origin;->$ENTRIES:LS0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mi/widget/core/Origin;
    .locals 1

    const-class v0, Lcom/mi/widget/core/Origin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/mi/widget/core/Origin;

    return-object p0
.end method

.method public static values()[Lcom/mi/widget/core/Origin;
    .locals 1

    sget-object v0, Lcom/mi/widget/core/Origin;->$VALUES:[Lcom/mi/widget/core/Origin;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mi/widget/core/Origin;

    return-object v0
.end method
