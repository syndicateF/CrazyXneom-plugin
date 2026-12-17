.class public Lmiui/systemui/PluginAppComponentFactory;
.super Landroidx/core/app/AppComponentFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/PluginAppComponentFactory$ContextInitializer;,
        Lmiui/systemui/PluginAppComponentFactory$ContextAvailableCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AppComponentFactory"


# instance fields
.field public mComponentHelper:Lmiui/systemui/dagger/ContextComponentHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/core/app/AppComponentFactory;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/PluginAppComponentFactory;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/PluginAppComponentFactory;->lambda$instantiateApplicationCompat$0(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/ContentProvider;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/PluginAppComponentFactory;->lambda$instantiateProviderCompat$1(Landroid/content/ContentProvider;Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$instantiateApplicationCompat$0(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lmiui/systemui/dagger/PluginComponentFactory;->create(Landroid/content/Context;)V

    invoke-static {}, Lmiui/systemui/dagger/PluginComponentFactory;->getInstance()Lmiui/systemui/dagger/PluginComponentFactory;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dagger/PluginComponentFactory;->getPluginComponent()Lmiui/systemui/dagger/PluginComponent;

    move-result-object p1

    invoke-interface {p1, p0}, Lmiui/systemui/dagger/PluginComponent;->inject(Lmiui/systemui/PluginAppComponentFactory;)V

    return-void
.end method

.method private static synthetic lambda$instantiateProviderCompat$1(Landroid/content/ContentProvider;Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lmiui/systemui/dagger/PluginComponentFactory;->create(Landroid/content/Context;)V

    invoke-static {}, Lmiui/systemui/dagger/PluginComponentFactory;->getInstance()Lmiui/systemui/dagger/PluginComponentFactory;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dagger/PluginComponentFactory;->getPluginComponent()Lmiui/systemui/dagger/PluginComponent;

    move-result-object p1

    invoke-interface {p1, p0}, Lmiui/systemui/dagger/PluginComponent;->inject(Landroid/content/ContentProvider;)V

    return-void
.end method


# virtual methods
.method public instantiateActivityCompat(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;
    .locals 1
    .param p1    # Ljava/lang/ClassLoader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lmiui/systemui/PluginAppComponentFactory;->mComponentHelper:Lmiui/systemui/dagger/ContextComponentHelper;

    if-nez v0, :cond_0

    invoke-static {}, Lmiui/systemui/dagger/PluginComponentFactory;->getInstance()Lmiui/systemui/dagger/PluginComponentFactory;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dagger/PluginComponentFactory;->getPluginComponent()Lmiui/systemui/dagger/PluginComponent;

    move-result-object v0

    invoke-interface {v0, p0}, Lmiui/systemui/dagger/PluginComponent;->inject(Lmiui/systemui/PluginAppComponentFactory;)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/PluginAppComponentFactory;->mComponentHelper:Lmiui/systemui/dagger/ContextComponentHelper;

    invoke-interface {v0, p2}, Lmiui/systemui/dagger/ContextComponentHelper;->resolveActivity(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/core/app/AppComponentFactory;->instantiateActivityCompat(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public instantiateApplicationCompat(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/app/Application;
    .locals 1
    .param p1    # Ljava/lang/ClassLoader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-super {p0, p1, p2}, Landroidx/core/app/AppComponentFactory;->instantiateApplicationCompat(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/app/Application;

    move-result-object p1

    const-string p2, "AppComponentFactory"

    const-string v0, "instantiateApplicationCompat"

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    instance-of p2, p1, Lmiui/systemui/PluginAppComponentFactory$ContextInitializer;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lmiui/systemui/PluginAppComponentFactory$ContextInitializer;

    new-instance v0, LC1/b;

    invoke-direct {v0, p0}, LC1/b;-><init>(Lmiui/systemui/PluginAppComponentFactory;)V

    invoke-interface {p2, v0}, Lmiui/systemui/PluginAppComponentFactory$ContextInitializer;->setContextAvailableCallback(Lmiui/systemui/PluginAppComponentFactory$ContextAvailableCallback;)V

    :cond_0
    return-object p1
.end method

.method public instantiateProviderCompat(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/content/ContentProvider;
    .locals 0
    .param p1    # Ljava/lang/ClassLoader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-super {p0, p1, p2}, Landroidx/core/app/AppComponentFactory;->instantiateProviderCompat(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/content/ContentProvider;

    move-result-object p0

    instance-of p1, p0, Lmiui/systemui/PluginAppComponentFactory$ContextInitializer;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lmiui/systemui/PluginAppComponentFactory$ContextInitializer;

    new-instance p2, LC1/c;

    invoke-direct {p2, p0}, LC1/c;-><init>(Landroid/content/ContentProvider;)V

    invoke-interface {p1, p2}, Lmiui/systemui/PluginAppComponentFactory$ContextInitializer;->setContextAvailableCallback(Lmiui/systemui/PluginAppComponentFactory$ContextAvailableCallback;)V

    :cond_0
    return-object p0
.end method

.method public instantiateReceiverCompat(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/BroadcastReceiver;
    .locals 1
    .param p1    # Ljava/lang/ClassLoader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lmiui/systemui/PluginAppComponentFactory;->mComponentHelper:Lmiui/systemui/dagger/ContextComponentHelper;

    if-nez v0, :cond_0

    invoke-static {}, Lmiui/systemui/dagger/PluginComponentFactory;->getInstance()Lmiui/systemui/dagger/PluginComponentFactory;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dagger/PluginComponentFactory;->getPluginComponent()Lmiui/systemui/dagger/PluginComponent;

    move-result-object v0

    invoke-interface {v0, p0}, Lmiui/systemui/dagger/PluginComponent;->inject(Lmiui/systemui/PluginAppComponentFactory;)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/PluginAppComponentFactory;->mComponentHelper:Lmiui/systemui/dagger/ContextComponentHelper;

    invoke-interface {v0, p2}, Lmiui/systemui/dagger/ContextComponentHelper;->resolveBroadcastReceiver(Ljava/lang/String;)Landroid/content/BroadcastReceiver;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/core/app/AppComponentFactory;->instantiateReceiverCompat(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/BroadcastReceiver;

    move-result-object p0

    return-object p0
.end method
