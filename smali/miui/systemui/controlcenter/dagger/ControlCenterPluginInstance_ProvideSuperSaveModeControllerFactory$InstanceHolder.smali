.class final Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory$InstanceHolder;->INSTANCE:Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory$InstanceHolder;->INSTANCE:Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideSuperSaveModeControllerFactory;

    return-object v0
.end method
