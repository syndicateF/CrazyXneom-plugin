.class public final Lcom/miui/circulate/device/api/DeviceInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/circulate/device/api/DeviceInfo$CREATOR;,
        Lcom/miui/circulate/device/api/DeviceInfo$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/miui/circulate/device/api/DeviceInfo$CREATOR;


# instance fields
.field private final accountId:Ljava/lang/String;

.field private final battery:Lcom/miui/circulate/device/api/BatteryInfo;

.field private final category:Ljava/lang/String;

.field private final deviceType:Ljava/lang/String;

.field private final icon:Lcom/miui/circulate/device/api/Icon;

.field private final id:Ljava/lang/String;

.field private final mac:Ljava/lang/String;

.field private final pinIcon:Lcom/miui/circulate/device/api/Icon;

.field private final pinTime:J

.field private final priority:I

.field private final privateData:Ljava/lang/String;

.field private final ssid:Ljava/lang/String;

.field private final state:I

.field private final subtitle:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final updateTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/circulate/device/api/DeviceInfo$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/circulate/device/api/DeviceInfo$CREATOR;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/miui/circulate/device/api/DeviceInfo;->CREATOR:Lcom/miui/circulate/device/api/DeviceInfo$CREATOR;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    const-string v8, "id"

    move-object/from16 v9, p1

    invoke-static {v9, v8}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "category"

    move-object/from16 v9, p2

    invoke-static {v9, v8}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "deviceType"

    move-object/from16 v9, p3

    invoke-static {v9, v8}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v19, 0xff80

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/miui/circulate/device/api/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;Ljava/lang/String;JIJLcom/miui/circulate/device/api/Icon;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;)V
    .locals 21

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    const-string v9, "id"

    move-object/from16 v10, p1

    invoke-static {v10, v9}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "category"

    move-object/from16 v10, p2

    invoke-static {v10, v9}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "deviceType"

    move-object/from16 v10, p3

    invoke-static {v10, v9}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v19, 0xff00

    const/16 v20, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/miui/circulate/device/api/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;Ljava/lang/String;JIJLcom/miui/circulate/device/api/Icon;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;)V
    .locals 21

    .line 3
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    const-string v10, "id"

    move-object/from16 v11, p1

    invoke-static {v11, v10}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "category"

    move-object/from16 v11, p2

    invoke-static {v11, v10}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "deviceType"

    move-object/from16 v11, p3

    invoke-static {v11, v10}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v19, 0xfe00

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/miui/circulate/device/api/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;Ljava/lang/String;JIJLcom/miui/circulate/device/api/Icon;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;)V
    .locals 21

    .line 4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    const-string v11, "id"

    move-object/from16 v12, p1

    invoke-static {v12, v11}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "category"

    move-object/from16 v12, p2

    invoke-static {v12, v11}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "deviceType"

    move-object/from16 v12, p3

    invoke-static {v12, v11}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v19, 0xfc00

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/miui/circulate/device/api/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;Ljava/lang/String;JIJLcom/miui/circulate/device/api/Icon;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;)V
    .locals 21

    .line 5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    const-string v12, "id"

    move-object/from16 v13, p1

    invoke-static {v13, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "category"

    move-object/from16 v13, p2

    invoke-static {v13, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "deviceType"

    move-object/from16 v13, p3

    invoke-static {v13, v12}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v19, 0xf800

    const/16 v20, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/miui/circulate/device/api/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;Ljava/lang/String;JIJLcom/miui/circulate/device/api/Icon;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    .line 6
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    const-string v13, "id"

    move-object/from16 v14, p1

    invoke-static {v14, v13}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "category"

    move-object/from16 v14, p2

    invoke-static {v14, v13}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "deviceType"

    move-object/from16 v14, p3

    invoke-static {v14, v13}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v19, 0xf000

    const/16 v20, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/miui/circulate/device/api/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;Ljava/lang/String;JIJLcom/miui/circulate/device/api/Icon;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 21

    .line 7
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-wide/from16 v13, p13

    const-string v15, "id"

    move-object/from16 v0, p1

    invoke-static {v0, v15}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceType"

    move-object/from16 v15, p3

    invoke-static {v15, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v19, 0xe000

    const/16 v20, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Lcom/miui/circulate/device/api/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;Ljava/lang/String;JIJLcom/miui/circulate/device/api/Icon;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 22

    .line 8
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-wide/from16 v13, p13

    move/from16 v15, p15

    const-string v0, "id"

    move-object/from16 v21, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceType"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v19, 0xc000

    const/16 v20, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    invoke-direct/range {v0 .. v20}, Lcom/miui/circulate/device/api/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;Ljava/lang/String;JIJLcom/miui/circulate/device/api/Icon;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;Ljava/lang/String;JIJ)V
    .locals 22

    .line 9
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move-wide/from16 v16, p16

    const-string v0, "id"

    move-object/from16 v21, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceType"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v19, 0x8000

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    invoke-direct/range {v0 .. v20}, Lcom/miui/circulate/device/api/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;Ljava/lang/String;JIJLcom/miui/circulate/device/api/Icon;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;Ljava/lang/String;JIJLcom/miui/circulate/device/api/Icon;)V
    .locals 5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    const-string v4, "id"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "category"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "deviceType"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v1, v0, Lcom/miui/circulate/device/api/DeviceInfo;->id:Ljava/lang/String;

    .line 12
    iput-object v2, v0, Lcom/miui/circulate/device/api/DeviceInfo;->category:Ljava/lang/String;

    .line 13
    iput-object v3, v0, Lcom/miui/circulate/device/api/DeviceInfo;->deviceType:Ljava/lang/String;

    move-object v1, p4

    .line 14
    iput-object v1, v0, Lcom/miui/circulate/device/api/DeviceInfo;->title:Ljava/lang/String;

    move-object v1, p5

    .line 15
    iput-object v1, v0, Lcom/miui/circulate/device/api/DeviceInfo;->subtitle:Ljava/lang/String;

    move-object v1, p6

    .line 16
    iput-object v1, v0, Lcom/miui/circulate/device/api/DeviceInfo;->icon:Lcom/miui/circulate/device/api/Icon;

    move v1, p7

    .line 17
    iput v1, v0, Lcom/miui/circulate/device/api/DeviceInfo;->state:I

    move-object v1, p8

    .line 18
    iput-object v1, v0, Lcom/miui/circulate/device/api/DeviceInfo;->accountId:Ljava/lang/String;

    move-object v1, p9

    .line 19
    iput-object v1, v0, Lcom/miui/circulate/device/api/DeviceInfo;->mac:Ljava/lang/String;

    move-object v1, p10

    .line 20
    iput-object v1, v0, Lcom/miui/circulate/device/api/DeviceInfo;->battery:Lcom/miui/circulate/device/api/BatteryInfo;

    move-object/from16 v1, p11

    .line 21
    iput-object v1, v0, Lcom/miui/circulate/device/api/DeviceInfo;->ssid:Ljava/lang/String;

    move-object/from16 v1, p12

    .line 22
    iput-object v1, v0, Lcom/miui/circulate/device/api/DeviceInfo;->privateData:Ljava/lang/String;

    move-wide/from16 v1, p13

    .line 23
    iput-wide v1, v0, Lcom/miui/circulate/device/api/DeviceInfo;->updateTime:J

    move/from16 v1, p15

    .line 24
    iput v1, v0, Lcom/miui/circulate/device/api/DeviceInfo;->priority:I

    move-wide/from16 v1, p16

    .line 25
    iput-wide v1, v0, Lcom/miui/circulate/device/api/DeviceInfo;->pinTime:J

    move-object/from16 v1, p18

    .line 26
    iput-object v1, v0, Lcom/miui/circulate/device/api/DeviceInfo;->pinIcon:Lcom/miui/circulate/device/api/Icon;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;Ljava/lang/String;JIJLcom/miui/circulate/device/api/Icon;ILkotlin/jvm/internal/h;)V
    .locals 22

    move/from16 v0, p19

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p8

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    move-object v12, v2

    goto :goto_1

    :cond_1
    move-object/from16 v12, p9

    :goto_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    move-object v13, v2

    goto :goto_2

    :cond_2
    move-object/from16 v13, p10

    :goto_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    move-object v14, v2

    goto :goto_3

    :cond_3
    move-object/from16 v14, p11

    :goto_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4

    move-object v15, v2

    goto :goto_4

    :cond_4
    move-object/from16 v15, p12

    :goto_4
    and-int/lit16 v1, v0, 0x1000

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_5

    move-wide/from16 v16, v3

    goto :goto_5

    :cond_5
    move-wide/from16 v16, p13

    :goto_5
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    move/from16 v18, v1

    goto :goto_6

    :cond_6
    move/from16 v18, p15

    :goto_6
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_7

    move-wide/from16 v19, v3

    goto :goto_7

    :cond_7
    move-wide/from16 v19, p16

    :goto_7
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    move-object/from16 v21, v2

    goto :goto_8

    :cond_8
    move-object/from16 v21, p18

    :goto_8
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    .line 27
    invoke-direct/range {v3 .. v21}, Lcom/miui/circulate/device/api/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;Ljava/lang/String;JIJLcom/miui/circulate/device/api/Icon;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/circulate/device/api/DeviceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;Ljava/lang/String;JIJLcom/miui/circulate/device/api/Icon;ILjava/lang/Object;)Lcom/miui/circulate/device/api/DeviceInfo;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/miui/circulate/device/api/DeviceInfo;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/miui/circulate/device/api/DeviceInfo;->category:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/miui/circulate/device/api/DeviceInfo;->deviceType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/miui/circulate/device/api/DeviceInfo;->title:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/miui/circulate/device/api/DeviceInfo;->subtitle:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/miui/circulate/device/api/DeviceInfo;->icon:Lcom/miui/circulate/device/api/Icon;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/miui/circulate/device/api/DeviceInfo;->state:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/miui/circulate/device/api/DeviceInfo;->accountId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/miui/circulate/device/api/DeviceInfo;->mac:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/miui/circulate/device/api/DeviceInfo;->battery:Lcom/miui/circulate/device/api/BatteryInfo;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/miui/circulate/device/api/DeviceInfo;->ssid:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/miui/circulate/device/api/DeviceInfo;->privateData:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-wide v14, v0, Lcom/miui/circulate/device/api/DeviceInfo;->updateTime:J

    goto :goto_c

    :cond_c
    move-wide/from16 v14, p13

    :goto_c
    move-wide/from16 p13, v14

    and-int/lit16 v14, v1, 0x2000

    if-eqz v14, :cond_d

    iget v14, v0, Lcom/miui/circulate/device/api/DeviceInfo;->priority:I

    goto :goto_d

    :cond_d
    move/from16 v14, p15

    :goto_d
    and-int/lit16 v15, v1, 0x4000

    move/from16 p15, v14

    if-eqz v15, :cond_e

    iget-wide v14, v0, Lcom/miui/circulate/device/api/DeviceInfo;->pinTime:J

    goto :goto_e

    :cond_e
    move-wide/from16 v14, p16

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/miui/circulate/device/api/DeviceInfo;->pinIcon:Lcom/miui/circulate/device/api/Icon;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p18

    :goto_f
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-wide/from16 p16, v14

    move-object/from16 p18, v1

    invoke-virtual/range {p0 .. p18}, Lcom/miui/circulate/device/api/DeviceInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;Ljava/lang/String;JIJLcom/miui/circulate/device/api/Icon;)Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAccountId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBattery$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCategory$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDeviceType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIcon$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMac$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPinIcon$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPinTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPriority$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrivateData$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSsid$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubtitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUpdateTime$annotations()V
    .locals 0

    return-void
