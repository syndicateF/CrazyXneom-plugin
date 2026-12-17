.class public final synthetic Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/h;->a:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/h;->a:Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController$_adapter$1;->a(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceCenterCardController;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
