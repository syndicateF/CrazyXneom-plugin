.class public Lmiui/systemui/quicksettings/UwbSmartHomeTile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/qs/MiuiQSTile;


# annotations
.annotation runtime Lcom/android/systemui/plugins/annotations/Requires;
    target = Lcom/android/systemui/plugins/miui/qs/MiuiQSTilePlugin;
    version = 0x1
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "UwbSmartHomeTile"

.field private static final TILE_SPEC:Ljava/lang/String; = "uwb_shp"

.field private static final UWB_PACKAGENAME:Ljava/lang/String; = "com.miui.smarthomeplus"


# instance fields
.field private mPluginContext:Landroid/content/Context;

.field private mState:Lcom/android/systemui/plugins/qs/QSTile$State;

.field private mSysuiContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/quicksettings/UwbSmartHomeTile;->mSysuiContext:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/quicksettings/UwbSmartHomeTile;->mPluginContext:Landroid/content/Context;

    new-instance p1, Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-direct {p1}, Lcom/android/systemui/plugins/qs/QSTile$State;-><init>()V

    iput-object p1, p0, Lmiui/systemui/quicksettings/UwbSmartHomeTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const/4 p0, 0x1

    iput p0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    return-void
.end method

.method public static canUseUwb(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.miui.smarthomeplus"

    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-static {}, Lmiui/systemui/quicksettings/UwbSmartHomeTile;->getLauncherIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    move v0, v2

    :cond_0
    return v0

    :cond_1
    return v2
.end method

.method private collapseStatusBar(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    const-string p0, "statusbar"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "collapsePanels"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private static getLauncherIntent()Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.miui.smarthomeplus"

    const-string v2, "com.miui.smarthomeplus.UWBEntryActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V
    .locals 0

    return-void
.end method

.method public composeChangeAnnouncement()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLongClickIntent()Landroid/content/Intent;
    .locals 1

    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.miui.smarthomeplus.uwb_settings"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getState()Lcom/android/systemui/plugins/qs/QSTile$State;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/UwbSmartHomeTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    return-object p0
.end method

.method public getTileSpec()Ljava/lang/String;
    .locals 0

    const-string p0, "uwb_shp"

    return-object p0
.end method

.method public handleClick()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/quicksettings/UwbSmartHomeTile;->mPluginContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lmiui/systemui/quicksettings/UwbSmartHomeTile;->collapseStatusBar(Landroid/content/Context;)V

    iget-object p0, p0, Lmiui/systemui/quicksettings/UwbSmartHomeTile;->mSysuiContext:Landroid/content/Context;

    invoke-static {}, Lmiui/systemui/quicksettings/UwbSmartHomeTile;->getLauncherIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "from"

    const-string v2, "UWBQSTileService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public isAvailable()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/UwbSmartHomeTile;->mPluginContext:Landroid/content/Context;

    invoke-static {p0}, Lmiui/systemui/quicksettings/UwbSmartHomeTile;->canUseUwb(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public newTileState()Lcom/android/systemui/plugins/qs/QSTile$State;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/UwbSmartHomeTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    return-object p0
.end method

.method public refreshState(Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, Lmiui/systemui/quicksettings/UwbSmartHomeTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const/4 v0, 0x1

    iput v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    iget-object v0, p0, Lmiui/systemui/quicksettings/UwbSmartHomeTile;->mPluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/quicksettings/R$string;->quick_settings_uwbsh_label:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    iget-object p1, p0, Lmiui/systemui/quicksettings/UwbSmartHomeTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    new-instance v0, Lmiui/systemui/quicksettings/DrawableIcon;

    iget-object v1, p0, Lmiui/systemui/quicksettings/UwbSmartHomeTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/quicksettings/R$drawable;->ic_qs_uwb_smarthome:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiui/systemui/quicksettings/DrawableIcon;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    iget-object p1, p0, Lmiui/systemui/quicksettings/UwbSmartHomeTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const-class v0, Landroid/widget/Switch;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->expandedAccessibilityClassName:Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/quicksettings/UwbSmartHomeTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    iget-object p1, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->contentDescription:Ljava/lang/CharSequence;

    return-void
.end method

.method public removeCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V
    .locals 0

    return-void
.end method

.method public setListening(Z)V
    .locals 0

    return-void
.end method
