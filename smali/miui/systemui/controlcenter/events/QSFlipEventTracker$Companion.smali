.class public final Lmiui/systemui/controlcenter/events/QSFlipEventTracker$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/events/QSFlipEventTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/events/QSFlipEventTracker$Companion;-><init>()V

    return-void
.end method

.method private final getDisplayName(Ljava/lang/String;)Ljava/lang/String;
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
    const-string p0, "\u5c4f\u5e55\u5f55\u5236"

    goto/16 :goto_1

    :sswitch_1
    const-string p0, "quietmode"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string p0, "\u52ff\u6270\u6a21\u5f0f"

    goto/16 :goto_1

    :sswitch_2
    const-string p0, "hotspot"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string p0, "\u70ed\u70b9"

    goto/16 :goto_1

    :sswitch_3
    const-string p0, "vibrate"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const-string p0, "\u632f\u52a8"

    goto/16 :goto_1

    :sswitch_4
    const-string p0, "papermode"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string p0, "\u62a4\u773c\u6a21\u5f0f"

    goto/16 :goto_1

    :sswitch_5
    const-string p0, "night"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-string p0, "\u6df1\u8272\u6a21\u5f0f"

    goto/16 :goto_1

    :sswitch_6
    const-string p0, "mute"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string p0, "\u9759\u97f3"

    goto/16 :goto_1

    :sswitch_7
    const-string p0, "nfc"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const-string p0, "NFC"

    goto/16 :goto_1

    :sswitch_8
    const-string p0, "gps"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const-string p0, "GPS"

    goto/16 :goto_1

    :sswitch_9
    const-string p0, "bt"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const-string p0, "\u84dd\u7259"

    goto :goto_1

    :sswitch_a
    const-string p0, "rotation"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const-string p0, "\u65b9\u5411\u9501\u5b9a"

    goto :goto_1

    :sswitch_b
    const-string p0, "screenshot"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const-string p0, "\u622a\u5c4f"

    goto :goto_1

    :sswitch_c
    const-string p0, "screenlock"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    const-string p0, "\u9501\u5c4f"

    goto :goto_1

    :sswitch_d
    const-string p0, "airplane"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    const-string p0, "\u98de\u884c\u6a21\u5f0f"

    goto :goto_1

    :sswitch_e
    const-string p0, "autobrightness"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_0

    :cond_e
    const-string p0, "\u81ea\u52a8\u4eae\u5ea6"

    goto :goto_1

    :sswitch_f
    const-string p0, "flashlight"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :cond_f
    const-string p0, "\u624b\u7535\u7b52"

    goto :goto_1

    :sswitch_10
    const-string p0, "batterysaver"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    :goto_0
    const-string p0, "NULL"

    goto :goto_1

    :cond_10
    const-string p0, "\u7701\u7535\u6a21\u5f0f"

    :goto_1
    return-object p0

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

.method private final getMessage(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Li1/o;->T(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LM0/u;->i0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, LM0/m;->n()V

    :cond_0
    check-cast v1, Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v3, "quick_switch_name"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lmiui/systemui/controlcenter/events/QSFlipEventTracker;->Companion:Lmiui/systemui/controlcenter/events/QSFlipEventTracker$Companion;

    invoke-direct {v3, v1}, Lmiui/systemui/controlcenter/events/QSFlipEventTracker$Companion;->getDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "quick_switch_display_name"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "index"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v2

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final trackQsFlipEnterEvent()V
    .locals 3

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object p0

    new-instance v0, Lmiui/systemui/controlcenter/events/QsFlipEnterEvent;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lmiui/systemui/controlcenter/events/QsFlipEnterEvent;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {p0, v0}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackQsFlipQuitEvent(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "beforeEditSpec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "afterEditSpec"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    if-eqz p1, :cond_0

    new-instance p1, Lmiui/systemui/controlcenter/events/QsFlipQuitEvent;

    invoke-direct {p0, p2}, Lmiui/systemui/controlcenter/events/QSFlipEventTracker$Companion;->getMessage(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-direct {p0, p3}, Lmiui/systemui/controlcenter/events/QSFlipEventTracker$Companion;->getMessage(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "\u662f"

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lmiui/systemui/controlcenter/events/QsFlipQuitEvent;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;

    const-string p0, "\u5426"

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2, p3}, Lmiui/systemui/controlcenter/events/QsFlipQuitNotSaveEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    :goto_0
    invoke-virtual {v0, p1}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method
