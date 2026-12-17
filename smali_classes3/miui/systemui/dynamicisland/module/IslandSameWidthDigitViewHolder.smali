.class public Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;
.super Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$Companion;

.field private static final TAG:Ljava/lang/String; = "IslandSameWidthDigitViewHolder"


# instance fields
.field private final CONTENT_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$CONTENT_TRANS_X$1;

.field private final DIGIT_SCALE_X:Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$DIGIT_SCALE_X$1;

.field private final DIGIT_SCALE_Y:Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$DIGIT_SCALE_Y$1;

.field private final DIGIT_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$DIGIT_TRANS_X$1;

.field private choreographer:Landroid/view/Choreographer;

.field private content:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private contentTransX:F

.field private digitScaleX:F

.field private digitScaleY:F

.field private digitTransX:F

.field private final frameCallback:Landroid/view/Choreographer$FrameCallback;

.field private sameWidthDigit:Lmiuix/colorful/texteffect/HyperChronometer;

.field private sameWidthDigitInfo:Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;

.field private textShade:Landroid/view/View;

.field private timerInitialized:Z

.field private title:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private titleContainer:Landroid/view/ViewGroup;

.field private updateScheduled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->Companion:Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "LZ0/o;",
            ")V"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitEvent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->digitScaleX:F

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->digitScaleY:F

    new-instance p1, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$DIGIT_TRANS_X$1;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$DIGIT_TRANS_X$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->DIGIT_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$DIGIT_TRANS_X$1;

    new-instance p1, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$CONTENT_TRANS_X$1;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$CONTENT_TRANS_X$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->CONTENT_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$CONTENT_TRANS_X$1;

    new-instance p1, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$DIGIT_SCALE_X$1;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$DIGIT_SCALE_X$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->DIGIT_SCALE_X:Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$DIGIT_SCALE_X$1;

    new-instance p1, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$DIGIT_SCALE_Y$1;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$DIGIT_SCALE_Y$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->DIGIT_SCALE_Y:Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$DIGIT_SCALE_Y$1;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->choreographer:Landroid/view/Choreographer;

    new-instance p1, Lmiui/systemui/dynamicisland/module/i;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/module/i;-><init>(Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->frameCallback$lambda$1(Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;J)V

    return-void
.end method

.method public static final synthetic access$getContentTransX$p(Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->contentTransX:F

    return p0
.end method

.method public static final synthetic access$getDigitScaleX$p(Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->digitScaleX:F

    return p0
.end method

.method public static final synthetic access$getDigitScaleY$p(Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->digitScaleY:F

    return p0
.end method

.method public static final synthetic access$getDigitTransX$p(Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->digitTransX:F

    return p0
.end method

.method public static final synthetic access$setContentTransX$p(Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->contentTransX:F

    return-void
.end method

.method public static final synthetic access$setDigitScaleX$p(Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->digitScaleX:F

    return-void
.end method

.method public static final synthetic access$setDigitScaleY$p(Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->digitScaleY:F

    return-void
.end method

.method public static final synthetic access$setDigitTransX$p(Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->digitTransX:F

    return-void
.end method

.method private final contentAnimation(F)V
    .locals 5

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->CONTENT_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$CONTENT_TRANS_X$1;

    const/4 v3, 0x0

    new-array v4, v3, [J

    invoke-virtual {v1, v2, p1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v2, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$contentAnimation$1;

    invoke-direct {v2, p0}, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$contentAnimation$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, p0, v3

    invoke-virtual {v1, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final contentScheduleUpdate()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->contentTransX:F

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTranslationX(F)V

    :goto_0
    return-void
.end method

.method private final digitAnimation(FF)V
    .locals 5

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->DIGIT_SCALE_X:Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$DIGIT_SCALE_X$1;

    const/4 v3, 0x0

    new-array v4, v3, [J

    invoke-virtual {v1, v2, p1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->DIGIT_SCALE_Y:Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$DIGIT_SCALE_Y$1;

    new-array v4, v3, [J

    invoke-virtual {v1, v2, p1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->DIGIT_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$DIGIT_TRANS_X$1;

    new-array v2, v3, [J

    invoke-virtual {p1, v1, p2, v2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v1, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$digitAnimation$1;

    invoke-direct {v1, p0}, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder$digitAnimation$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v1, p0, v3

    invoke-virtual {p2, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final digitScheduleUpdate()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->sameWidthDigit:Lmiuix/colorful/texteffect/HyperChronometer;

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->digitTransX:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationX(F)V

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget v1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->digitScaleX:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setScaleX(F)V

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->digitScaleY:F

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setScaleY(F)V

    :goto_3
    return-void
.end method

.method private static final frameCallback$lambda$1(Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;J)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->updateScheduled:Z

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->digitScheduleUpdate()V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->contentScheduleUpdate()V

    return-void
.end method


# virtual methods
.method public bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 13

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getSameWidthDigitInfo()Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->sameWidthDigitInfo:Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;->getTimerInfo()Lmiui/systemui/dynamicisland/model/TimerInfo;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->sameWidthDigitInfo:Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;->getDigit()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    iget-object v3, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->sameWidthDigitInfo:Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;->getContent()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_3
    iget-object v4, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->sameWidthDigitInfo:Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;->getDigit()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v1

    :goto_4
    if-nez v4, :cond_7

    iget-object v4, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->sameWidthDigitInfo:Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;->getTimerInfo()Lmiui/systemui/dynamicisland/model/TimerInfo;

    move-result-object v4

    goto :goto_5

    :cond_5
    move-object v4, v1

    :goto_5
    if-eqz v4, :cond_6

    goto :goto_6

    :cond_6
    new-instance p0, Lmiui/systemui/dynamicisland/IslandParamsException;

    const-string p1, "digit is empty"

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/IslandParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_6
    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->sameWidthDigit:Lmiuix/colorful/texteffect/HyperChronometer;

    if-nez p2, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p2, v6, v7}, Landroid/widget/Chronometer;->setBase(J)V

    :goto_7
    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->sameWidthDigit:Lmiuix/colorful/texteffect/HyperChronometer;

    if-nez p2, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {p2, v4}, Landroid/widget/Chronometer;->setVisibility(I)V

    :goto_8
    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p2, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_9
    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->sameWidthDigitInfo:Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;->getShowHighlightColor()Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_a

    :cond_b
    move-object p2, v1

    :goto_a
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0, p1, p2, v0, v2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->setTitleHighlightColor(Lmiui/systemui/dynamicisland/model/IslandTemplate;Ljava/lang/Boolean;Lmiuix/colorful/texteffect/TimerTextEffectView;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_c
    if-eqz v0, :cond_16

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v2, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_b
    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->sameWidthDigit:Lmiuix/colorful/texteffect/HyperChronometer;

    if-nez v2, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v2, v5}, Landroid/widget/Chronometer;->setVisibility(I)V

    :goto_c
    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/TimerInfo;->getTimerSystemCurrent()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/TimerInfo;->getTimerWhen()Ljava/lang/Long;

    move-result-object v6

    if-eqz v2, :cond_13

    if-eqz v6, :cond_13

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/TimerInfo;->getTimerType()I

    move-result v7

    const/4 v8, 0x1

    if-gez v7, :cond_f

    move v7, v8

    goto :goto_d

    :cond_f
    move v7, v5

    :goto_d
    iget-object v9, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->sameWidthDigit:Lmiuix/colorful/texteffect/HyperChronometer;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Landroid/widget/Chronometer;->isCountDown()Z

    move-result v9

    if-ne v7, v9, :cond_10

    goto :goto_e

    :cond_10
    iget-object v9, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->sameWidthDigit:Lmiuix/colorful/texteffect/HyperChronometer;

    if-nez v9, :cond_11

    goto :goto_e

    :cond_11
    invoke-virtual {v9, v7}, Landroid/widget/Chronometer;->setCountDown(Z)V

    :goto_e
    iget-boolean v7, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->timerInitialized:Z

    if-nez v7, :cond_15

    iget-object v7, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->sameWidthDigit:Lmiuix/colorful/texteffect/HyperChronometer;

    if-nez v7, :cond_12

    goto :goto_f

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-long/2addr v9, v11

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-virtual {v7, v9, v10}, Landroid/widget/Chronometer;->setBase(J)V

    :goto_f
    iput-boolean v8, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->timerInitialized:Z

    goto :goto_10

    :cond_13
    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->sameWidthDigit:Lmiuix/colorful/texteffect/HyperChronometer;

    if-nez v2, :cond_14

    goto :goto_10

    :cond_14
    invoke-virtual {v2, v4}, Landroid/widget/Chronometer;->setVisibility(I)V

    :cond_15
    :goto_10
    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/TimerInfo;->getTimerType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/TimerInfo;->getTimerWhen()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/TimerInfo;->getTimerTotal()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/TimerInfo;->getTimerSystemCurrent()Ljava/lang/Long;

    move-result-object v11

    move-object v6, p0

    move-object v7, p2

    invoke-virtual/range {v6 .. v11}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->setupTimer(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_16
    :goto_11
    if-eqz v3, :cond_1a

    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p2, :cond_18

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->sameWidthDigitInfo:Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;->getTurnAnim()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_12

    :cond_17
    move v0, v5

    :goto_12
    invoke-virtual {p2, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->enableEffect(Z)V

    :cond_18
    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->sameWidthDigitInfo:Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;

    if-eqz p2, :cond_19

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;->getShowHighlightColor()Ljava/lang/Boolean;

    move-result-object v1

    :cond_19
    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0, p1, v1, p2, v3}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->setContentHighlightColor(Lmiui/systemui/dynamicisland/model/IslandTemplate;Ljava/lang/Boolean;Lmiuix/colorful/texteffect/TimerTextEffectView;Ljava/lang/String;)V

    goto :goto_13

    :cond_1a
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p1, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_13
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p0, :cond_1c

    goto :goto_15

    :cond_1c
    if-nez v3, :cond_1d

    goto :goto_14

    :cond_1d
    move v4, v5

    :goto_14
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_15
    return-void
.end method

.method public diff(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->diff(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
.end method

.method public final getSameWidthDigitInfo()Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->sameWidthDigitInfo:Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;

    return-object p0
.end method

.method public initView(Ljava/lang/String;)V
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initView(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lmiui/systemui/dynamicisland/R$id;->island_container_module_same_width_digit:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->titleContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v1, Lmiui/systemui/dynamicisland/R$id;->island_chronometer:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/colorful/texteffect/HyperChronometer;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->sameWidthDigit:Lmiuix/colorful/texteffect/HyperChronometer;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v1, Lmiui/systemui/dynamicisland/R$id;->island_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v1, Lmiui/systemui/dynamicisland/R$id;->island_content:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_text_shade:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_4
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->textShade:Landroid/view/View;

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    const/4 v0, 0x0

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_4
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->sameWidthDigit:Lmiuix/colorful/texteffect/HyperChronometer;

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1, v0}, Lmiuix/colorful/texteffect/HyperChronometer;->setEnableEffectWithInit(Z)V

    :goto_5
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p1, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_6
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p1, :cond_8

    new-instance v0, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v0}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {p1, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_8
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p1, :cond_9

    new-instance v0, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v0}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {p1, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_9
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->titleContainer:Landroid/view/ViewGroup;

    if-eqz p1, :cond_a

    invoke-static {p0, p1}, Lmiui/systemui/animation/FolmeKt;->cleanWhenViewDetached(Lmiuix/animation/FolmeObject;Landroid/view/View;)Lj1/S;

    :cond_a
    return-void
.end method

.method public final scheduleUpdate()V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->updateScheduled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->updateScheduled:Z

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->choreographer:Landroid/view/Choreographer;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void
.end method

.method public final setSameWidthDigitInfo(Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->sameWidthDigitInfo:Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;

    return-void
.end method

.method public updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 3

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, -0x2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->sameWidthDigit:Lmiuix/colorful/texteffect/HyperChronometer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Chronometer;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_4
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
.end method

.method public updateWidth(I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateWidth: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "IslandSameWidthDigitViewHolder"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lmiui/systemui/dynamicisland/R$dimen;->island_area_padding:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lmiui/systemui/dynamicisland/R$dimen;->text_padding:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lmiui/systemui/dynamicisland/R$dimen;->island_area_padding_cutout:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lmiui/systemui/dynamicisland/R$dimen;->island_text_padding_inner:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iget-object v5, v0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/widget/TextView;->getVisibility()I

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->sameWidthDigit:Lmiuix/colorful/texteffect/HyperChronometer;

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v5, v7}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;Ljava/lang/String;)I

    move-result v7

    iget-object v8, v0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    iget-object v9, v0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->sameWidthDigitInfo:Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;->getContent()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v0, v8, v9}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;Ljava/lang/String;)I

    move-result v8

    add-int v9, v7, v8

    int-to-float v9, v9

    const/4 v10, 0x0

    if-lez v8, :cond_3

    move v11, v2

    goto :goto_3

    :cond_3
    move v11, v10

    :goto_3
    add-float/2addr v9, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "totalWidth: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    int-to-float v11, v1

    cmpl-float v9, v9, v11

    if-lez v9, :cond_14

    const/4 v9, 0x0

    int-to-float v13, v9

    const v14, 0x3f4a3d71    # 0.79f

    invoke-direct {v0, v14, v13}, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->digitAnimation(FF)V

    invoke-direct {v0, v13}, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->contentAnimation(F)V

    if-nez v5, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v13

    if-nez v13, :cond_5

    int-to-float v13, v7

    goto :goto_4

    :cond_5
    move v13, v10

    :goto_4
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setPivotX(F)V

    :goto_5
    if-nez v5, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Landroid/widget/TextView;->getHeight()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    sget v6, Lmiui/systemui/dynamicisland/R$dimen;->island_text_content_margin_bottom:I

    invoke-virtual {v15, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v13, v6

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setPivotY(F)V

    :goto_6
    int-to-float v6, v7

    mul-float/2addr v6, v14

    int-to-float v13, v8

    add-float/2addr v6, v13

    if-lez v8, :cond_7

    goto :goto_7

    :cond_7
    move v2, v10

    :goto_7
    add-float/2addr v6, v2

    float-to-double v12, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v6, v12

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "newTotal: "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, " "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    cmpl-float v10, v6, v11

    if-lez v10, :cond_a

    sub-float/2addr v6, v11

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_8

    :cond_8
    neg-float v6, v6

    :goto_8
    invoke-direct {v0, v14, v6}, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->digitAnimation(FF)V

    invoke-direct {v0, v6}, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->contentAnimation(F)V

    iget-object v6, v0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->textShade:Landroid/view/View;

    if-nez v6, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    iget-object v6, v0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->textShade:Landroid/view/View;

    invoke-virtual {v0, v6}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->setTextShade(Landroid/view/View;)V

    goto :goto_a

    :cond_a
    iget-object v6, v0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->textShade:Landroid/view/View;

    if-nez v6, :cond_b

    goto :goto_a

    :cond_b
    const/16 v2, 0x8

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    iget-object v6, v0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    goto :goto_b

    :cond_c
    const/4 v6, 0x0

    :goto_b
    if-nez v6, :cond_d

    goto :goto_c

    :cond_d
    iput v8, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_c
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    goto :goto_d

    :cond_e
    const/4 v6, 0x0

    :goto_d
    if-nez v6, :cond_f

    goto :goto_e

    :cond_f
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_e
    iget-object v6, v0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/widget/TextView;->requestLayout()V

    :cond_10
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroid/widget/TextView;->requestLayout()V

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_f

    :cond_12
    const/4 v5, 0x0

    :goto_f
    iget-object v6, v0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->titleContainer:Landroid/view/ViewGroup;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_10

    :cond_13
    const/4 v6, 0x0

    :goto_10
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v5

    const/16 v2, 0x8

    invoke-virtual {v3, v2, v5}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateWidth1: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {v0, v1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->updateWidth(I)V

    return-void

    :cond_14
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v10}, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->digitAnimation(FF)V

    invoke-direct {v0, v10}, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->contentAnimation(F)V

    iget-object v0, v0, Lmiui/systemui/dynamicisland/module/IslandSameWidthDigitViewHolder;->textShade:Landroid/view/View;

    if-nez v0, :cond_15

    goto :goto_11

    :cond_15
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_11
    return-void
.end method
