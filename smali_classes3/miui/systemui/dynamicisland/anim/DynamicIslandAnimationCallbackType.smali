.class public final enum Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LS0/a;

.field private static final synthetic $VALUES:[Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

.field public static final enum ANIM_CANCEL:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

.field public static final enum ANIM_FINISH:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

.field public static final enum ANIM_START:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;


# direct methods
.method private static final synthetic $values()[Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;
    .locals 3

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_START:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_FINISH:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_CANCEL:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    filled-new-array {v0, v1, v2}, [Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    const-string v1, "ANIM_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_START:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    const-string v1, "ANIM_FINISH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_FINISH:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    const-string v1, "ANIM_CANCEL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_CANCEL:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    invoke-static {}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->$values()[Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    move-result-object v0

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->$VALUES:[Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    invoke-static {v0}, LS0/b;->a([Ljava/lang/Enum;)LS0/a;

    move-result-object v0

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->$ENTRIES:LS0/a;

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

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->$ENTRIES:LS0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;
    .locals 1

    const-class v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    return-object p0
.end method

.method public static values()[Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->$VALUES:[Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    return-object v0
.end method
