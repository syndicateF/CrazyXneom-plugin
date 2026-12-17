.class public final Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJ0/e;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory;
    .locals 1

    invoke-static {}, Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory$InstanceHolder;->a()Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory;

    move-result-object v0

    return-object v0
.end method

.method public static providesActivityStarter()Lcom/android/systemui/plugins/ActivityStarter;
    .locals 1

    sget-object v0, Lmiui/systemui/plugins/PluginActivityStarterModule;->INSTANCE:Lmiui/systemui/plugins/PluginActivityStarterModule;

    invoke-virtual {v0}, Lmiui/systemui/plugins/PluginActivityStarterModule;->providesActivityStarter()Lcom/android/systemui/plugins/ActivityStarter;

    move-result-object v0

    invoke-static {v0}, LJ0/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/ActivityStarter;

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/systemui/plugins/ActivityStarter;
    .locals 0

    .line 2
    invoke-static {}, Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory;->providesActivityStarter()Lcom/android/systemui/plugins/ActivityStarter;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory;->get()Lcom/android/systemui/plugins/ActivityStarter;

    move-result-object p0

    return-object p0
.end method
