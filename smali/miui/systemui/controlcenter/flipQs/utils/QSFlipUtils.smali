.class public final Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;

.field public static final QS_FLIP_SETTING_FOOTER_COUNT:I = 0x1

.field public static final QS_FLIP_SETTING_HEADER_COUNT:I = 0x1

.field public static final QS_FLIP_SETTING_LEAST_COUNT:I = 0x6

.field public static final QS_FLIP_SETTING_RECYCLERVIEW_SPAN_COUNT:I = 0x3

.field public static final QS_FLIP_SETTING_RECYCLERVIEW_TILE_COUNT:I = 0x1

.field public static final QS_FLIP_SETTING_VIEW_TILE_ADDED:I = 0xa

.field public static final QS_FLIP_SETTING_VIEW_TILE_NOT_ADDED:I = 0xb

.field public static final QS_FLIP_SETTING_VIEW_TYPE_FOOTER:I = 0x2

.field public static final QS_FLIP_SETTING_VIEW_TYPE_HEADER:I = 0x0

.field public static final QS_FLIP_SETTING_VIEW_TYPE_TILE_ITEM:I = 0x1

.field public static final SYSTEM_UI_FLIP_QS_TILES:Ljava/lang/String; = "sysui_flip_qs_tiles"

.field public static final SYSTEM_UI_SUPPORT_FLIP_QS_TILES:Ljava/lang/String; = "sysui_flip_support_qs_tiles"

.field private static final TAG:Ljava/lang/String; = "QSFlipUtils"

.field public static final TILE_TYPE_AIRPLANE:Ljava/lang/String; = "airplane"

.field public static final TILE_TYPE_AUTO_BRIGHTNESS:Ljava/lang/String; = "autobrightness"

.field public static final TILE_TYPE_BATTERY_SAVER:Ljava/lang/String; = "batterysaver"

.field public static final TILE_TYPE_BT:Ljava/lang/String; = "bt"

.field public static final TILE_TYPE_FLASHLIGHT:Ljava/lang/String; = "flashlight"

.field public static final TILE_TYPE_GPS:Ljava/lang/String; = "gps"

.field public static final TILE_TYPE_HOTSPOT:Ljava/lang/String; = "hotspot"

.field public static final TILE_TYPE_MUTE:Ljava/lang/String; = "mute"

.field public static final TILE_TYPE_NFC:Ljava/lang/String; = "nfc"

.field public static final TILE_TYPE_NIGHT:Ljava/lang/String; = "night"

.field public static final TILE_TYPE_PAPER_MODE:Ljava/lang/String; = "papermode"

.field public static final TILE_TYPE_QUIET_MODE:Ljava/lang/String; = "quietmode"

.field public static final TILE_TYPE_ROTATION:Ljava/lang/String; = "rotation"

.field public static final TILE_TYPE_SCREENSHOT:Ljava/lang/String; = "screenshot"

.field public static final TILE_TYPE_SCREEN_LOCK:Ljava/lang/String; = "screenlock"

.field public static final TILE_TYPE_SCREEN_RECORD:Ljava/lang/String; = "custom(com.miui.screenrecorder/.service.QuickService)"

.field private static final TILE_TYPE_UNKNOWN:Ljava/lang/String; = "unknown"

.field public static final TILE_TYPE_VIBRATE:Ljava/lang/String; = "vibrate"

