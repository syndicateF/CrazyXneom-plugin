.class public final Lmiui/systemui/notification/LottieProgressManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/autodensity/AutoDensityController$OnDensityChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;
    }
.end annotation


# instance fields
.field private autoDensityController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private isNightMode:Z

.field private final lottieProgressMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;",
            ">;"
        }
    .end annotation
.end field

.field private final pluginScope:Lj1/E;


# direct methods
.method public constructor <init>(Lj1/E;LI0/a;)V
    .locals 6
    .param p1    # Lj1/E;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Plugin;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/E;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "pluginScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoDensityController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/LottieProgressManager;->pluginScope:Lj1/E;

    iput-object p2, p0, Lmiui/systemui/notification/LottieProgressManager;->autoDensityController:LI0/a;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lmiui/systemui/notification/LottieProgressManager;->lottieProgressMap:Ljava/util/Map;

    iget-object p2, p0, Lmiui/systemui/notification/LottieProgressManager;->autoDensityController:LI0/a;

    invoke-interface {p2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiui/systemui/autodensity/AutoDensityController;

    invoke-interface {p2, p0}, Lmiui/systemui/autodensity/AutoDensityController;->addOnDensityChangeListener(Lmiui/systemui/autodensity/AutoDensityController$OnDensityChangeListener;)V

    new-instance v3, Lmiui/systemui/notification/LottieProgressManager$1;

    const/4 p2, 0x0

    invoke-direct {v3, p2}, Lmiui/systemui/notification/LottieProgressManager$1;-><init>(LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object p1

    new-instance p2, Lmiui/systemui/notification/LottieProgressManager$2;

    invoke-direct {p2, p0}, Lmiui/systemui/notification/LottieProgressManager$2;-><init>(Lmiui/systemui/notification/LottieProgressManager;)V

    invoke-interface {p1, p2}, Lj1/l0;->p(Lkotlin/jvm/functions/Function1;)Lj1/S;

    return-void
.end method

.method public static synthetic a(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/notification/LottieProgressManager;->reset$lambda$2(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$reset(Lmiui/systemui/notification/LottieProgressManager;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/notification/LottieProgressManager;->reset()V

    return-void
.end method

.method private final reset()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/notification/LottieProgressManager;->lottieProgressMap:Ljava/util/Map;

    sget-object v1, Lmiui/systemui/notification/LottieProgressManager$reset$1;->INSTANCE:Lmiui/systemui/notification/LottieProgressManager$reset$1;

    new-instance v2, Lmiui/systemui/notification/b;

    invoke-direct {v2, v1}, Lmiui/systemui/notification/b;-><init>(LZ0/o;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object v0, p0, Lmiui/systemui/notification/LottieProgressManager;->lottieProgressMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lmiui/systemui/notification/LottieProgressManager;->autoDensityController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/autodensity/AutoDensityController;

    invoke-interface {v0, p0}, Lmiui/systemui/autodensity/AutoDensityController;->removeOnDensityChangeListener(Lmiui/systemui/autodensity/AutoDensityController$OnDensityChangeListener;)V

    return-void
.end method

.method private static final reset$lambda$2(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, LZ0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final addLottie(Ljava/lang/String;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;I)V
    .locals 1

    const-string v0, "fnc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmiui/systemui/notification/LottieProgressManager;->lottieProgressMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;->release()V

    :cond_0
    new-instance v0, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;

    invoke-direct {v0}, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;-><init>()V

    invoke-virtual {v0, p2, p3}, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;->addLottieAnimationView(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;I)V

    invoke-virtual {v0}, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;->hasLottieAnimationView()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;->release()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiui/systemui/notification/LottieProgressManager;->lottieProgressMap:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final focusModalShift(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/notification/LottieProgressManager;->lottieProgressMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lmiui/systemui/notification/LottieProgressManager;->isNightMode:Z

    invoke-virtual {p1, p2, p0}, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;->focusModalShift(ZZ)V

    :cond_0
    return-void
.end method

.method public final isNightMode()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/LottieProgressManager;->isNightMode:Z

    return p0
.end method

.method public final islandExpandShift(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/LottieProgressManager;->lottieProgressMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;->islandExpandShift(Z)V

    :cond_0
    return-void
.end method

.method public onConfigChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/res/Configuration;->isNightModeActive()Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/notification/LottieProgressManager;->isNightMode:Z

    return-void
.end method

.method public final removeLottie(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/LottieProgressManager;->lottieProgressMap:Ljava/util/Map;

    invoke-static {p0}, Lkotlin/jvm/internal/E;->d(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;->release()V

    :cond_0
    return-void
.end method

.method public final setNightMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/notification/LottieProgressManager;->isNightMode:Z

    return-void
.end method
