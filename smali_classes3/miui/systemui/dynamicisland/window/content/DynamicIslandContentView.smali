.class public final Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
.super Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$Companion;

.field public static final TAG:Ljava/lang/String; = "DynamicIslandContentView"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->Companion:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$updateContentDescriptionIfNeed(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Landroid/view/View;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->updateContentDescriptionIfNeed(Landroid/view/View;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
.end method

.method private final addOnAttachStateChangeListenerSafe(Landroid/view/View;Landroid/view/View$OnAttachStateChangeListener;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method

.method private final canClick(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Z
    .locals 8

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->isTempHidden(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    const-string v3, "miui.pkg.name"

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v4

    :goto_2
    invoke-static {v0, v6}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->isIslandWindowAnimating(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result v6

    if-ne v6, v1, :cond_4

    return v2

    :cond_4
    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6, v5}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->isIslandWindowAnimating(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v4

    :goto_3
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_6
    move v5, v2

    :goto_4
    if-eqz v5, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v5

    goto :goto_5

    :cond_8
    move-object v5, v4

    :goto_5
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_9
    move-object v6, v4

    :goto_6
    if-eqz v5, :cond_b

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7, v5}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->isIslandWindowAnimating(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result v5

    if-ne v5, v1, :cond_a

    move v5, v1

    goto :goto_7

    :cond_a
    move v5, v2

    :goto_7
    if-eqz v5, :cond_b

    invoke-static {v0, v6}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v2

    :cond_b
    instance-of p1, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_c
    move-object p1, v4

    :goto_8
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    goto :goto_9

    :cond_d
    move-object v0, v4

    :goto_9
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_e
    move-object v5, v4

    :goto_a
    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6, v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->isIslandWindowAnimating(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result v0

    if-ne v0, v1, :cond_f

    move v0, v1

    goto :goto_b

    :cond_f
    move v0, v2

    :goto_b
    if-eqz v0, :cond_10

    invoke-static {v5, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    return v2

    :cond_10
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    goto :goto_c

    :cond_11
    move-object v0, v4

    :goto_c
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_12
    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->isIslandWindowAnimating(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result p0

    if-ne p0, v1, :cond_13

    move p0, v1

    goto :goto_d

    :cond_13
    move p0, v2

    :goto_d
    if-eqz p0, :cond_14

    invoke-static {p1, v4}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    return v2

    :cond_14
    return v1
.end method

.method private final collectAllText4Accessibility(Landroid/view/View;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p2}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getAppName(Landroid/content/Context;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {p0, v0, p2, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->collectAllText4Accessibility$traverse(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/lang/StringBuilder;ZLandroid/view/View;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final collectAllText4Accessibility$traverse(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/lang/StringBuilder;ZLandroid/view/View;)V
    .locals 4

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p3, Landroid/view/ViewGroup;

    invoke-static {p3}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lh1/e;

    move-result-object p3

    invoke-interface {p3}, Lh1/e;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {p0, p1, p2, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->collectAllText4Accessibility$traverse(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/lang/StringBuilder;ZLandroid/view/View;)V

    goto :goto_0

    :cond_1
    instance-of p0, p3, Landroid/widget/TextView;

    const-string v0, ":"

    const-string v1, ","

    if-eqz p0, :cond_8

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    :cond_2
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v2

    :cond_4
    :goto_1
    if-eqz p0, :cond_f

    invoke-static {p0}, Li1/n;->n(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    move-object v2, p0

    :cond_5
    if-eqz v2, :cond_f

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_6

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    :goto_2
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_8
    instance-of p0, p3, Lmiui/systemui/widget/CircularProgressBar;

    if-eqz p0, :cond_f

    check-cast p3, Lmiui/systemui/widget/CircularProgressBar;

    invoke-virtual {p3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    :cond_9
    invoke-virtual {p3}, Lmiui/systemui/widget/CircularProgressBar;->getMaxProgress()F

    move-result p0

    const/4 v2, 0x0

    cmpg-float p0, p0, v2

    const-string v3, "0.0%"

    if-nez p0, :cond_a

    :goto_3
    move-object p0, v3

    goto :goto_4

    :cond_a
    invoke-virtual {p3}, Lmiui/systemui/widget/CircularProgressBar;->getTargetProgress()F

    move-result p0

    cmpg-float p0, p0, v2

    if-nez p0, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p3}, Lmiui/systemui/widget/CircularProgressBar;->getTargetProgress()F

    move-result p0

    invoke-virtual {p3}, Lmiui/systemui/widget/CircularProgressBar;->getMaxProgress()F

    move-result p3

    div-float/2addr p0, p3

    const/16 p3, 0x64

    int-to-float p3, p3

    mul-float/2addr p0, p3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p3, 0x1

    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p3, "%.1f%%"

    invoke-static {p3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p3, "format(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    :goto_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_d

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_d
    if-eqz p2, :cond_e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    :goto_5
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    :goto_6
    return-void
.end method

.method private final inheritViewWidth(Landroid/view/View;LZ0/a;)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;",
            "LZ0/a;",
            ")TT;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p2}, LZ0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    if-lez p0, :cond_1

    move-object p1, p2

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    :goto_2
    return-object p2
.end method

.method private final inheritWidth()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$inheritWidth$1;

    invoke-direct {v1, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$inheritWidth$1;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-direct {p0, v0, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->inheritViewWidth(Landroid/view/View;LZ0/a;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setBigContainer(Landroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$inheritWidth$2;

    invoke-direct {v1, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$inheritWidth$2;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-direct {p0, v0, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->inheritViewWidth(Landroid/view/View;LZ0/a;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setSmallContainer(Landroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandAreaLeft()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$inheritWidth$3;

    invoke-direct {v1, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$inheritWidth$3;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-direct {p0, v0, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->inheritViewWidth(Landroid/view/View;LZ0/a;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setBigIslandAreaLeft(Landroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandAreaRight()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$inheritWidth$4;

    invoke-direct {v1, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$inheritWidth$4;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-direct {p0, v0, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->inheritViewWidth(Landroid/view/View;LZ0/a;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setBigIslandAreaRight(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method private final removeByError()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    sget-object p0, LL0/s;->a:LL0/s;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string v0, "DynamicIslandContentView"

    const-string v1, "Error removing container view"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-void
.end method

.method private final updateContentDescriptionIfNeed(Landroid/view/View;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 3

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p2}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getAppName(Landroid/content/Context;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->collectAllText4Accessibility(Landroid/view/View;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final calculateBigIslandWidth()V
    .locals 5

    const-string v0, "calculateBigIslandWidth"

    const-string v1, "DynamicIslandContentView"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget v3, Lmiui/systemui/dynamicisland/R$id;->big_container:I

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setBigContainer(Landroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v3, Lmiui/systemui/dynamicisland/R$id;->small_container:I

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setSmallContainer(Landroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v3, Lmiui/systemui/dynamicisland/R$id;->area_left:I

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setBigIslandAreaLeft(Landroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v2, Lmiui/systemui/dynamicisland/R$id;->area_right:I

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/FrameLayout;

    :cond_3
    invoke-virtual {p0, v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setBigIslandAreaRight(Landroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getListener()Landroid/view/View$OnAttachStateChangeListener;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getListener()Landroid/view/View$OnAttachStateChangeListener;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->addOnAttachStateChangeListenerSafe(Landroid/view/View;Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandAreaLeft()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getListener()Landroid/view/View$OnAttachStateChangeListener;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->addOnAttachStateChangeListenerSafe(Landroid/view/View;Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_5
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandAreaRight()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getListener()Landroid/view/View$OnAttachStateChangeListener;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->addOnAttachStateChangeListenerSafe(Landroid/view/View;Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_6
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandAreaLeft()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2, v2}, Landroid/widget/FrameLayout;->measure(II)V

    :cond_7
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandAreaRight()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2, v2}, Landroid/widget/FrameLayout;->measure(II)V

    :cond_8
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandAreaLeft()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandAreaRight()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandAreaLeft()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandAreaRight()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-super {p0, v0, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->calculateBigIslandWidth(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_a
    :goto_3
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandAreaLeft()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandAreaRight()Landroid/widget/FrameLayout;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "calculateBigIslandWidth error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->removeByError()V

    return-void
.end method

.method public final emitEvent(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "emitEvent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandContentView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    instance-of p2, p2, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$DeletedDynamicIsland;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p2, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, p2, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->removeDynamicIslandData$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZILjava/lang/Object;)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public getBigIslandPosition()Landroid/graphics/Rect;
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandX()I

    move-result v1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandX()I

    move-result v3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v4

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result p0

    add-int/2addr v4, p0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getBigIslandPosition "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "DynamicIslandContentView"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public bridge synthetic getController()Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->getController()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;

    move-result-object p0

    return-object p0
.end method

.method public getController()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;
    .locals 1

    .line 2
    invoke-super {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getController()Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type miui.systemui.dynamicisland.window.content.DynamicIslandContentViewController"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;

    return-object p0
.end method

.method public getExpandedIslandRect()Landroid/graphics/Rect;
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewMarginHorizontal()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewY()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result p0

    add-int/2addr v1, p0

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method public getExpandedPosition()Landroid/graphics/Rect;
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewMarginHorizontal()I

    move-result v1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewY()I

    move-result v2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewMarginHorizontal()I

    move-result v3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewY()I

    move-result v4

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result p0

    add-int/2addr v4, p0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getExpandedPosition "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "DynamicIslandContentView"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public hideIslandLayout()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->hideIslandLayout()V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->hideIslandLayout()V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->getController()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->getIslandTemplateFactory()Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->hideView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)V

    return-void
.end method

.method public final initGlowEffect$miui_dynamicisland_release(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "topContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->initGlowEffect$miui_dynamicisland_release(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public initLayout()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$layout;->dynamic_island_child_view:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget v0, Lmiui/systemui/dynamicisland/R$id;->container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setContainer(Landroid/widget/FrameLayout;)V

    sget v0, Lmiui/systemui/dynamicisland/R$id;->expanded_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setExpandedView(Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;)V

    sget v0, Lmiui/systemui/dynamicisland/R$id;->big_island_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setBigIslandView(Landroid/widget/FrameLayout;)V

    sget v0, Lmiui/systemui/dynamicisland/R$id;->small_island_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setSmallIslandView(Landroid/widget/FrameLayout;)V

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_mask:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setMask(Landroid/view/View;)V

    sget v0, Lmiui/systemui/dynamicisland/R$id;->mini_window_bar:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setMiniBar(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateBackgroundBg(Landroid/view/View;)V

    new-instance v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$initLayout$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$initLayout$1;-><init>()V

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getListener()Landroid/view/View$OnAttachStateChangeListener;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->addOnAttachStateChangeListenerSafe(Landroid/view/View;Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    new-instance v0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;

    invoke-direct {v0, p0}, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setDynamicIslandExpoManager(Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;)V

    return-void
.end method

.method public initViewModel()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getViewModel()Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;

    move-result-object v0

    new-instance v1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$initViewModel$1;

    invoke-direct {v1, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$initViewModel$1;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->registerDynamicIslandViewStateChangeCallback(Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel$DynamicIslandViewStateChangeCallback;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandExpoManager()Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->onAttachedToWindow()V

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandExpoManager()Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->onDetachedFromWindow()V

    :cond_0
    invoke-super {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->onDetachedFromWindow()V

    return-void
.end method

.method public onIslandClick()V
    .locals 10

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getWindowAnimRunning()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onIslandClick "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",  animRunning: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandContentView"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "miui.sbn"

    const-class v4, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v3

    instance-of v4, v3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    const/4 v5, 0x0

    const-string v6, "getContext(...)"

    const/4 v7, 0x1

    if-eqz v4, :cond_10

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onIslandClick: click open app"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v4, "miui.pending.intent"

    const-class v8, Landroid/app/PendingIntent;

    invoke-virtual {v3, v4, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v8, "miui.pkg.name"

    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v2

    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "onIslandClick: click open app "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v8, v8, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    goto :goto_5

    :cond_5
    move-object v8, v2

    :goto_5
    if-nez v8, :cond_6

    if-nez v3, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getScreenPinningActive()Z

    move-result v3

    if-ne v3, v7, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " but screen pinning is active"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v5}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->setUserExpanded(Z)V

    :goto_6
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$Collapse;->INSTANCE:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$Collapse;

    const/4 v1, 0x2

    invoke-static {p0, v0, v2, v1, v2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dispatchEvent$default(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ILjava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    sget-object v1, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker;->Companion:Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getUserExpanded()Z

    move-result v4

    if-ne v4, v7, :cond_a

    const-string v4, "\u4e3b\u52a8"

    goto :goto_7

    :cond_a
    const-string v4, "\u88ab\u52a8"

    :goto_7
    sget-object v8, LI1/i;->h:LI1/i$a;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v3, v0, v4, v8}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->trackExpandedClick(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isAdaptDesktopAnimation(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v7, :cond_c

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->runDesktopAnim(Z)V

    :cond_b
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->runDesktopAnim(Z)V

    :cond_c
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_d
    invoke-virtual {p0, v7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setOpenAppFromIsland(Z)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->collapseStatusBar(Landroid/content/Context;)V

    :cond_e
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    :cond_f
    invoke-virtual {v0, v2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->openApp(Landroid/os/Bundle;)V

    goto/16 :goto_f

    :cond_10
    instance-of v4, v3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz v4, :cond_1e

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v3

    invoke-direct {p0, v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->canClick(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Z

    move-result v3

    if-nez v3, :cond_11

    return-void

    :cond_11
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v3

    goto :goto_8

    :cond_12
    move-object v3, v2

    :goto_8
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4, v3}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->islandAppAnimating(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result v4

    if-ne v4, v7, :cond_15

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v4

    goto :goto_9

    :cond_13
    move-object v4, v2

    :goto_9
    if-nez v4, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v4, v7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setBigIslandViewNeedAnim(Z)V

    :cond_15
    :goto_a
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object v4

    goto :goto_b

    :cond_16
    move-object v4, v2

    :goto_b
    if-eqz v4, :cond_19

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v4

    if-eqz v4, :cond_17

    sget-object v8, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$ClickDynamicIsland;->INSTANCE:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$ClickDynamicIsland;

    invoke-virtual {v4, v8, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dispatchEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_17
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v4

    if-nez v4, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {v4, v7}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->setUserExpanded(Z)V

    :cond_19
    :goto_c
    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getBigIslandViewNeedAnim()Z

    move-result v4

    if-ne v4, v7, :cond_1d

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v4

    if-nez v4, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-virtual {v4, v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setBigIslandViewNeedAnim(Z)V

    :goto_d
    invoke-static {v3, v2, v7, v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandRect$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_1b

    const-string v7, "position"

    invoke-virtual {v5, v7, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "smallToExpand, big positionChanged: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    :cond_1c
    invoke-virtual {v1, v2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->positionChanged(Landroid/os/Bundle;)V

    :cond_1d
    sget-object v1, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker;->Companion:Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LI1/i;->h:LI1/i$a;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p0}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "\u5c0f"

    invoke-virtual {v1, v2, v0, v3, p0}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->trackSummaryClick(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1e
    instance-of v1, v3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v1, :cond_24

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    invoke-direct {p0, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->canClick(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Z

    move-result v1

    if-nez v1, :cond_1f

    return-void

    :cond_1f
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object v2

    :cond_20
    if-eqz v2, :cond_23

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    if-eqz v1, :cond_21

    sget-object v2, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$ClickDynamicIsland;->INSTANCE:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$ClickDynamicIsland;

    invoke-virtual {v1, v2, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dispatchEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_21
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    if-nez v1, :cond_22

    goto :goto_e

    :cond_22
    invoke-virtual {v1, v7}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->setUserExpanded(Z)V

    :cond_23
    :goto_e
    sget-object v1, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker;->Companion:Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LI1/i;->h:LI1/i$a;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p0}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "\u5927"

    invoke-virtual {v1, v2, v0, v3, p0}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->trackSummaryClick(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    :goto_f
    return-void
.end method

.method public onVisibilityAggregated(Z)V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandExpoManager()Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->onVisibilityAggregated(Z)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onVisibilityAggregated(Z)V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, p2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->alphaAnimation(FF)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandExpoManager()Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->onWindowFocusChanged(Z)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public setController(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setController(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalAccessException;

    const-string p1, "setting controller is not DynamicIslandContentViewController."

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public showIslandLayout()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->showIslandLayout()V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->showIslandLayout()V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->getController()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->getIslandTemplateFactory()Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->showView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)V

    return-void
.end method

.method public updateAccessibility(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 4

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getAppName(Landroid/content/Context;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->updateContentDescriptionIfNeed(Landroid/view/View;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$updateAccessibility$1;

    invoke-direct {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$updateAccessibility$1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$updateAccessibility$2;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$updateAccessibility$2;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :goto_2
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    new-instance p1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$updateAccessibility$3;

    invoke-direct {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$updateAccessibility$3;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :goto_3
    return-void
.end method

.method public updateBigIslandLayout()V
    .locals 9

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidthHasSmallIsland()I

    move-result v1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCutoutWidth()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateBigIslandLayout,  bigIslandViewWidth: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bigIslandViewWidthHasSmallIsland: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " getCutoutWidth : "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandContentView"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandAreaLeft()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandAreaRight()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigContainer()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object v6

    const/4 v8, 0x0

    move-object v2, p0

    move-object v7, p0

    invoke-virtual/range {v2 .. v8}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateBigIslandLayoutWithAnim(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateBigIslandLayout()V

    :cond_0
    return-void
.end method

.method public updateBigIslandView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)Z
    .locals 6

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getStatusBarHeight()I

    move-result v1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandWindowHeight()I

    move-result v2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateBigIslandView "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandContentView"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setCurrentIslandData(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandExpoManager()Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->setIslandData(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    :cond_0
    if-nez p2, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->getController()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->getIslandTemplateFactory()Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;

    move-result-object v0

    invoke-virtual {v0, p2}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->removeTemplate(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->getController()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->getIslandTemplateFactory()Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string p2, "getContext(...)"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object v3

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$updateBigIslandView$view$1;

    invoke-direct {v5, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$updateBigIslandView$view$1;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->createBigIslandTemplate(Landroid/content/Context;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Landroid/view/ViewGroup;ZLZ0/o;)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->getController()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->getIslandTemplateFactory()Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->removeTemplate(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->removeByError()V

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->inheritWidth()V

    new-instance p1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$updateBigIslandView$$inlined$doOnPreDraw$1;

    invoke-direct {p1, p0, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$updateBigIslandView$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-static {p0, p1}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    const/4 p0, 0x1

    return p0
.end method

.method public updateExpandedView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)V
    .locals 8

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, p2

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, p2

    :goto_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, p2

    :goto_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_5

    :cond_5
    move-object v5, p2

    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "updateExpandedView\uff1a islandData?.view="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandContentView"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object v0

    goto :goto_6

    :cond_6
    move-object v0, p2

    :goto_6
    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_7

    :cond_8
    move-object v0, p2

    :goto_7
    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_8

    :cond_9
    move-object v0, p2

    :goto_8
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_a
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    :cond_b
    if-nez p2, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewMaxWidth()I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_d
    :goto_9
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->removeContentView$miui_dynamicisland_release()LL0/s;

    :cond_e
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->setContentView$miui_dynamicisland_release(Landroid/view/View;)V

    :cond_f
    return-void
.end method

.method public updateMarginTop()V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateMarginTop(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateMarginTop(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateMarginTop(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getMiniBar()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateMarginTop(Landroid/view/View;)V

    return-void
.end method

.method public updateSmallIslandView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)V
    .locals 6

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandView()Landroid/widget/FrameLayout;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->getController()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->getIslandTemplateFactory()Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string p2, "getContext(...)"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandView()Landroid/widget/FrameLayout;

    move-result-object v3

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$updateSmallIslandView$1;

    invoke-direct {v5, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView$updateSmallIslandView$1;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->createSmallIslandTemplate(Landroid/content/Context;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Landroid/view/ViewGroup;ZLZ0/o;)Landroid/view/View;

    return-void
.end method

.method public final updateViewStateWhenCloseEnd()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandView()Landroid/widget/FrameLayout;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method
