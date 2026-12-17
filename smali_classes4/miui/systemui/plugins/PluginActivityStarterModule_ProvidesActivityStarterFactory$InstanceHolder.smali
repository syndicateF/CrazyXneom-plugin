.class final Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory;

    invoke-direct {v0}, Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory;-><init>()V

    sput-object v0, Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory$InstanceHolder;->INSTANCE:Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory;
    .locals 1

    sget-object v0, Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory$InstanceHolder;->INSTANCE:Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory;

    return-object v0
.end method
