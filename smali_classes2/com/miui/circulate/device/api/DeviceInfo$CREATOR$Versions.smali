.class public final Lcom/miui/circulate/device/api/DeviceInfo$CREATOR$Versions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/circulate/device/api/DeviceInfo$CREATOR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Versions"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/circulate/device/api/DeviceInfo$CREATOR$Versions;

.field public static final V1:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/circulate/device/api/DeviceInfo$CREATOR$Versions;

    invoke-direct {v0}, Lcom/miui/circulate/device/api/DeviceInfo$CREATOR$Versions;-><init>()V

    sput-object v0, Lcom/miui/circulate/device/api/DeviceInfo$CREATOR$Versions;->INSTANCE:Lcom/miui/circulate/device/api/DeviceInfo$CREATOR$Versions;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
