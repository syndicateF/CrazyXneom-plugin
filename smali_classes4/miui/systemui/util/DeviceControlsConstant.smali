.class public final Lmiui/systemui/util/DeviceControlsConstant;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEMO_COMPONENT:Ljava/lang/String; = "com.example.controlsdemo/com.example.controlsdemo.MyControlsProvideService"

.field public static final INSTANCE:Lmiui/systemui/util/DeviceControlsConstant;

.field public static final KEY_SETTINGS_SMART_HOME:Ljava/lang/String; = "smart_home"

.field public static final KEY_SMART_HOME_KEYGUARD:Ljava/lang/String; = "smart_home_keyguard"

.field public static final MIJIA_LOGIN_SERVICE:Ljava/lang/String; = "com.xiaomi.smarthome/com.xiaomi.smarthome.service.MiuiService"

.field public static final MIJIA_LOGIN_URI:Ljava/lang/String; = "mihome://home.mi.com/main/login"

.field public static final SMART_HOME_ACTIVITY:Ljava/lang/String; = "com.xiaomi.smarthome/com.xiaomi.smarthome.SmartHomeMainActivity"

.field public static final SMART_HOME_PACKAGE:Ljava/lang/String; = "com.xiaomi.smarthome"

.field public static final SMART_HOME_SERVICE:Ljava/lang/String; = "com.xiaomi.smarthome/com.xiaomi.smarthome.controls.MiControlsProviderService"

.field public static final VALUE_NONE:Ljava/lang/String; = "none"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/DeviceControlsConstant;

    invoke-direct {v0}, Lmiui/systemui/util/DeviceControlsConstant;-><init>()V

    sput-object v0, Lmiui/systemui/util/DeviceControlsConstant;->INSTANCE:Lmiui/systemui/util/DeviceControlsConstant;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