.field private static context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->INSTANCE:Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final addGroupFooter(Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ")V"
        }
    .end annotation

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final addGroupHeader(Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ")V"
        }
    .end annotation

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final addShortcutInfoList(Ljava/util/List;ILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;I",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    new-instance v8, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    invoke-virtual {p3}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getSpec()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getIconId()Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v0, v8

    move v1, p2

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/h;)V

    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final getTileIconId(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "custom(com.miui.screenrecorder/.service.QuickService)"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->flip_qs_screen_record:I

    goto/16 :goto_1

    :sswitch_1
    const-string p0, "quietmode"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->flip_qs_quiet:I

    goto/16 :goto_1

    :sswitch_2
    const-string p0, "hotspot"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->flip_qs_hotspot:I

    goto/16 :goto_1

    :sswitch_3
    const-string p0, "vibrate"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->flip_qs_vibrate:I

    goto/16 :goto_1

    :sswitch_4
    const-string p0, "papermode"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->flip_qs_paper_mode:I

    goto/16 :goto_1

    :sswitch_5
    const-string p0, "night"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->flip_qs_night_mode:I

    goto/16 :goto_1

    :sswitch_6
    const-string p0, "mute"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->flip_qs_mute:I

    goto/16 :goto_1

    :sswitch_7
    const-string p0, "nfc"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->flip_qs_nfc:I

    goto/16 :goto_1

    :sswitch_8
    const-string p0, "gps"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->flip_qs_gps:I

    goto/16 :goto_1

    :sswitch_9
    const-string p0, "bt"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->flip_qs_bluetooth:I

    goto :goto_1

    :sswitch_a
    const-string p0, "rotation"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->flip_qs_rotation_lock:I

    goto :goto_1

    :sswitch_b
    const-string p0, "screenshot"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->flip_qs_screen_shot:I

    goto :goto_1

    :sswitch_c
    const-string p0, "screenlock"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->flip_qs_screen_lock:I

    goto :goto_1

    :sswitch_d
    const-string p0, "airplane"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->flip_qs_airplane:I

    goto :goto_1

    :sswitch_e
    const-string p0, "autobrightness"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_0

    :cond_e
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->flip_qs_auto_brightness:I

    goto :goto_1

    :sswitch_f
    const-string p0, "flashlight"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :cond_f
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->flip_qs_flashlight:I

    goto :goto_1

    :sswitch_10
    const-string p0, "batterysaver"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    :goto_0
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->flip_qs_nfc:I

    goto :goto_1

    :cond_10
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->flip_qs_battery_saver:I

    :goto_1
    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63b37f58 -> :sswitch_10
        -0x468444da -> :sswitch_f
        -0x36ca04c0 -> :sswitch_e
        -0x285a60ae -> :sswitch_d
        -0x18d59069 -> :sswitch_c
        -0x18d27a9a -> :sswitch_b
        -0x266f082 -> :sswitch_a
        0xc52 -> :sswitch_9
        0x190aa -> :sswitch_8
        0x1a9ab -> :sswitch_7
        0x335219 -> :sswitch_6
        0x63f6418 -> :sswitch_5
        0x11cfa52f -> :sswitch_4
        0x1ae6756f -> :sswitch_3
        0x418a9ecf -> :sswitch_2
        0x517c25d7 -> :sswitch_1
        0x60c5b385 -> :sswitch_0
    .end sparse-switch
.end method

.method private final getTileName(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "custom(com.miui.screenrecorder/.service.QuickService)"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget p0, Lmiui/systemui/controlcenter/R$string;->qs_flip_tile_screenrecorder:I

    goto/16 :goto_1

    :sswitch_1
    const-string p0, "quietmode"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget p0, Lmiui/systemui/controlcenter/R$string;->qs_flip_tile_quietmode:I

    goto/16 :goto_1

    :sswitch_2
    const-string p0, "hotspot"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    sget p0, Lmiui/systemui/controlcenter/R$string;->qs_flip_tile_hotspot:I

    goto/16 :goto_1

    :sswitch_3
    const-string p0, "vibrate"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    sget p0, Lmiui/systemui/controlcenter/R$string;->qs_flip_tile_vibrate:I

    goto/16 :goto_1

    :sswitch_4
    const-string p0, "papermode"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    sget p0, Lmiui/systemui/controlcenter/R$string;->qs_flip_tile_papermode:I

    goto/16 :goto_1

    :sswitch_5
    const-string p0, "night"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget p0, Lmiui/systemui/controlcenter/R$string;->qs_flip_tile_night:I

    goto/16 :goto_1

    :sswitch_6
    const-string p0, "mute"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    sget p0, Lmiui/systemui/controlcenter/R$string;->qs_flip_tile_mute:I

    goto/16 :goto_1

    :sswitch_7
    const-string p0, "nfc"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    sget p0, Lmiui/systemui/controlcenter/R$string;->qs_flip_tile_nfc:I

    goto/16 :goto_1

    :sswitch_8
    const-string p0, "gps"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    sget p0, Lmiui/systemui/controlcenter/R$string;->qs_flip_tile_gps:I

    goto/16 :goto_1

    :sswitch_9
    const-string p0, "bt"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    sget p0, Lmiui/systemui/controlcenter/R$string;->qs_flip_tile_bt:I

    goto :goto_1

    :sswitch_a
    const-string p0, "rotation"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    sget p0, Lmiui/systemui/controlcenter/R$string;->qs_flip_tile_rotation:I

    goto :goto_1

    :sswitch_b
    const-string p0, "screenshot"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    sget p0, Lmiui/systemui/controlcenter/R$string;->qs_flip_tile_screenshot:I

    goto :goto_1

    :sswitch_c
    const-string p0, "screenlock"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    sget p0, Lmiui/systemui/controlcenter/R$string;->qs_flip_tile_screenlock:I

    goto :goto_1

    :sswitch_d
    const-string p0, "airplane"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    sget p0, Lmiui/systemui/controlcenter/R$string;->qs_flip_tile_airplane:I

    goto :goto_1

    :sswitch_e
    const-string p0, "autobrightness"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_0

    :cond_e
    sget p0, Lmiui/systemui/controlcenter/R$string;->qs_flip_tile_autobrightness:I

    goto :goto_1

    :sswitch_f
    const-string p0, "flashlight"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :cond_f
    sget p0, Lmiui/systemui/controlcenter/R$string;->qs_flip_tile_flashlight:I

    goto :goto_1

    :sswitch_10
    const-string p0, "batterysaver"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    :goto_0
    sget p0, Lmiui/systemui/controlcenter/R$string;->qs_flip_tile_unknown:I

    goto :goto_1

    :cond_10
    sget p0, Lmiui/systemui/controlcenter/R$string;->qs_flip_tile_batterysaver:I

    :goto_1
    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63b37f58 -> :sswitch_10
        -0x468444da -> :sswitch_f
        -0x36ca04c0 -> :sswitch_e
        -0x285a60ae -> :sswitch_d
        -0x18d59069 -> :sswitch_c
        -0x18d27a9a -> :sswitch_b
        -0x266f082 -> :sswitch_a
        0xc52 -> :sswitch_9
        0x190aa -> :sswitch_8
        0x1a9ab -> :sswitch_7
        0x335219 -> :sswitch_6
        0x63f6418 -> :sswitch_5
        0x11cfa52f -> :sswitch_4
        0x1ae6756f -> :sswitch_3
        0x418a9ecf -> :sswitch_2
        0x517c25d7 -> :sswitch_1
        0x60c5b385 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final createTileWrap(Ljava/util/List;Z)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;"
        }
    .end annotation

    const-string p0, "tiles"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    const/16 p2, 0xa

    goto :goto_0

    :cond_0
    const/16 p2, 0xb

    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    new-instance v8, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    sget-object v0, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->context:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    sget-object v1, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->INSTANCE:Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;

    invoke-direct {v1, v3}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->getTileName(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_1
    const-string v0, ""

    goto :goto_2

    :goto_3
    sget-object v0, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->INSTANCE:Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;

    invoke-direct {v0, v3}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->getTileIconId(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v0, v8

    move v1, p2

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/h;)V

    invoke-interface {p0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public final getAddedHeaderPosition(Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;)I"
        }
    .end annotation

    const-string p0, "itemList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;->Companion:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->getMAddedHeader()Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final getFooterPosition(Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;)I"
        }
    .end annotation

    const-string p0, "itemList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;->Companion:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->getMFooter()Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final getNotAddedHeaderPosition(Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;)I"
        }
    .end annotation

    const-string p0, "itemList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;->Companion:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->getMNotAddedHeader()Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 0

    const-string p0, "mContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->context:Landroid/content/Context;

    return-void
