.class public Lmiui/systemui/PluginApplication;
.super Landroid/app/Application;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/PluginAppComponentFactory$ContextInitializer;


# instance fields
.field private mContextAvailableCallback:Lmiui/systemui/PluginAppComponentFactory$ContextAvailableCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    sget-object v0, LL1/a;->a:LL1/a;

    invoke-virtual {v0, p0}, LL1/a;->i(Landroid/content/Context;)V

    iget-object v0, p0, Lmiui/systemui/PluginApplication;->mContextAvailableCallback:Lmiui/systemui/PluginAppComponentFactory$ContextAvailableCallback;

    invoke-interface {v0, p0}, Lmiui/systemui/PluginAppComponentFactory$ContextAvailableCallback;->onContextAvailable(Landroid/content/Context;)V

    return-void
.end method

.method public setContextAvailableCallback(Lmiui/systemui/PluginAppComponentFactory$ContextAvailableCallback;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/PluginApplication;->mContextAvailableCallback:Lmiui/systemui/PluginAppComponentFactory$ContextAvailableCallback;

    return-void
.end method
