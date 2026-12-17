.class public final Lcom/android/systemui/miui/volume/AnimViewConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final ALPHA:Ljava/lang/String;

.field private final SCALE:Ljava/lang/String;

.field private final X:Ljava/lang/String;

.field private final folmeListener:Lmiuix/animation/listener/TransitionListener;

.field private final target:Landroid/view/View;

.field private updateCallbackMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/android/systemui/miui/volume/UpdateCallback;",
            ">;"
        }
    .end annotation
.end field

.field public viewArgs:Lcom/android/systemui/miui/volume/ViewArgs;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folmeListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/AnimViewConfig;->target:Landroid/view/View;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/AnimViewConfig;->folmeListener:Lmiuix/animation/listener/TransitionListener;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/AnimViewConfig;->updateCallbackMap:Ljava/util/HashMap;

    const-string p1, "x"

    iput-object p1, p0, Lcom/android/systemui/miui/volume/AnimViewConfig;->X:Ljava/lang/String;

    const-string p1, "scale"

    iput-object p1, p0, Lcom/android/systemui/miui/volume/AnimViewConfig;->SCALE:Ljava/lang/String;

    const-string p1, "alpha"

    iput-object p1, p0, Lcom/android/systemui/miui/volume/AnimViewConfig;->ALPHA:Ljava/lang/String;

    return-void
.end method

.method private final updateValue(Ljava/util/Collection;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/AnimViewConfig;->updateCallbackMap:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/miui/volume/UpdateCallback;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/android/systemui/miui/volume/UpdateCallback;->callback(F)Lcom/android/systemui/miui/volume/UpdateResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/UpdateResult;->isContinue()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/UpdateResult;->getResult()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/UpdateResult;->getResult()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final addUpdateCallback(Ljava/lang/String;Lcom/android/systemui/miui/volume/UpdateCallback;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/AnimViewConfig;->updateCallbackMap:Ljava/util/HashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final varargs folmeConfig(Ljava/lang/String;[F)Lmiuix/animation/base/AnimSpecialConfig;
    .locals 2

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/AnimViewConfig;->X:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/ViewArgs;->getDelayX()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/miui/volume/AnimViewConfig;->SCALE:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/ViewArgs;->getDelayScale()J

    move-result-wide p0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/miui/volume/AnimViewConfig;->ALPHA:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/ViewArgs;->getDelayAlpha()J

    move-result-wide p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/ViewArgs;->getDelay()J

    move-result-wide p0

    :goto_0
    new-instance v0, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    iput-wide p0, v0, Lmiuix/animation/base/AnimConfig;->delay:J

    array-length p0, p2

    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    const/4 p1, -0x2

    invoke-static {p1, p0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p0

    iput-object p0, v0, Lmiuix/animation/base/AnimConfig;->ease:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public final getALPHA()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/AnimViewConfig;->ALPHA:Ljava/lang/String;

    return-object p0
.end method

.method public final getFolmeListener()Lmiuix/animation/listener/TransitionListener;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/AnimViewConfig;->folmeListener:Lmiuix/animation/listener/TransitionListener;

    return-object p0
.end method

.method public final getSCALE()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/AnimViewConfig;->SCALE:Ljava/lang/String;

    return-object p0
.end method

.method public final getTarget()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/AnimViewConfig;->target:Landroid/view/View;

    return-object p0
.end method

.method public final getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/AnimViewConfig;->viewArgs:Lcom/android/systemui/miui/volume/ViewArgs;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewArgs"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getX()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/AnimViewConfig;->X:Ljava/lang/String;

    return-object p0
.end method

.method public final propertyName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/AnimViewConfig;->target:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/AnimViewConfig;->target:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final setViewArgs(Lcom/android/systemui/miui/volume/ViewArgs;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/AnimViewConfig;->viewArgs:Lcom/android/systemui/miui/volume/ViewArgs;

    return-void
.end method

.method public final updateInfo(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/systemui/miui/volume/AnimViewConfig;->X:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/android/systemui/miui/volume/AnimViewConfig;->propertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/miui/volume/AnimViewConfig$updateInfo$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/AnimViewConfig$updateInfo$1;-><init>(Lcom/android/systemui/miui/volume/AnimViewConfig;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/miui/volume/AnimViewConfig;->updateValue(Ljava/util/Collection;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/AnimViewConfig;->SCALE:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/android/systemui/miui/volume/AnimViewConfig;->propertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/miui/volume/AnimViewConfig$updateInfo$2;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/AnimViewConfig$updateInfo$2;-><init>(Lcom/android/systemui/miui/volume/AnimViewConfig;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/miui/volume/AnimViewConfig;->updateValue(Ljava/util/Collection;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/AnimViewConfig;->ALPHA:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/android/systemui/miui/volume/AnimViewConfig;->propertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/miui/volume/AnimViewConfig$updateInfo$3;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/AnimViewConfig$updateInfo$3;-><init>(Lcom/android/systemui/miui/volume/AnimViewConfig;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/miui/volume/AnimViewConfig;->updateValue(Ljava/util/Collection;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