.end method

.method private final writePropertyToParcel(Landroid/os/Parcel;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->category:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->deviceType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->subtitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->icon:Lcom/miui/circulate/device/api/Icon;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/circulate/device/api/Icon;->flat()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->state:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->accountId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->mac:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->battery:Lcom/miui/circulate/device/api/BatteryInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/circulate/device/api/BatteryInfo;->flat()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->ssid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->privateData:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/miui/circulate/device/api/DeviceInfo;->updateTime:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->priority:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v2, p0, Lcom/miui/circulate/device/api/DeviceInfo;->pinTime:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->pinIcon:Lcom/miui/circulate/device/api/Icon;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/Icon;->flat()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, p0

    :cond_5
    :goto_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Lcom/miui/circulate/device/api/BatteryInfo;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->battery:Lcom/miui/circulate/device/api/BatteryInfo;

    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->ssid:Ljava/lang/String;

    return-object p0
.end method

.method public final component12()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->privateData:Ljava/lang/String;

    return-object p0
.end method

.method public final component13()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->updateTime:J

    return-wide v0
.end method

.method public final component14()I
    .locals 0

    iget p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->priority:I

    return p0
.end method

.method public final component15()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->pinTime:J

    return-wide v0
.end method

.method public final component16()Lcom/miui/circulate/device/api/Icon;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->pinIcon:Lcom/miui/circulate/device/api/Icon;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->category:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->deviceType:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->subtitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Lcom/miui/circulate/device/api/Icon;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->icon:Lcom/miui/circulate/device/api/Icon;

    return-object p0
.end method

.method public final component7()I
    .locals 0

    iget p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->state:I

    return p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->accountId:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->mac:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;Ljava/lang/String;JIJLcom/miui/circulate/device/api/Icon;)Lcom/miui/circulate/device/api/DeviceInfo;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move-wide/from16 v16, p16

    move-object/from16 v18, p18

    const-string v0, "id"

    move-object/from16 p0, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceType"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/miui/circulate/device/api/DeviceInfo;

    move-object/from16 v0, v19

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lcom/miui/circulate/device/api/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/Icon;ILjava/lang/String;Ljava/lang/String;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;Ljava/lang/String;JIJLcom/miui/circulate/device/api/Icon;)V

    return-object v19
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/circulate/device/api/DeviceInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/circulate/device/api/DeviceInfo;

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/circulate/device/api/DeviceInfo;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->category:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/circulate/device/api/DeviceInfo;->category:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->deviceType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/circulate/device/api/DeviceInfo;->deviceType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/circulate/device/api/DeviceInfo;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->subtitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/circulate/device/api/DeviceInfo;->subtitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->icon:Lcom/miui/circulate/device/api/Icon;

    iget-object v3, p1, Lcom/miui/circulate/device/api/DeviceInfo;->icon:Lcom/miui/circulate/device/api/Icon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->state:I

    iget v3, p1, Lcom/miui/circulate/device/api/DeviceInfo;->state:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->accountId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/circulate/device/api/DeviceInfo;->accountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->mac:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/circulate/device/api/DeviceInfo;->mac:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->battery:Lcom/miui/circulate/device/api/BatteryInfo;

    iget-object v3, p1, Lcom/miui/circulate/device/api/DeviceInfo;->battery:Lcom/miui/circulate/device/api/BatteryInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->ssid:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/circulate/device/api/DeviceInfo;->ssid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->privateData:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/circulate/device/api/DeviceInfo;->privateData:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/miui/circulate/device/api/DeviceInfo;->updateTime:J

    iget-wide v5, p1, Lcom/miui/circulate/device/api/DeviceInfo;->updateTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->priority:I

    iget v3, p1, Lcom/miui/circulate/device/api/DeviceInfo;->priority:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lcom/miui/circulate/device/api/DeviceInfo;->pinTime:J

    iget-wide v5, p1, Lcom/miui/circulate/device/api/DeviceInfo;->pinTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->pinIcon:Lcom/miui/circulate/device/api/Icon;

    iget-object p1, p1, Lcom/miui/circulate/device/api/DeviceInfo;->pinIcon:Lcom/miui/circulate/device/api/Icon;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getAccountId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->accountId:Ljava/lang/String;

    return-object p0
