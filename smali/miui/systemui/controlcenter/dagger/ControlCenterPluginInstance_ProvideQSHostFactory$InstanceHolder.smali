.class final Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideQSHostFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideQSHostFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideQSHostFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideQSHostFactory;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideQSHostFactory;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideQSHostFactory$InstanceHolder;->INSTANCE:Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideQSHostFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideQSHostFactory;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideQSHostFactory$InstanceHolder;->INSTANCE:Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideQSHostFactory;

    return-object v0
.end method
