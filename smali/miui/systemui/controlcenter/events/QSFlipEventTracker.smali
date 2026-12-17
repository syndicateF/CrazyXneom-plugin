.class public final Lmiui/systemui/controlcenter/events/QSFlipEventTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/events/QSFlipEventTracker$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/events/QSFlipEventTracker$Companion;

.field private static final QS_FLIP_IS_EDITED:Ljava/lang/String; = "\u662f"

.field private static final QS_FLIP_NOT_EDITED:Ljava/lang/String; = "\u5426"

.field private static final TILE_TYPE_AIRPLANE_DISPLAY_NAME:Ljava/lang/String; = "\u98de\u884c\u6a21\u5f0f"

.field private static final TILE_TYPE_AUTO_BRIGHTNESS_DISPLAY_NAME:Ljava/lang/String; = "\u81ea\u52a8\u4eae\u5ea6"

.field private static final TILE_TYPE_BATTERY_SAVER_DISPLAY_NAME:Ljava/lang/String; = "\u7701\u7535\u6a21\u5f0f"

.field private static final TILE_TYPE_BT_DISPLAY_NAME:Ljava/lang/String; = "\u84dd\u7259"

.field private static final TILE_TYPE_FLASHLIGHT_DISPLAY_NAME:Ljava/lang/String; = "\u624b\u7535\u7b52"

.field private static final TILE_TYPE_GPS_DISPLAY_NAME:Ljava/lang/String; = "GPS"

.field private static final TILE_TYPE_HOTSPOT_DISPLAY_NAME:Ljava/lang/String; = "\u70ed\u70b9"

.field private static final TILE_TYPE_MUTE_DISPLAY_NAME:Ljava/lang/String; = "\u9759\u97f3"

.field private static final TILE_TYPE_NFC_DISPLAY_NAME:Ljava/lang/String; = "NFC"

.field private static final TILE_TYPE_NIGHT_DISPLAY_NAME:Ljava/lang/String; = "\u6df1\u8272\u6a21\u5f0f"

.field private static final TILE_TYPE_PAPER_MODE_DISPLAY_NAME:Ljava/lang/String; = "\u62a4\u773c\u6a21\u5f0f"

.field private static final TILE_TYPE_QUIET_MODE_DISPLAY_NAME:Ljava/lang/String; = "\u52ff\u6270\u6a21\u5f0f"

.field private static final TILE_TYPE_ROTATION_DISPLAY_NAME:Ljava/lang/String; = "\u65b9\u5411\u9501\u5b9a"

.field private static final TILE_TYPE_SCREENSHOT_DISPLAY_NAME:Ljava/lang/String; = "\u622a\u5c4f"

.field private static final TILE_TYPE_SCREEN_LOCK_DISPLAY_NAME:Ljava/lang/String; = "\u9501\u5c4f"

.field private static final TILE_TYPE_SCREEN_RECORD_DISPLAY_NAME:Ljava/lang/String; = "\u5c4f\u5e55\u5f55\u5236"

.field private static final TILE_TYPE_VIBRATE_DISPLAY_NAME:Ljava/lang/String; = "\u632f\u52a8"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/events/QSFlipEventTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/events/QSFlipEventTracker$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/events/QSFlipEventTracker;->Companion:Lmiui/systemui/controlcenter/events/QSFlipEventTracker$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
