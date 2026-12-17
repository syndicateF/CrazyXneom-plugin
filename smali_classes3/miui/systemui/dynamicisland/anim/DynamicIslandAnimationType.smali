.class public final enum Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LS0/a;

.field private static final synthetic $VALUES:[Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

.field public static final enum ALL:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

.field public static final enum EXPANDED_TO_BIG:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

.field public static final enum EXPANDED_TO_DELETED:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

.field public static final enum EXPANDED_TO_HIDDEN:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

.field public static final enum EXPANDED_TO_SMALL:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

.field public static final enum EXPANDED_TO_TEMP_HIDDEN:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

.field public static final enum TO_EXPANDED:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;


# direct methods
.method private static final synthetic $values()[Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;
    .locals 7

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->ALL:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->TO_EXPANDED:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->EXPANDED_TO_BIG:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->EXPANDED_TO_SMALL:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->EXPANDED_TO_TEMP_HIDDEN:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->EXPANDED_TO_HIDDEN:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    sget-object v6, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->EXPANDED_TO_DELETED:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    filled-new-array/range {v0 .. v6}, [Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->ALL:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    const-string v1, "TO_EXPANDED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->TO_EXPANDED:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    const-string v1, "EXPANDED_TO_BIG"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->EXPANDED_TO_BIG:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    const-string v1, "EXPANDED_TO_SMALL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->EXPANDED_TO_SMALL:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    const-string v1, "EXPANDED_TO_TEMP_HIDDEN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->EXPANDED_TO_TEMP_HIDDEN:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    const-string v1, "EXPANDED_TO_HIDDEN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->EXPANDED_TO_HIDDEN:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    const-string v1, "EXPANDED_TO_DELETED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->EXPANDED_TO_DELETED:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    invoke-static {}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->$values()[Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    move-result-object v0

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->$VALUES:[Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    invoke-static {v0}, LS0/b;->a([Ljava/lang/Enum;)LS0/a;

    move-result-object v0

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->$ENTRIES:LS0/a;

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

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->$ENTRIES:LS0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;
    .locals 1

    const-class v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    return-object p0
.end method

.method public static values()[Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->$VALUES:[Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    return-object v0
.end method
