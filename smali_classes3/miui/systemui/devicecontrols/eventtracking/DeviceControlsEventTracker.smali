.class public final Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lmiui/systemui/devicecontrols/dagger/qualifiers/DeviceControlsScope;
.end annotation


# static fields
.field public static final DEVICE_STATUS_OFF:Ljava/lang/String; = "\u5173\u95ed"

.field public static final DEVICE_STATUS_ON:Ljava/lang/String; = "\u5f00\u542f"

.field public static final DEVICE_STATUS_UNCHANGING:Ljava/lang/String; = "\u672a\u6539\u53d8\u72b6\u6001"

.field public static final EQUIPMENT_STYLE_ITEM:Ljava/lang/String; = "\u8bbe\u5907"

.field public static final EQUIPMENT_STYLE_SCENE_ITEM:Ljava/lang/String; = "\u4e00\u952e"

.field public static final INSTANCE:Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;

.field public static final IS_SKIP:Ljava/lang/String; = "\u662f"

.field public static final NOT_SKIP:Ljava/lang/String; = "\u5426"

.field public static final OPEN_WAY_CHANGE:Ljava/lang/String; = "\u5207\u6362\u5e94\u7528"

.field public static final OPEN_WAY_CLICK:Ljava/lang/String; = "\u70b9\u51fb\u667a\u80fd\u751f\u6d3b\u5361\u7247"

.field public static final OPEN_WAY_OTHER:Ljava/lang/String; = "\u5176\u4ed6"

.field public static final SCENE_IS_KEYGUARD:Ljava/lang/String; = "\u9501\u5c4f"

.field public static final SCENE_NOT_KEYGUARD:Ljava/lang/String; = "\u975e\u9501\u5c4f"

.field private static final TAG:Ljava/lang/String; = "DeviceControlsEventTracker"

.field private static final UNKNOWN:Ljava/lang/String; = "\u672a\u77e5"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;

    invoke-direct {v0}, Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;-><init>()V

    sput-object v0, Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;->INSTANCE:Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final trackAppChangeEvent(Z)V
    .locals 8

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object p0

    new-instance v7, Lmiui/systemui/devicecontrols/eventtracking/AppChangeEvent;

    sget-object v0, LL1/a;->a:LL1/a;

    invoke-virtual {v0}, LL1/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LL1/a;->h()Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_0

    const-string p1, "\u9501\u5c4f"

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_0
    const-string p1, "\u975e\u9501\u5c4f"

    goto :goto_0

    :goto_1
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/devicecontrols/eventtracking/AppChangeEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {p0, v7}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackControlsEditAppJumpClickEvent(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object p0

    new-instance v9, Lmiui/systemui/devicecontrols/eventtracking/ControlsEditAppJumpClickEvent;

    sget-object v0, LL1/a;->a:LL1/a;

    invoke-virtual {v0}, LL1/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LL1/a;->h()Ljava/lang/String;

    move-result-object v2

    const-string v0, "\u672a\u77e5"

    if-nez p1, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    if-nez p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    if-eqz p3, :cond_2

    const-string p1, "\u9501\u5c4f"

    :goto_2
    move-object v5, p1

    goto :goto_3

    :cond_2
    const-string p1, "\u975e\u9501\u5c4f"

    goto :goto_2

    :goto_3
    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lmiui/systemui/devicecontrols/eventtracking/ControlsEditAppJumpClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {p0, v9}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackControlsEditExposedEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const-string p0, "skip"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object p0

    new-instance v10, Lmiui/systemui/devicecontrols/eventtracking/ControlsEditExposedEvent;

    sget-object v0, LL1/a;->a:LL1/a;

    invoke-virtual {v0}, LL1/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LL1/a;->h()Ljava/lang/String;

    move-result-object v2

    const-string v0, "\u672a\u77e5"

    if-nez p1, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    if-nez p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    if-eqz p4, :cond_2

    const-string p1, "\u9501\u5c4f"

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_2
    const-string p1, "\u975e\u9501\u5c4f"

    goto :goto_2

    :goto_3
    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v0, v10

    move-object v5, p3

    invoke-direct/range {v0 .. v9}, Lmiui/systemui/devicecontrols/eventtracking/ControlsEditExposedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {p0, v10}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackDevicesBindExposedEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 15

    const-string v0, "openWay"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v14, Lmiui/systemui/devicecontrols/eventtracking/DevicesBindExposedEvent;

    sget-object v1, LL1/a;->a:LL1/a;

    invoke-virtual {v1}, LL1/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LL1/a;->h()Ljava/lang/String;

    move-result-object v3

    const-string v1, "\u672a\u77e5"

    if-nez p1, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    if-nez p2, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    if-eqz p7, :cond_2

    const-string v1, "\u9501\u5c4f"

    :goto_2
    move-object v10, v1

    goto :goto_3

    :cond_2
    const-string v1, "\u975e\u9501\u5c4f"

    goto :goto_2

    :goto_3
    const/16 v12, 0x200

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v1, v14

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-direct/range {v1 .. v13}, Lmiui/systemui/devicecontrols/eventtracking/DevicesBindExposedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v14}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackDevicesNotBindExposedEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 13

    const-string v0, "openWay"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v12, Lmiui/systemui/devicecontrols/eventtracking/DevicesNotBindExposedEvent;

    sget-object v1, LL1/a;->a:LL1/a;

    invoke-virtual {v1}, LL1/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LL1/a;->h()Ljava/lang/String;

    move-result-object v3

    const-string v1, "\u672a\u77e5"

    if-nez p1, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    if-nez p2, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_1
    if-eqz p5, :cond_2

    const-string v1, "\u9501\u5c4f"

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_2
    const-string v1, "\u975e\u9501\u5c4f"

    goto :goto_2

    :goto_3
    const/16 v10, 0x80

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v1, v12

    move-object/from16 v6, p3

    move/from16 v7, p4

    invoke-direct/range {v1 .. v11}, Lmiui/systemui/devicecontrols/eventtracking/DevicesNotBindExposedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v12}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackEquipmentClickEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    const-string v0, "deviceStatus"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "equipmentStyle"

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v0

    new-instance v12, Lmiui/systemui/devicecontrols/eventtracking/EquipmentClickEvent;

    sget-object v1, LL1/a;->a:LL1/a;

    invoke-virtual {v1}, LL1/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LL1/a;->h()Ljava/lang/String;

    move-result-object v3

    const-string v1, "\u672a\u77e5"

    if-nez p1, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    if-nez p2, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_1
    if-eqz p5, :cond_2

    const-string v1, "\u9501\u5c4f"

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_2
    const-string v1, "\u975e\u9501\u5c4f"

    goto :goto_2

    :goto_3
    const/16 v10, 0x80

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v1, v12

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v11}, Lmiui/systemui/devicecontrols/eventtracking/EquipmentClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v12}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackEquipmentLongClickEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const-string p0, "equipmentStyle"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object p0

    new-instance v10, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;

    sget-object v0, LL1/a;->a:LL1/a;

    invoke-virtual {v0}, LL1/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LL1/a;->h()Ljava/lang/String;

    move-result-object v2

    const-string v0, "\u672a\u77e5"

    if-nez p1, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    if-nez p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    if-eqz p4, :cond_2

    const-string p1, "\u9501\u5c4f"

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_2
    const-string p1, "\u975e\u9501\u5c4f"

    goto :goto_2

    :goto_3
    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v0, v10

    move-object v5, p3

    invoke-direct/range {v0 .. v9}, Lmiui/systemui/devicecontrols/eventtracking/EquipmentLongClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {p0, v10}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method