.end method

.method public final isNightMode()Z
    .locals 2

    sget-object p0, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->context:Landroid/content/Context;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "QSFlipUtils"

    const-string v1, "isNightMode: context is null"

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    const-string v1, "getConfiguration(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v1, 0x20

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final notifyHeaderUnderLine(Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;",
            "Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;",
            ")V"
        }
    .end annotation

    const-string v0, "itemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->getNotAddedHeaderPosition(Ljava/util/List;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->getNotAddedHeaderPosition(Ljava/util/List;)I

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->context:Landroid/content/Context;

    return-void
.end method

.method public final onShowTilesList(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;",
            "Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;",
            "Z)V"
        }
    .end annotation

    const-string v0, "addedList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notAddedList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qsFlipTileList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;->Companion:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->getMAddedHeader()Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    move-result-object v0

    invoke-direct {p0, p3, v0}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->addGroupHeader(Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)V

    :cond_0
    const/16 v0, 0xa

    invoke-direct {p0, p3, v0, p1}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->addShortcutInfoList(Ljava/util/List;ILjava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    sget-object p1, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;->Companion:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->getMNotAddedHeader()Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->addGroupHeader(Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)V

    :cond_1
    const/16 p1, 0xb

    invoke-direct {p0, p3, p1, p2}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->addShortcutInfoList(Ljava/util/List;ILjava/util/List;)V

    sget-object p1, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;->Companion:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->getMFooter()Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->addGroupFooter(Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)V

    if-eqz p4, :cond_2

    invoke-virtual {p4, p3, p5}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->refresh(Ljava/util/List;Z)V

    :cond_2
    return-void
.end method

.method public final removeAndAddItem(Ljava/util/List;IIILmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;III",
            "Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;",
            ")V"
        }
    .end annotation

    const-string p0, "itemList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "adapter"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "removeAndAddItem: fromIndex = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", toIndex = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "QSFlipUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-ltz p2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge p2, p0, :cond_1

    if-ltz p3, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lt p3, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    invoke-virtual {p0, p4}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->setType(I)V

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {p1, p3, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p5, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    :cond_1
    :goto_0
    return-void
.end method
