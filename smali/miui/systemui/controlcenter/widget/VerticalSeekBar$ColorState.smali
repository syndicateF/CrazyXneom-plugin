.class public final enum Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/widget/VerticalSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ColorState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LS0/a;

.field private static final synthetic $VALUES:[Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

.field public static final enum HIGHLIGHT:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

.field public static final enum NORMAL:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;


# direct methods
.method private static final synthetic $values()[Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;
    .locals 2

    sget-object v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;->HIGHLIGHT:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    sget-object v1, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;->NORMAL:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    filled-new-array {v0, v1}, [Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    const-string v1, "HIGHLIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;->HIGHLIGHT:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    new-instance v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    const-string v1, "NORMAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;->NORMAL:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    invoke-static {}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;->$values()[Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    move-result-object v0

    sput-object v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;->$VALUES:[Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    invoke-static {v0}, LS0/b;->a([Ljava/lang/Enum;)LS0/a;

    move-result-object v0

    sput-object v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;->$ENTRIES:LS0/a;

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

    sget-object v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;->$ENTRIES:LS0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;
    .locals 1

    const-class v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    return-object p0
.end method

.method public static values()[Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;->$VALUES:[Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    return-object v0
.end method
