.class public final Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/QSControlMiPlayDetailHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$isInstalledAndVisible(Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->isInstalledAndVisible(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$startAPPWithDeepLink(Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->startAPPWithDeepLink(Landroid/content/Context;)V

    return-void
.end method

.method private final isInstalledAndVisible(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {p2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p1, p2, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->isLauncherVisible(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :cond_2
    return v0
.end method

.method private final isLauncherVisible(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private final startAPPWithDeepLink(Landroid/content/Context;)V
    .locals 3

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->getCpDeepLink()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jumpCpdeepLink: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QSControlMiPlayDetailHeader"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->getCpDeepLink()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p0, "com.qiyi.video"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const p0, 0x10008000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->collapseAndJump(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final collapseAndJump(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intent"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :try_start_0
    sget-object p0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/CommonUtils;->collapseControlCenter()V

    .line 4
    sget-object p0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayController;->getActivityStarter()Lcom/android/systemui/plugins/ActivityStarter;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p1, 0x15e

    .line 5
    invoke-interface {p0, p2, p1}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 7
    :goto_0
    const-string p1, "QSControlMiPlayDetailHeader"

    const-string p2, "collapseAndJump"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public final collapseAndJump(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "packageName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    sget-object p2, Lcom/android/systemui/QSControlMiPlayDetailHeader;->Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    invoke-virtual {p2, p1, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->collapseAndJump(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final getLastPlayingAppPackageName(Landroid/content/Context;LP0/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lj1/Q;->b()Lj1/B;

    move-result-object p0

    new-instance v0, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion$getLastPlayingAppPackageName$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion$getLastPlayingAppPackageName$2;-><init>(Landroid/content/Context;LP0/d;)V

    invoke-static {p0, v0, p2}, Lj1/f;->c(LP0/g;LZ0/o;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hasDeepLinkPermission()Z
    .locals 2

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/miplay/audio/data/MediaMetaData;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public final jumpLastPlayingApp(Landroid/content/Context;)V
    .locals 6

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {p0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v0

    new-instance v3, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion$jumpLastPlayingApp$1;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion$jumpLastPlayingApp$1;-><init>(Landroid/content/Context;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method
