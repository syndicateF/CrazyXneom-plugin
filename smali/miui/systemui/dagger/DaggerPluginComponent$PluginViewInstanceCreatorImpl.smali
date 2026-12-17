.class final Lmiui/systemui/dagger/DaggerPluginComponent$PluginViewInstanceCreatorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/dagger/PluginViewInstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dagger/DaggerPluginComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PluginViewInstanceCreatorImpl"
.end annotation


# instance fields
.field private final pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

.field private final pluginViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginViewInstanceCreatorImpl;

.field private final viewCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;


# direct methods
.method private constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;Lmiui/systemui/dagger/ViewAttributeProvider;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginViewInstanceCreatorImpl;->pluginViewInstanceCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginViewInstanceCreatorImpl;

    .line 4
    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginViewInstanceCreatorImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    .line 5
    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginViewInstanceCreatorImpl;->viewCreatorImpl:Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;Lmiui/systemui/dagger/ViewAttributeProvider;Lmiui/systemui/dagger/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginViewInstanceCreatorImpl;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;Lmiui/systemui/dagger/ViewAttributeProvider;)V

    return-void
.end method
