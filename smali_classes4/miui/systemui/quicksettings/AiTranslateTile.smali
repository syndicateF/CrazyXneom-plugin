.class public Lmiui/systemui/quicksettings/AiTranslateTile;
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
.field private static final ACTION_XIAOMI_AI_TRANSLATE_SERVICE:Ljava/lang/String; = "com.xiaomi.aiasst.vision.control.translation.AiTranslateService"

.field private static final KEY_APP_NAME:Ljava/lang/String; = "app_name"

.field private static final KEY_APP_NAME_NEW:Ljava/lang/String; = "app_name_new"

.field private static final PACKAGE_NAME_AI_TRANSLATE:Ljava/lang/String; = "com.xiaomi.aiasst.vision"

.field private static final TAG:Ljava/lang/String; = "AiTranslateTile"

.field private static final TILE_SPEC:Ljava/lang/String; = "aitranslate"

.field private static final USE_NEW_APP_NAME:Ljava/lang/String; = "useNewAppName"


# instance fields
.field private mPluginContext:Landroid/content/Context;

.field private mState:Lcom/android/systemui/plugins/qs/QSTile$State;

.field private mSysuiContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/quicksettings/AiTranslateTile;->mSysuiContext:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/quicksettings/AiTranslateTile;->mPluginContext:Landroid/content/Context;

    new-instance p1, Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-direct {p1}, Lcom/android/systemui/plugins/qs/QSTile$State;-><init>()V

    iput-object p1, p0, Lmiui/systemui/quicksettings/AiTranslateTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const/4 p0, 0x1

    iput p0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    return-void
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

.method private genStartAiTranslateIntent()Landroid/content/Intent;
    .locals 2

    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.xiaomi.aiasst.vision.control.translation.AiTranslateService"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.xiaomi.aiasst.vision"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "from"

    const-string v1, "systemui.plugin"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method private useNewAppName(Landroid/content/Context;)Z
    .locals 2

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "com.xiaomi.aiasst.vision"

    const/16 v1, 0x80

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "useNewAppName"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    sget-object p1, Lmiui/systemui/quicksettings/AiTranslateTile;->TAG:Ljava/lang/String;

    const-string v0, "invoke useNewAppName error!"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return p0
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
    .locals 2

    new-instance p0, Landroid/content/Intent;

    const-string v0, "miui.intent.action.APP_MANAGER_APPLICATION_DETAIL"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.DEFAULT"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "package_name"

    const-string v1, "com.xiaomi.aiasst.vision"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getState()Lcom/android/systemui/plugins/qs/QSTile$State;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/AiTranslateTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    return-object p0
.end method

.method public getTileSpec()Ljava/lang/String;
    .locals 0

    const-string p0, "aitranslate"

    return-object p0
.end method

.method public handleClick()V
    .locals 5

    iget-object v0, p0, Lmiui/systemui/quicksettings/AiTranslateTile;->mPluginContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lmiui/systemui/quicksettings/AiTranslateTile;->collapseStatusBar(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/quicksettings/AiTranslateTile;->refreshState(Ljava/lang/Object;)V

    sget-object v0, Lmiui/systemui/quicksettings/AiTranslateTile;->TAG:Ljava/lang/String;

    const-string v1, "ai translate tile clicked"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-static {}, Lmiui/systemui/util/ReflectBuilderUtil;->getCurrentUserId()I

    move-result v0

    invoke-static {v0}, Lmiui/systemui/util/ReflectBuilderUtil;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/quicksettings/AiTranslateTile;->genStartAiTranslateIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object p0, p0, Lmiui/systemui/quicksettings/AiTranslateTile;->mSysuiContext:Landroid/content/Context;

    const-string v2, "startServiceAsUser"

    const-class v3, Landroid/content/Intent;

    const-class v4, Landroid/os/UserHandle;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v2, v3, v0}, Lmiui/systemui/util/ReflectBuilderUtil;->callObjectMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lmiui/systemui/quicksettings/AiTranslateTile;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "can\'t open ai translate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 3

    sget-boolean v0, Lmiuix/os/Build;->IS_INTERNATIONAL_BUILD:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.service.quicksettings.action.QS_TILE"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.xiaomi.aiasst.vision"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lmiui/systemui/quicksettings/AiTranslateTile;->mSysuiContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object p0, Lmiui/systemui/quicksettings/AiTranslateTile;->TAG:Ljava/lang/String;

    const-string v0, "find tile service!"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/quicksettings/AiTranslateTile;->genStartAiTranslateIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/quicksettings/AiTranslateTile;->mSysuiContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p0, Lmiui/systemui/quicksettings/AiTranslateTile;->TAG:Ljava/lang/String;

    const-string v0, "ai translate tile is available"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_2
    sget-object p0, Lmiui/systemui/quicksettings/AiTranslateTile;->TAG:Ljava/lang/String;

    const-string v0, "ai translate tile is not available"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public newTileState()Lcom/android/systemui/plugins/qs/QSTile$State;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/AiTranslateTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    return-object p0
.end method

.method public refreshState(Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, Lmiui/systemui/quicksettings/AiTranslateTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const/4 v0, 0x1

    iput v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    iget-object p1, p0, Lmiui/systemui/quicksettings/AiTranslateTile;->mPluginContext:Landroid/content/Context;

    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/AiTranslateTile;->useNewAppName(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/quicksettings/AiTranslateTile;->mPluginContext:Landroid/content/Context;

    sget v0, Lmiui/systemui/quicksettings/R$string;->quick_settings_aitranslate_label_new:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "app_name_new"

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/quicksettings/AiTranslateTile;->mPluginContext:Landroid/content/Context;

    sget v0, Lmiui/systemui/quicksettings/R$string;->quick_settings_aitranslate_label:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "app_name"

    :goto_0
    iget-object v1, p0, Lmiui/systemui/quicksettings/AiTranslateTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    iget-object v2, p0, Lmiui/systemui/quicksettings/AiTranslateTile;->mPluginContext:Landroid/content/Context;

    const-string v3, "com.xiaomi.aiasst.vision"

    invoke-static {v2, v0, v3, p1}, Lmiui/systemui/quicksettings/VoiceTransTile;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    iget-object p1, p0, Lmiui/systemui/quicksettings/AiTranslateTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    new-instance v0, Lmiui/systemui/quicksettings/DrawableIcon;

    iget-object v1, p0, Lmiui/systemui/quicksettings/AiTranslateTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/quicksettings/R$drawable;->ic_qs_aitranslate:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiui/systemui/quicksettings/DrawableIcon;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    iget-object p1, p0, Lmiui/systemui/quicksettings/AiTranslateTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->expandedAccessibilityClassName:Ljava/lang/String;

    iget-object p1, p0, Lmiui/systemui/quicksettings/AiTranslateTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    iget-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->contentDescription:Ljava/lang/CharSequence;

    sget-object p1, Lmiui/systemui/quicksettings/AiTranslateTile;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "label "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiui/systemui/quicksettings/AiTranslateTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    iget-object p0, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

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
