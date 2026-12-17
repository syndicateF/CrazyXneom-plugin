.class public Lmiui/systemui/globalactions/GlobalActionsPlugin;
.super Lmiui/systemui/plugins/PluginBase;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/GlobalActions;


# annotations
.annotation runtime Lcom/android/systemui/plugins/annotations/DependsOn;
    target = Lcom/android/systemui/plugins/GlobalActions$GlobalActionsManager;
.end annotation

.annotation runtime Lcom/android/systemui/plugins/annotations/Requires;
    target = Lcom/android/systemui/plugins/GlobalActions;
    version = 0x1
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GlobalActionsPlugin"


# instance fields
.field private mGlobalActions:Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;

.field private mPluginContext:Landroid/content/Context;

.field private mSysUIContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/plugins/PluginBase;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/content/Context;Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmiui/systemui/plugins/PluginBase;->onCreate(Landroid/content/Context;Landroid/content/Context;)V

    iput-object p1, p0, Lmiui/systemui/globalactions/GlobalActionsPlugin;->mSysUIContext:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/globalactions/GlobalActionsPlugin;->mPluginContext:Landroid/content/Context;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/plugins/PluginBase;->onDestroy()V

    iget-object v0, p0, Lmiui/systemui/globalactions/GlobalActionsPlugin;->mGlobalActions:Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/globalactions/GlobalActionsPlugin;->mGlobalActions:Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;

    return-void
.end method

.method public showGlobalActions(Lcom/android/systemui/plugins/GlobalActions$GlobalActionsManager;)V
    .locals 3

    sget-object v0, Lmiui/systemui/globalactions/GlobalActionsPlugin;->TAG:Ljava/lang/String;

    const-string v1, "showGlobalActions"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/globalactions/GlobalActionsPlugin;->mGlobalActions:Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;

    iget-object v1, p0, Lmiui/systemui/globalactions/GlobalActionsPlugin;->mPluginContext:Landroid/content/Context;

    iget-object v2, p0, Lmiui/systemui/globalactions/GlobalActionsPlugin;->mSysUIContext:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p1}, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;-><init>(Landroid/content/Context;Landroid/content/Context;Lcom/android/systemui/plugins/GlobalActions$GlobalActionsManager;)V

    iput-object v0, p0, Lmiui/systemui/globalactions/GlobalActionsPlugin;->mGlobalActions:Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;

    :cond_0
    iget-object p0, p0, Lmiui/systemui/globalactions/GlobalActionsPlugin;->mGlobalActions:Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;

    invoke-virtual {p0}, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;->showDialog()V

    return-void
.end method
