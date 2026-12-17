.class public Lmiui/systemui/dagger/PluginComponentFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static sFactory:Lmiui/systemui/dagger/PluginComponentFactory;


# instance fields
.field private mContextModule:Lmiui/systemui/dagger/ContextModule;

.field private mPluginComponent:Lmiui/systemui/dagger/PluginComponent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private bindPluginComponent(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lmiui/systemui/dagger/ContextModule;

    invoke-direct {v0, p1}, Lmiui/systemui/dagger/ContextModule;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiui/systemui/dagger/PluginComponentFactory;->mContextModule:Lmiui/systemui/dagger/ContextModule;

    invoke-static {}, Lmiui/systemui/dagger/DaggerPluginComponent;->builder()Lmiui/systemui/dagger/DaggerPluginComponent$Builder;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/dagger/PluginComponentFactory;->mContextModule:Lmiui/systemui/dagger/ContextModule;

    invoke-virtual {p1, v0}, Lmiui/systemui/dagger/DaggerPluginComponent$Builder;->contextModule(Lmiui/systemui/dagger/ContextModule;)Lmiui/systemui/dagger/DaggerPluginComponent$Builder;

    move-result-object p1

    new-instance v0, Lmiui/systemui/dagger/DependencyProvider;

    invoke-direct {v0}, Lmiui/systemui/dagger/DependencyProvider;-><init>()V

    invoke-virtual {p1, v0}, Lmiui/systemui/dagger/DaggerPluginComponent$Builder;->dependencyProvider(Lmiui/systemui/dagger/DependencyProvider;)Lmiui/systemui/dagger/DaggerPluginComponent$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dagger/DaggerPluginComponent$Builder;->build()Lmiui/systemui/dagger/PluginComponent;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/PluginComponentFactory;->mPluginComponent:Lmiui/systemui/dagger/PluginComponent;

    return-void
.end method

.method public static create(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lmiui/systemui/dagger/PluginComponentFactory;->sFactory:Lmiui/systemui/dagger/PluginComponentFactory;

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, Lmiui/systemui/util/ContextUtils;->INSTANCE:Lmiui/systemui/util/ContextUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/ContextUtils;->clearDrawableConstructorCache()V

    .line 4
    new-instance v0, Lmiui/systemui/dagger/PluginComponentFactory;

    invoke-direct {v0}, Lmiui/systemui/dagger/PluginComponentFactory;-><init>()V

    sput-object v0, Lmiui/systemui/dagger/PluginComponentFactory;->sFactory:Lmiui/systemui/dagger/PluginComponentFactory;

    .line 5
    invoke-direct {v0, p0}, Lmiui/systemui/dagger/PluginComponentFactory;->bindPluginComponent(Landroid/content/Context;)V

    return-void
.end method

.method public static create(Landroid/content/Context;Landroid/content/Context;)V
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Lmiui/systemui/dagger/PluginComponentFactory;->create(Landroid/content/Context;)V

    .line 8
    sget-object p1, Lmiui/systemui/dagger/PluginComponentFactory;->sFactory:Lmiui/systemui/dagger/PluginComponentFactory;

    iget-object p1, p1, Lmiui/systemui/dagger/PluginComponentFactory;->mContextModule:Lmiui/systemui/dagger/ContextModule;

    invoke-virtual {p1, p0}, Lmiui/systemui/dagger/ContextModule;->setSysUIContext(Landroid/content/Context;)V

    return-void
.end method

.method public static getInstance()Lmiui/systemui/dagger/PluginComponentFactory;
    .locals 1

    sget-object v0, Lmiui/systemui/dagger/PluginComponentFactory;->sFactory:Lmiui/systemui/dagger/PluginComponentFactory;

    return-object v0
.end method


# virtual methods
.method public getPluginComponent()Lmiui/systemui/dagger/PluginComponent;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/PluginComponentFactory;->mPluginComponent:Lmiui/systemui/dagger/PluginComponent;

    return-object p0
.end method
