.class final Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideMiuiSecurityControllerFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideMiuiSecurityControllerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideMiuiSecurityControllerFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideMiuiSecurityControllerFactory;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideMiuiSecurityControllerFactory;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideMiuiSecurityControllerFactory$InstanceHolder;->INSTANCE:Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideMiuiSecurityControllerFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideMiuiSecurityControllerFactory;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideMiuiSecurityControllerFactory$InstanceHolder;->INSTANCE:Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideMiuiSecurityControllerFactory;

    return-object v0
.end method
