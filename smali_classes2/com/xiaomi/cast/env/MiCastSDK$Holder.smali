.class Lcom/xiaomi/cast/env/MiCastSDK$Holder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/cast/env/MiCastSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field private static volatile instance:Lcom/xiaomi/cast/api/IMiCastSDK;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/xiaomi/cast/api/IMiCastSDK;
    .locals 1

    sget-object v0, Lcom/xiaomi/cast/env/MiCastSDK$Holder;->instance:Lcom/xiaomi/cast/api/IMiCastSDK;

    return-object v0
.end method

.method public static synthetic access$100()V
    .locals 0

    invoke-static {}, Lcom/xiaomi/cast/env/MiCastSDK$Holder;->initialize()V

    return-void
.end method

.method private static initialize()V
    .locals 1

    new-instance v0, Lcom/xiaomi/cast/env/MiCastSDKImpl;

    invoke-direct {v0}, Lcom/xiaomi/cast/env/MiCastSDKImpl;-><init>()V

    sput-object v0, Lcom/xiaomi/cast/env/MiCastSDK$Holder;->instance:Lcom/xiaomi/cast/api/IMiCastSDK;

    return-void
.end method
