.class public final enum Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/QSControlMiPlayDetailContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ListType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LS0/a;

.field private static final synthetic $VALUES:[Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

.field public static final enum TYPE_DEVICE_HEADSET:Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

.field public static final enum TYPE_DEVICE_LOCAL_SPEAKER:Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

.field public static final enum TYPE_DEVICE_OTHER:Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;


# direct methods
.method private static final synthetic $values()[Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;
    .locals 3

    sget-object v0, Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;->TYPE_DEVICE_LOCAL_SPEAKER:Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

    sget-object v1, Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;->TYPE_DEVICE_HEADSET:Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

    sget-object v2, Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;->TYPE_DEVICE_OTHER:Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

    filled-new-array {v0, v1, v2}, [Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

    const-string v1, "TYPE_DEVICE_LOCAL_SPEAKER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;->TYPE_DEVICE_LOCAL_SPEAKER:Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

    new-instance v0, Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

    const-string v1, "TYPE_DEVICE_HEADSET"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;->TYPE_DEVICE_HEADSET:Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

    new-instance v0, Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

    const-string v1, "TYPE_DEVICE_OTHER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;->TYPE_DEVICE_OTHER:Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

    invoke-static {}, Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;->$values()[Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;->$VALUES:[Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

    invoke-static {v0}, LS0/b;->a([Ljava/lang/Enum;)LS0/a;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;->$ENTRIES:LS0/a;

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

    sget-object v0, Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;->$ENTRIES:LS0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;
    .locals 1

    const-class v0, Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;
    .locals 1

    sget-object v0, Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;->$VALUES:[Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;

    return-object v0
.end method
