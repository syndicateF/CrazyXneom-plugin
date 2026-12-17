.class public final Lcom/miui/circulate/device/api/Constant$State;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/circulate/device/api/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/circulate/device/api/Constant$State;

.field public static final STATE_APP_CONTINUITY:I = 0x200

.field public static final STATE_AUDIO_CAST:I = 0x80

.field public static final STATE_CALL_SYNERGY:I = 0x10

.field public static final STATE_CAMERA_SYNERGY:I = 0x4

.field public static final STATE_CELLULAR_SYNERGY:I = 0x1000

.field public static final STATE_COMPUTING_POWER:I = 0x4000

.field public static final STATE_HID_SYNERGY:I = 0x20

.field public static final STATE_MASK_KEY:Ljava/lang/String; = "state_mask"

.field public static final STATE_MIRROR:I = 0x8

.field public static final STATE_MUSIC_PLAYING:I = 0x100

.field public static final STATE_ONLINE:I = 0x1

.field public static final STATE_OPEN:I = 0x40

.field public static final STATE_SCREEN_SYNERGY:I = 0x2

.field public static final STATE_TAKE_PHOTO:I = 0x400

.field public static final STATE_VIDEO_CAST:I = 0x800


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/circulate/device/api/Constant$State;

    invoke-direct {v0}, Lcom/miui/circulate/device/api/Constant$State;-><init>()V

    sput-object v0, Lcom/miui/circulate/device/api/Constant$State;->INSTANCE:Lcom/miui/circulate/device/api/Constant$State;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final add(II)I
    .locals 0

    or-int p0, p1, p2

    return p0
.end method

.method public final binary(I)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toBinaryString(this)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final check(II)Z
    .locals 0

    and-int p0, p1, p2

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final remove(II)I
    .locals 0

    not-int p0, p2

    and-int/2addr p0, p1

    return p0
.end method

.method public final synergyStateChange(II)Z
    .locals 0

    if-eq p1, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final update(IIZ)I
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/miui/circulate/device/api/Constant$State;->add(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/circulate/device/api/Constant$State;->remove(II)I

    move-result p0

    :goto_0
    return p0
.end method
