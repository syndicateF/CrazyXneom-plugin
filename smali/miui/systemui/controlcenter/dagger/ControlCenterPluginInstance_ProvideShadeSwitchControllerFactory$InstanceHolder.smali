.class final Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeSwitchControllerFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeSwitchControllerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeSwitchControllerFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeSwitchControllerFactory;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeSwitchControllerFactory;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeSwitchControllerFactory$InstanceHolder;->INSTANCE:Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeSwitchControllerFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeSwitchControllerFactory;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeSwitchControllerFactory$InstanceHolder;->INSTANCE:Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideShadeSwitchControllerFactory;

    return-object v0
.end method
