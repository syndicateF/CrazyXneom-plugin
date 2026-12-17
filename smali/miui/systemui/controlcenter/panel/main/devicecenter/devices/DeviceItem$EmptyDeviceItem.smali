.class public final Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$EmptyDeviceItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EmptyDeviceItem"
.end annotation


# instance fields
.field private final viewType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8fb5

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$EmptyDeviceItem;->viewType:I

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItem$EmptyDeviceItem;->viewType:I

    return p0
.end method
