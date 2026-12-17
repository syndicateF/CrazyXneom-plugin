.class public final synthetic Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/g;->a:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/g;->a:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->g(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
