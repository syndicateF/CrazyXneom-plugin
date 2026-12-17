.class Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->initialize(Lcom/android/systemui/dagger/MiPlayModule;Lmiui/systemui/dagger/ContextModule;Lmiui/systemui/dagger/DependencyProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LK0/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl$2;->this$0:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl$2;->get()Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent$Factory;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent$Factory;
    .locals 2

    .line 2
    new-instance v0, Lmiui/systemui/dagger/DaggerPluginComponent$DynamicIslandViewComponentFactory;

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl$2;->this$0:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {p0}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->p(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiui/systemui/dagger/DaggerPluginComponent$DynamicIslandViewComponentFactory;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;Lmiui/systemui/dagger/d;)V

    return-object v0
.end method
