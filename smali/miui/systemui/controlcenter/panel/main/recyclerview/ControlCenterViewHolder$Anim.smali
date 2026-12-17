.class public final enum Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Anim"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LS0/a;

.field private static final synthetic $VALUES:[Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

.field public static final enum ADD:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

.field public static final enum CHANGE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

.field public static final enum CHANGE_OLD:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

.field public static final enum MOVE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

.field public static final enum REMOVE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;


# direct methods
.method private static final synthetic $values()[Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;
    .locals 5

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->ADD:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->REMOVE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->MOVE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->CHANGE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->CHANGE_OLD:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    filled-new-array {v0, v1, v2, v3, v4}, [Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    const-string v1, "ADD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->ADD:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    const-string v1, "REMOVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->REMOVE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    const-string v1, "MOVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->MOVE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    const-string v1, "CHANGE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->CHANGE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    const-string v1, "CHANGE_OLD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->CHANGE_OLD:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->$values()[Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    move-result-object v0

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->$VALUES:[Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    invoke-static {v0}, LS0/b;->a([Ljava/lang/Enum;)LS0/a;

    move-result-object v0

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->$ENTRIES:LS0/a;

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

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->$ENTRIES:LS0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;
    .locals 1

    const-class v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    return-object p0
.end method

.method public static values()[Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->$VALUES:[Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    return-object v0
.end method
