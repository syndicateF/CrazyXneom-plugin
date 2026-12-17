.class public final enum Lcom/mi/widget/core/FrameRate;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mi/widget/core/FrameRate;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LS0/a;

.field private static final synthetic $VALUES:[Lcom/mi/widget/core/FrameRate;

.field public static final enum AtMost120:Lcom/mi/widget/core/FrameRate;

.field public static final enum AtMost30:Lcom/mi/widget/core/FrameRate;

.field public static final enum AtMost60:Lcom/mi/widget/core/FrameRate;


# instance fields
.field private final delay:J


# direct methods
.method private static final synthetic $values()[Lcom/mi/widget/core/FrameRate;
    .locals 3

    sget-object v0, Lcom/mi/widget/core/FrameRate;->AtMost120:Lcom/mi/widget/core/FrameRate;

    sget-object v1, Lcom/mi/widget/core/FrameRate;->AtMost60:Lcom/mi/widget/core/FrameRate;

    sget-object v2, Lcom/mi/widget/core/FrameRate;->AtMost30:Lcom/mi/widget/core/FrameRate;

    filled-new-array {v0, v1, v2}, [Lcom/mi/widget/core/FrameRate;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/mi/widget/core/FrameRate;

    const/4 v1, 0x0

    const-wide/16 v2, 0x6

    const-string v4, "AtMost120"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/mi/widget/core/FrameRate;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lcom/mi/widget/core/FrameRate;->AtMost120:Lcom/mi/widget/core/FrameRate;

    new-instance v0, Lcom/mi/widget/core/FrameRate;

    const/4 v1, 0x1

    const-wide/16 v2, 0xe

    const-string v4, "AtMost60"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/mi/widget/core/FrameRate;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lcom/mi/widget/core/FrameRate;->AtMost60:Lcom/mi/widget/core/FrameRate;

    new-instance v0, Lcom/mi/widget/core/FrameRate;

    const/4 v1, 0x2

    const-wide/16 v2, 0x1e

    const-string v4, "AtMost30"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/mi/widget/core/FrameRate;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lcom/mi/widget/core/FrameRate;->AtMost30:Lcom/mi/widget/core/FrameRate;

    invoke-static {}, Lcom/mi/widget/core/FrameRate;->$values()[Lcom/mi/widget/core/FrameRate;

    move-result-object v0

    sput-object v0, Lcom/mi/widget/core/FrameRate;->$VALUES:[Lcom/mi/widget/core/FrameRate;

    invoke-static {v0}, LS0/b;->a([Ljava/lang/Enum;)LS0/a;

    move-result-object v0

    sput-object v0, Lcom/mi/widget/core/FrameRate;->$ENTRIES:LS0/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/mi/widget/core/FrameRate;->delay:J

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

    sget-object v0, Lcom/mi/widget/core/FrameRate;->$ENTRIES:LS0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mi/widget/core/FrameRate;
    .locals 1

    const-class v0, Lcom/mi/widget/core/FrameRate;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/mi/widget/core/FrameRate;

    return-object p0
.end method

.method public static values()[Lcom/mi/widget/core/FrameRate;
    .locals 1

    sget-object v0, Lcom/mi/widget/core/FrameRate;->$VALUES:[Lcom/mi/widget/core/FrameRate;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mi/widget/core/FrameRate;

    return-object v0
.end method


# virtual methods
.method public final getDelay$hyper_widget_1_0_4_pluginRelease()J
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-wide v0, p0, Lcom/mi/widget/core/FrameRate;->delay:J

    return-wide v0
.end method
