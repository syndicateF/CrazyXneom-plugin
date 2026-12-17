.class final Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/dagger/ControlCenterViewInstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dagger/DaggerPluginComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ControlCenterViewInstanceCreatorImpl"
.end annotation


# instance fields
.field private final controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

.field private final pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

.field private final viewAttributeProvider:Lmiui/systemui/dagger/ViewAttributeProvider;

.field private final viewCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;


# direct methods
.method private constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;Lmiui/systemui/dagger/ViewAttributeProvider;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    .line 4
    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    .line 5
    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->viewCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;

    .line 6
    iput-object p3, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->viewAttributeProvider:Lmiui/systemui/dagger/ViewAttributeProvider;

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;Lmiui/systemui/dagger/ViewAttributeProvider;Lmiui/systemui/dagger/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;Lmiui/systemui/dagger/ViewAttributeProvider;)V

    return-void
.end method


# virtual methods
.method public createControlCenterWindowView()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
    .locals 7

    new-instance v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->viewAttributeProvider:Lmiui/systemui/dagger/ViewAttributeProvider;

    invoke-static {v1}, Lmiui/systemui/dagger/ViewAttributeProvider_ProvideContextFactory;->provideContext(Lmiui/systemui/dagger/ViewAttributeProvider;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->viewAttributeProvider:Lmiui/systemui/dagger/ViewAttributeProvider;

    invoke-static {v2}, Lmiui/systemui/dagger/ViewAttributeProvider_ProvideAttributeSetFactory;->provideAttributeSet(Lmiui/systemui/dagger/ViewAttributeProvider;)Landroid/util/AttributeSet;

    move-result-object v2

    new-instance v3, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentFactory;

    iget-object v4, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    iget-object v5, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->viewCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;->controlCenterViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, p0, v6}, Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentFactory;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;Lmiui/systemui/dagger/d;)V

    invoke-direct {v0, v1, v2, v3}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent$Factory;)V

    return-object v0
.end method
