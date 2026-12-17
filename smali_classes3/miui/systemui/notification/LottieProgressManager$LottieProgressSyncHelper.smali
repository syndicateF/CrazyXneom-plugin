.class public final Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/notification/LottieProgressManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LottieProgressSyncHelper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper$Companion;

.field public static final FOCUS_NOTIFICATION:Ljava/lang/String; = "lottie_focus_notification"

.field public static final FOCUS_NOTIFICATION_DARK:Ljava/lang/String; = "lottie_focus_notification_dark"

.field public static final FOCUS_NOTIFICATION_MODAL:Ljava/lang/String; = "lottie_focus_notification_modal"

.field public static final FOCUS_NOTIFICATION_MODAL_DARK:Ljava/lang/String; = "lottie_focus_notification_modal_dark"

.field public static final ISLAND_EXPANDED_NOTIFICATION:Ljava/lang/String; = "lottie_island_expanded_notification"

.field public static final ISLAND_EXPANDED_NOTIFICATION_FAKE:Ljava/lang/String; = "lottie_island_expanded_notification_fake"

.field public static final TAG:Ljava/lang/String; = "LottieProgressSyncHelper"


# instance fields
.field private final lottieSceneMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;->Companion:Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;->lottieSceneMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;->updateProgress$lambda$5(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final print()V
    .locals 4

    iget-object p0, p0, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;->lottieSceneMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getProgress()F

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LottieProgressSyncHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final updateProgress(F)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;->lottieSceneMap:Ljava/util/Map;

    new-instance v0, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper$updateProgress$1;

    invoke-direct {v0, p1}, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper$updateProgress$1;-><init>(F)V

    new-instance p1, Lmiui/systemui/notification/c;

    invoke-direct {p1, v0}, Lmiui/systemui/notification/c;-><init>(LZ0/o;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method private static final updateProgress$lambda$5(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, LZ0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final addLottieAnimationView(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;I)V
    .locals 8

    const-string v0, "fnc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotification()Landroid/view/View;

    move-result-object v0

    const-string v1, "lottie_focus_notification"

    invoke-static {v1, v0}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v2

    const-string v0, "lottie_focus_notification_dark"

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotificationDark()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v3

    const-string v0, "lottie_focus_notification_modal"

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotificationModal()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v4

    const-string v0, "lottie_focus_notification_modal_dark"

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotificationDarkModal()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v5

    const-string v0, "lottie_island_expanded_notification"

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getIslandExpandedView()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v6

    const-string v0, "lottie_island_expanded_notification_fake"

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getIslandExpandedViewFake()Landroid/view/View;

    move-result-object p1

    invoke-static {v0, p1}, LL0/o;->a(Ljava/lang/Object;Ljava/lang/Object;)LL0/i;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LL0/i;

    move-result-object p1

    invoke-static {p1}, LM0/G;->h([LL0/i;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget-object v2, p0, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;->lottieSceneMap:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final focusModalShift(ZZ)V
    .locals 0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;->lottieSceneMap:Ljava/util/Map;

    if-eqz p1, :cond_0

    const-string p1, "lottie_focus_notification_modal_dark"

    goto :goto_0

    :cond_0
    const-string p1, "lottie_focus_notification_dark"

    :goto_0
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->getProgress()F

    move-result p1

    invoke-direct {p0, p1}, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;->updateProgress(F)V

    goto :goto_2

    :cond_1
    iget-object p2, p0, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;->lottieSceneMap:Ljava/util/Map;

    if-eqz p1, :cond_2

    const-string p1, "lottie_focus_notification_modal"

    goto :goto_1

    :cond_2
    const-string p1, "lottie_focus_notification"

    :goto_1
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->getProgress()F

    move-result p1

    invoke-direct {p0, p1}, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;->updateProgress(F)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final hasLottieAnimationView()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;->lottieSceneMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final islandExpandShift(Z)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;->lottieSceneMap:Ljava/util/Map;

    if-eqz p1, :cond_0

    const-string p1, "lottie_island_expanded_notification_fake"

    goto :goto_0

    :cond_0
    const-string p1, "lottie_island_expanded_notification"

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->getProgress()F

    move-result p1

    invoke-direct {p0, p1}, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;->updateProgress(F)V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/LottieProgressManager$LottieProgressSyncHelper;->lottieSceneMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method
