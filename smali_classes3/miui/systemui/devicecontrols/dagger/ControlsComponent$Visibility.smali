.class public final enum Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecontrols/dagger/ControlsComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Visibility"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LS0/a;

.field private static final synthetic $VALUES:[Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;

.field public static final enum AVAILABLE:Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;

.field public static final enum AVAILABLE_AFTER_UNLOCK:Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;

.field public static final enum UNAVAILABLE:Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;


# direct methods
.method private static final synthetic $values()[Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;
    .locals 3

    sget-object v0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;->AVAILABLE:Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;

    sget-object v1, Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;->AVAILABLE_AFTER_UNLOCK:Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;

    sget-object v2, Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;->UNAVAILABLE:Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;

    filled-new-array {v0, v1, v2}, [Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;

    const-string v1, "AVAILABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;->AVAILABLE:Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;

    new-instance v0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;

    const-string v1, "AVAILABLE_AFTER_UNLOCK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;->AVAILABLE_AFTER_UNLOCK:Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;

    new-instance v0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;->UNAVAILABLE:Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;

    invoke-static {}, Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;->$values()[Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;

    move-result-object v0

    sput-object v0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;->$VALUES:[Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;

    invoke-static {v0}, LS0/b;->a([Ljava/lang/Enum;)LS0/a;

    move-result-object v0

    sput-object v0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;->$ENTRIES:LS0/a;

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

    sget-object v0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;->$ENTRIES:LS0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;
    .locals 1

    const-class v0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;

    return-object p0
.end method

.method public static values()[Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;
    .locals 1

    sget-object v0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;->$VALUES:[Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;

    return-object v0
.end method
