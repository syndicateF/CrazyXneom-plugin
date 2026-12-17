.class final Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideControlCenterHeaderFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideControlCenterHeaderFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideControlCenterHeaderFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideControlCenterHeaderFactory;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideControlCenterHeaderFactory;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideControlCenterHeaderFactory$InstanceHolder;->INSTANCE:Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideControlCenterHeaderFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideControlCenterHeaderFactory;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideControlCenterHeaderFactory$InstanceHolder;->INSTANCE:Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideControlCenterHeaderFactory;

    return-object v0
.end method
