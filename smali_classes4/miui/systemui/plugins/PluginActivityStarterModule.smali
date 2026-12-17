.class public final Lmiui/systemui/plugins/PluginActivityStarterModule;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/plugins/PluginActivityStarterModule;

.field private static final TAG:Ljava/lang/String; = "PluginActivityStarterModule"

.field private static activityStarter:Lcom/android/systemui/plugins/ActivityStarter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/plugins/PluginActivityStarterModule;

    invoke-direct {v0}, Lmiui/systemui/plugins/PluginActivityStarterModule;-><init>()V

    sput-object v0, Lmiui/systemui/plugins/PluginActivityStarterModule;->INSTANCE:Lmiui/systemui/plugins/PluginActivityStarterModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lmiui/systemui/plugins/PluginActivityStarterModule;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    return-void
.end method

.method public final onPluginConnected(Lmiui/systemui/plugins/PluginBase;)V
    .locals 3

    const-string p0, "pluginBase"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmiui/systemui/plugins/PluginActivityStarterModule;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    instance-of p0, p1, Lcom/android/systemui/plugins/Plugin;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    check-cast p1, Lcom/android/systemui/plugins/Plugin;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    return-void

    :cond_2
    :try_start_0
    const-class p0, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-static {p1, p0}, Lcom/android/systemui/plugins/PluginDependency;->get(Lcom/android/systemui/plugins/Plugin;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/plugins/ActivityStarter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "plugin "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " does not support ActivityStarter."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PluginActivityStarterModule"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    if-eqz v0, :cond_3

    sput-object v0, Lmiui/systemui/plugins/PluginActivityStarterModule;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    :cond_3
    return-void
.end method

.method public final providesActivityStarter()Lcom/android/systemui/plugins/ActivityStarter;
    .locals 1

    sget-object p0, Lmiui/systemui/plugins/PluginActivityStarterModule;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "ActivityStarter was not provided by any plugin instance."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
