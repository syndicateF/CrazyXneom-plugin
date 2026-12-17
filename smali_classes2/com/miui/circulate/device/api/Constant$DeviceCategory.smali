.class public final Lcom/miui/circulate/device/api/Constant$DeviceCategory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/circulate/device/api/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceCategory"
.end annotation


# static fields
.field public static final HEALTH:Ljava/lang/String; = "health"

.field public static final INSTANCE:Lcom/miui/circulate/device/api/Constant$DeviceCategory;

.field public static final MIJIA:Ljava/lang/String; = "mijia"

.field public static final NEARBY:Ljava/lang/String; = "nearby"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/circulate/device/api/Constant$DeviceCategory;

    invoke-direct {v0}, Lcom/miui/circulate/device/api/Constant$DeviceCategory;-><init>()V

    sput-object v0, Lcom/miui/circulate/device/api/Constant$DeviceCategory;->INSTANCE:Lcom/miui/circulate/device/api/Constant$DeviceCategory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