.end method

.method public final getBattery()Lcom/miui/circulate/device/api/BatteryInfo;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->battery:Lcom/miui/circulate/device/api/BatteryInfo;

    return-object p0
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->category:Ljava/lang/String;

    return-object p0
.end method

.method public final getDeviceType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->deviceType:Ljava/lang/String;

    return-object p0
.end method

.method public final getIcon()Lcom/miui/circulate/device/api/Icon;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->icon:Lcom/miui/circulate/device/api/Icon;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getMac()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->mac:Ljava/lang/String;

    return-object p0
.end method

.method public final getPinIcon()Lcom/miui/circulate/device/api/Icon;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->pinIcon:Lcom/miui/circulate/device/api/Icon;

    return-object p0
.end method

.method public final getPinTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->pinTime:J

    return-wide v0
.end method

.method public final getPriority()I
    .locals 0

    iget p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->priority:I

    return p0
.end method

.method public final getPrivateData()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->privateData:Ljava/lang/String;

    return-object p0
.end method

.method public final getSsid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->ssid:Ljava/lang/String;

    return-object p0
.end method

.method public final getState()I
    .locals 0

    iget p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->state:I

    return p0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->subtitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->updateTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->category:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->deviceType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->subtitle:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->icon:Lcom/miui/circulate/device/api/Icon;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/miui/circulate/device/api/Icon;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->state:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->accountId:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->mac:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->battery:Lcom/miui/circulate/device/api/BatteryInfo;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lcom/miui/circulate/device/api/BatteryInfo;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->ssid:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->privateData:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/miui/circulate/device/api/DeviceInfo;->updateTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->priority:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/miui/circulate/device/api/DeviceInfo;->pinTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->pinIcon:Lcom/miui/circulate/device/api/Icon;

    if-nez p0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {p0}, Lcom/miui/circulate/device/api/Icon;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    return v0
.end method

.method public final isPin()Z
    .locals 4

    iget-wide v0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->pinTime:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DeviceInfo(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->category:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->deviceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->subtitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->icon:Lcom/miui/circulate/device/api/Icon;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->state:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", accountId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->accountId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->mac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", battery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->battery:Lcom/miui/circulate/device/api/BatteryInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ssid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->ssid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", privateData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->privateData:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", updateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->updateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->priority:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pinTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/circulate/device/api/DeviceInfo;->pinTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pinIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceInfo;->pinIcon:Lcom/miui/circulate/device/api/Icon;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-direct {p0, p1}, Lcom/miui/circulate/device/api/DeviceInfo;->writePropertyToParcel(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    sub-int v0, p0, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method
