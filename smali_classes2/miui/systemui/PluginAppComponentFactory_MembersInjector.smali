.class public final Lmiui/systemui/PluginAppComponentFactory_MembersInjector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LI0/b;"
    }
.end annotation


# instance fields
.field private final mComponentHelperProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/PluginAppComponentFactory_MembersInjector;->mComponentHelperProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;)LI0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            ")",
            "LI0/b;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/PluginAppComponentFactory_MembersInjector;

    invoke-direct {v0, p0}, Lmiui/systemui/PluginAppComponentFactory_MembersInjector;-><init>(LK0/a;)V

    return-object v0
.end method

.method public static injectMComponentHelper(Lmiui/systemui/PluginAppComponentFactory;Lmiui/systemui/dagger/ContextComponentHelper;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/PluginAppComponentFactory;->mComponentHelper:Lmiui/systemui/dagger/ContextComponentHelper;

    return-void
.end method


# virtual methods
.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/PluginAppComponentFactory;

    invoke-virtual {p0, p1}, Lmiui/systemui/PluginAppComponentFactory_MembersInjector;->injectMembers(Lmiui/systemui/PluginAppComponentFactory;)V

    return-void
.end method

.method public injectMembers(Lmiui/systemui/PluginAppComponentFactory;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/PluginAppComponentFactory_MembersInjector;->mComponentHelperProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dagger/ContextComponentHelper;

    invoke-static {p1, p0}, Lmiui/systemui/PluginAppComponentFactory_MembersInjector;->injectMComponentHelper(Lmiui/systemui/PluginAppComponentFactory;Lmiui/systemui/dagger/ContextComponentHelper;)V

    return-void
.end method
