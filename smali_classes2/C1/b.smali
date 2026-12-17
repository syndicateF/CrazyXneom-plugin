.class public final synthetic LC1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/PluginAppComponentFactory$ContextAvailableCallback;


# instance fields
.field public final synthetic a:Lmiui/systemui/PluginAppComponentFactory;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/PluginAppComponentFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/b;->a:Lmiui/systemui/PluginAppComponentFactory;

    return-void
.end method


# virtual methods
.method public final onContextAvailable(Landroid/content/Context;)V
    .locals 0

    iget-object p0, p0, LC1/b;->a:Lmiui/systemui/PluginAppComponentFactory;

    invoke-static {p0, p1}, Lmiui/systemui/PluginAppComponentFactory;->a(Lmiui/systemui/PluginAppComponentFactory;Landroid/content/Context;)V

    return-void
.end method
