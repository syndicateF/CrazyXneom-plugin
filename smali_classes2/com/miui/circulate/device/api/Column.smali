.class public final Lcom/miui/circulate/device/api/Column;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACCOUNT_ID:Ljava/lang/String; = "accountId"

.field private static final ALL:[Ljava/lang/String;

.field public static final BATTERY:Ljava/lang/String; = "battery"

.field public static final CATEGORY:Ljava/lang/String; = "category"

.field public static final DEVICE_TYPE:Ljava/lang/String; = "deviceType"

.field public static final ICON:Ljava/lang/String; = "icon"

.field public static final ID:Ljava/lang/String; = "id"

.field public static final INSTANCE:Lcom/miui/circulate/device/api/Column;

.field public static final MAC:Ljava/lang/String; = "mac"

.field public static final PIN_ICON:Ljava/lang/String; = "pinIcon"

.field public static final PIN_TIME:Ljava/lang/String; = "pinTime"

.field public static final PRIORITY:Ljava/lang/String; = "priority"

.field public static final PRIVATE_DATA:Ljava/lang/String; = "privateData"

.field public static final SSID:Ljava/lang/String; = "ssid"

.field public static final STATE:Ljava/lang/String; = "state"

.field public static final SUBTITLE:Ljava/lang/String; = "subtitle"

.field public static final TITLE:Ljava/lang/String; = "title"

.field public static final UPDATE_TIME:Ljava/lang/String; = "updateTime"


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/miui/circulate/device/api/Column;

    invoke-direct {v0}, Lcom/miui/circulate/device/api/Column;-><init>()V

    sput-object v0, Lcom/miui/circulate/device/api/Column;->INSTANCE:Lcom/miui/circulate/device/api/Column;

    const-string v15, "pinIcon"

    const-string v16, "priority"

    const-string v1, "id"

    const-string v2, "category"

    const-string v3, "deviceType"

    const-string v4, "title"

    const-string v5, "subtitle"

    const-string v6, "icon"

    const-string v7, "state"

    const-string v8, "mac"

    const-string v9, "ssid"

    const-string v10, "battery"

    const-string v11, "accountId"

    const-string v12, "privateData"

    const-string v13, "updateTime"

    const-string v14, "pinTime"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/circulate/device/api/Column;->ALL:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getALL()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/miui/circulate/device/api/Column;->ALL:[Ljava/lang/String;

    return-object p0
.end method
