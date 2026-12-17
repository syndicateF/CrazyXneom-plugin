.class public final Lmiui/systemui/dagger/DaggerPluginComponent$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dagger/DaggerPluginComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private contextModule:Lmiui/systemui/dagger/ContextModule;

.field private dependencyProvider:Lmiui/systemui/dagger/DependencyProvider;

.field private miPlayModule:Lcom/android/systemui/dagger/MiPlayModule;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/systemui/dagger/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiui/systemui/dagger/DaggerPluginComponent$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lmiui/systemui/dagger/PluginComponent;
    .locals 4

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$Builder;->miPlayModule:Lcom/android/systemui/dagger/MiPlayModule;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/systemui/dagger/MiPlayModule;

    invoke-direct {v0}, Lcom/android/systemui/dagger/MiPlayModule;-><init>()V

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$Builder;->miPlayModule:Lcom/android/systemui/dagger/MiPlayModule;

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$Builder;->contextModule:Lmiui/systemui/dagger/ContextModule;

    const-class v1, Lmiui/systemui/dagger/ContextModule;

    invoke-static {v0, v1}, LJ0/i;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$Builder;->dependencyProvider:Lmiui/systemui/dagger/DependencyProvider;

    if-nez v0, :cond_1

    new-instance v0, Lmiui/systemui/dagger/DependencyProvider;

    invoke-direct {v0}, Lmiui/systemui/dagger/DependencyProvider;-><init>()V

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$Builder;->dependencyProvider:Lmiui/systemui/dagger/DependencyProvider;

    :cond_1
    new-instance v0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$Builder;->miPlayModule:Lcom/android/systemui/dagger/MiPlayModule;

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$Builder;->contextModule:Lmiui/systemui/dagger/ContextModule;

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$Builder;->dependencyProvider:Lmiui/systemui/dagger/DependencyProvider;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0, v3}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;-><init>(Lcom/android/systemui/dagger/MiPlayModule;Lmiui/systemui/dagger/ContextModule;Lmiui/systemui/dagger/DependencyProvider;Lmiui/systemui/dagger/d;)V

    return-object v0
.end method

.method public contextModule(Lmiui/systemui/dagger/ContextModule;)Lmiui/systemui/dagger/DaggerPluginComponent$Builder;
    .locals 0

    invoke-static {p1}, LJ0/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dagger/ContextModule;

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$Builder;->contextModule:Lmiui/systemui/dagger/ContextModule;

    return-object p0
.end method

.method public dependencyProvider(Lmiui/systemui/dagger/DependencyProvider;)Lmiui/systemui/dagger/DaggerPluginComponent$Builder;
    .locals 0

    invoke-static {p1}, LJ0/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dagger/DependencyProvider;

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$Builder;->dependencyProvider:Lmiui/systemui/dagger/DependencyProvider;

    return-object p0
.end method

.method public miPlayModule(Lcom/android/systemui/dagger/MiPlayModule;)Lmiui/systemui/dagger/DaggerPluginComponent$Builder;
    .locals 0

    invoke-static {p1}, LJ0/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/dagger/MiPlayModule;

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$Builder;->miPlayModule:Lcom/android/systemui/dagger/MiPlayModule;

    return-object p0
.end method
