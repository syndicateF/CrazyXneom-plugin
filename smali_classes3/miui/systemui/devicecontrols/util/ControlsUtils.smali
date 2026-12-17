.class public final Lmiui/systemui/devicecontrols/util/ControlsUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/devicecontrols/util/ControlsUtils;

.field public static final MIHOME_ACTIVITY:Ljava/lang/String; = "com.xiaomi.smarthome/com.xiaomi.smarthome.SmartHomeMainActivity"

.field public static final MIHOME_LOGIN_URI:Ljava/lang/String; = "mihome://home.mi.com/main/login"

.field public static final MIHOME_PACKAGE:Ljava/lang/String; = "com.xiaomi.smarthome"

.field public static final MIHOME_SERVICE:Ljava/lang/String; = "com.xiaomi.smarthome/com.xiaomi.smarthome.controls.MiControlsProviderService"

.field public static final NORMAL_DEVICE_MAX_COUNT:I = 0x32

.field public static final SENSE_DEVICE_MAX_COUNT:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/devicecontrols/util/ControlsUtils;

    invoke-direct {v0}, Lmiui/systemui/devicecontrols/util/ControlsUtils;-><init>()V

    sput-object v0, Lmiui/systemui/devicecontrols/util/ControlsUtils;->INSTANCE:Lmiui/systemui/devicecontrols/util/ControlsUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkSenseType(Ljava/lang/String;)Z
    .locals 3

    const-string p0, "controlId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x2

    const/4 v0, 0x0

    const-string v1, "mise:"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p0, v0}, Li1/o;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getFavorite(Lmiui/systemui/devicecontrols/management/ElementWrapper;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;

    if-eqz p0, :cond_0

    check-cast p1, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->getFavorite()Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;

    if-eqz p0, :cond_1

    check-cast p1, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->getFavorite()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getMarkVisible(Lmiui/systemui/devicecontrols/management/ElementWrapper;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;

    if-eqz p0, :cond_0

    check-cast p1, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->getMarkVisible()Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;

    if-eqz p0, :cond_1

    check-cast p1, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->getMarkVisible()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final setMarkVisible(Lmiui/systemui/devicecontrols/management/ElementWrapper;Z)V
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;

    if-eqz p0, :cond_0

    check-cast p1, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;

    invoke-virtual {p1, p2}, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->setMarkVisible(Z)V

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;

    if-eqz p0, :cond_1

    check-cast p1, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;

    invoke-virtual {p1, p2}, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->setMarkVisible(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final toControlInfo(Lmiui/systemui/devicecontrols/ControlInterface;)Lmiui/systemui/devicecontrols/controller/ControlInfo;
    .locals 12

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;

    if-eqz p0, :cond_0

    check-cast p1, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/management/ControlInfoWrapper;->getControlInfo()Lmiui/systemui/devicecontrols/controller/ControlInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;

    if-eqz p0, :cond_1

    new-instance p0, Lmiui/systemui/devicecontrols/controller/ControlInfo;

    invoke-interface {p1}, Lmiui/systemui/devicecontrols/ControlInterface;->getControlId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lmiui/systemui/devicecontrols/ControlInterface;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {p1}, Lmiui/systemui/devicecontrols/ControlInterface;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v3

    move-object v0, p1

    check-cast v0, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/management/ControlStatusWrapper;->getControlStatus()Lmiui/systemui/devicecontrols/ControlStatus;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ControlStatus;->getControl()Landroid/service/controls/Control;

    move-result-object v0

    invoke-virtual {v0}, Landroid/service/controls/Control;->getZone()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {p1}, Lmiui/systemui/devicecontrols/ControlInterface;->getDeviceType()I

    move-result v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/devicecontrols/controller/ControlInfo;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto :goto_0

    :cond_1
    new-instance p0, Lmiui/systemui/devicecontrols/controller/ControlInfo;

    invoke-interface {p1}, Lmiui/systemui/devicecontrols/ControlInterface;->getControlId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, Lmiui/systemui/devicecontrols/ControlInterface;->getTitle()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {p1}, Lmiui/systemui/devicecontrols/ControlInterface;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v9

    const-string v10, ""

    invoke-interface {p1}, Lmiui/systemui/devicecontrols/ControlInterface;->getDeviceType()I

    move-result v11

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lmiui/systemui/devicecontrols/controller/ControlInfo;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :goto_0
    return-object p0
.end method
