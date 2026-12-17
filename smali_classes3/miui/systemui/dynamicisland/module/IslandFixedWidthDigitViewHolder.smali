.class public Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;
.super Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$Companion;

.field private static final PLACE_HOLDER:Ljava/lang/String; = "---"

.field private static final TAG:Ljava/lang/String; = "IslandFixedWidthDigitViewHolder"


# instance fields
.field private final CONTENT_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$CONTENT_TRANS_X$1;

.field private final DIGIT_SCALE_X:Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$DIGIT_SCALE_X$1;

.field private final DIGIT_SCALE_Y:Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$DIGIT_SCALE_Y$1;

.field private final DIGIT_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$DIGIT_TRANS_X$1;

.field private choreographer:Landroid/view/Choreographer;

.field private content:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private contentTransX:F

.field private digitScaleX:F

.field private digitScaleY:F

.field private digitTransX:F

.field private fixedWidthDigit:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private fixedWidthDigitInfo:Lmiui/systemui/dynamicisland/model/FixedWidthDigitInfo;

.field private final frameCallback:Landroid/view/Choreographer$FrameCallback;

.field private textShade:Landroid/view/View;

.field private titleContainer:Landroid/view/ViewGroup;

.field private updateScheduled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->Companion:Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$Companion;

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

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->digitScaleX:F

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->digitScaleY:F

    new-instance p1, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$DIGIT_TRANS_X$1;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$DIGIT_TRANS_X$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->DIGIT_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$DIGIT_TRANS_X$1;

    new-instance p1, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$CONTENT_TRANS_X$1;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$CONTENT_TRANS_X$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->CONTENT_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$CONTENT_TRANS_X$1;

    new-instance p1, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$DIGIT_SCALE_X$1;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$DIGIT_SCALE_X$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->DIGIT_SCALE_X:Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$DIGIT_SCALE_X$1;

    new-instance p1, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$DIGIT_SCALE_Y$1;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$DIGIT_SCALE_Y$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->DIGIT_SCALE_Y:Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$DIGIT_SCALE_Y$1;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->choreographer:Landroid/view/Choreographer;

    new-instance p1, Lmiui/systemui/dynamicisland/module/a;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/module/a;-><init>(Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->frameCallback$lambda$6(Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;J)V

    return-void
.end method

.method public static final synthetic access$getContentTransX$p(Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->contentTransX:F

    return p0
.end method

.method public static final synthetic access$getDigitScaleX$p(Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->digitScaleX:F

    return p0
.end method

.method public static final synthetic access$getDigitScaleY$p(Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->digitScaleY:F

    return p0
.end method

.method public static final synthetic access$getDigitTransX$p(Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->digitTransX:F

    return p0
.end method

.method public static final synthetic access$setContentTransX$p(Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->contentTransX:F

    return-void
.end method

.method public static final synthetic access$setDigitScaleX$p(Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->digitScaleX:F

    return-void
.end method

.method public static final synthetic access$setDigitScaleY$p(Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->digitScaleY:F

    return-void
.end method

.method public static final synthetic access$setDigitTransX$p(Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->digitTransX:F

    return-void
.end method

.method private final contentAnimation(F)V
    .locals 5

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->CONTENT_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$CONTENT_TRANS_X$1;

    const/4 v3, 0x0

    new-array v4, v3, [J

    invoke-virtual {v1, v2, p1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v2, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$contentAnimation$1;

    invoke-direct {v2, p0}, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$contentAnimation$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;)V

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

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->contentTransX:F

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

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->DIGIT_SCALE_X:Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$DIGIT_SCALE_X$1;

    const/4 v3, 0x0

    new-array v4, v3, [J

    invoke-virtual {v1, v2, p1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->DIGIT_SCALE_Y:Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$DIGIT_SCALE_Y$1;

    new-array v4, v3, [J

    invoke-virtual {v1, v2, p1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->DIGIT_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$DIGIT_TRANS_X$1;

    new-array v2, v3, [J

    invoke-virtual {p1, v1, p2, v2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v1, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$digitAnimation$1;

    invoke-direct {v1, p0}, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder$digitAnimation$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;)V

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

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->fixedWidthDigit:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->digitTransX:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationX(F)V

    :goto_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->fixedWidthDigit:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->digitScaleX:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setScaleX(F)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->fixedWidthDigit:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->digitScaleY:F

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setScaleY(F)V

    :goto_2
    return-void
.end method

.method private static final frameCallback$lambda$6(Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;J)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->updateScheduled:Z

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->digitScheduleUpdate()V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->contentScheduleUpdate()V

    return-void
.end method

.method private final isValidNumber(Ljava/lang/String;)Z
    .locals 4

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v2, 0x2e

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-nez v3, :cond_0

    if-ne v1, v2, :cond_6

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, p0

    move v1, v0

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    if-gt v1, v0, :cond_6

    move v0, p0

    move v1, v0

    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v0, v3, :cond_5

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-ne v3, v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    const/4 p1, 0x1

    if-gt v1, p1, :cond_6

    move p0, p1

    :cond_6
    return p0
.end method

.method private final validateAndFormat(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->isValidNumber(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "---"

    :goto_0
    return-object p1
.end method


# virtual methods
.method public bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 4

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getFixedWidthDigitInfo()Lmiui/systemui/dynamicisland/model/FixedWidthDigitInfo;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iput-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->fixedWidthDigitInfo:Lmiui/systemui/dynamicisland/model/FixedWidthDigitInfo;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getFixedWidthDigitInfo()Lmiui/systemui/dynamicisland/model/FixedWidthDigitInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/FixedWidthDigitInfo;->getDigit()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getFixedWidthDigitInfo()Lmiui/systemui/dynamicisland/model/FixedWidthDigitInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/model/FixedWidthDigitInfo;->getContent()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    if-eqz p2, :cond_8

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->fixedWidthDigitInfo:Lmiui/systemui/dynamicisland/model/FixedWidthDigitInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/FixedWidthDigitInfo;->getShowHighlightColor()Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v0

    :goto_3
    iget-object v3, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->fixedWidthDigit:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->validateAndFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v2, v3, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->setTitleHighlightColor(Lmiui/systemui/dynamicisland/model/IslandTemplate;Ljava/lang/Boolean;Lmiuix/colorful/texteffect/TimerTextEffectView;Ljava/lang/String;)V

    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->fixedWidthDigitInfo:Lmiui/systemui/dynamicisland/model/FixedWidthDigitInfo;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/FixedWidthDigitInfo;->getShowHighlightColor()Ljava/lang/Boolean;

    move-result-object v0

    :cond_4
    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0, p1, v0, p2, v1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->setContentHighlightColor(Lmiui/systemui/dynamicisland/model/IslandTemplate;Ljava/lang/Boolean;Lmiuix/colorful/texteffect/TimerTextEffectView;Ljava/lang/String;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->fixedWidthDigit:Lmiuix/colorful/texteffect/TimerTextEffectView;

    const/4 p2, 0x0

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_4
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    if-nez v1, :cond_7

    const/16 p2, 0x8

    :cond_7
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_5
    return-void

    :cond_8
    const-string p0, "IslandFixedWidthDigitViewHolder"

    const-string p1, "digitText is null"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lmiui/systemui/dynamicisland/IslandParamsException;

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/IslandParamsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public diff(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->diff(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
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

    sget v1, Lmiui/systemui/dynamicisland/R$id;->island_container_module_fix_width_digit:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->titleContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v1, Lmiui/systemui/dynamicisland/R$id;->island_digit:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->fixedWidthDigit:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v1, Lmiui/systemui/dynamicisland/R$id;->island_content:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_text_shade:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->textShade:Landroid/view/View;

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->fixedWidthDigit:Lmiuix/colorful/texteffect/TimerTextEffectView;

    const/4 v0, 0x0

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_3
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_4
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->fixedWidthDigit:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p1, :cond_6

    new-instance v0, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v0}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {p1, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_6
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p1, :cond_7

    new-instance v0, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v0}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {p1, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_7
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->titleContainer:Landroid/view/ViewGroup;

    if-eqz p1, :cond_8

    invoke-static {p0, p1}, Lmiui/systemui/animation/FolmeKt;->cleanWhenViewDetached(Lmiuix/animation/FolmeObject;Landroid/view/View;)Lj1/S;

    :cond_8
    return-void
.end method

.method public final scheduleUpdate()V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->updateScheduled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->updateScheduled:Z

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->choreographer:Landroid/view/Choreographer;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void
.end method

.method public updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 4

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->fixedWidthDigit:Lmiuix/colorful/texteffect/TimerTextEffectView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiui/systemui/dynamicisland/R$dimen;->island_fixed_width:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_2
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
.end method

.method public updateWidth(I)V
    .locals 8

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$dimen;->island_area_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/dynamicisland/R$dimen;->text_padding:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiui/systemui/dynamicisland/R$dimen;->island_text_padding_inner:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->fixedWidthDigitInfo:Lmiui/systemui/dynamicisland/model/FixedWidthDigitInfo;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/model/FixedWidthDigitInfo;->getContent()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {p0, v3, v4}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lmiui/systemui/dynamicisland/R$dimen;->island_fixed_width:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int v6, v4, v3

    int-to-float v6, v6

    const/4 v7, 0x0

    if-lez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v7

    :goto_1
    add-float/2addr v6, v3

    int-to-float v0, v0

    add-float/2addr v6, v0

    int-to-float v0, v1

    add-float/2addr v6, v0

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->fixedWidthDigit:Lmiuix/colorful/texteffect/TimerTextEffectView;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->fixedWidthDigitInfo:Lmiui/systemui/dynamicisland/model/FixedWidthDigitInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/model/FixedWidthDigitInfo;->getDigit()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v5

    :goto_2
    invoke-virtual {p0, v0, v1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;Ljava/lang/String;)I

    int-to-float v0, p1

    cmpl-float v0, v6, v0

    if-lez v0, :cond_f

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->textShade:Landroid/view/View;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->textShade:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, v5

    :goto_4
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_5

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    :cond_5
    if-eqz v5, :cond_7

    const v0, 0x800015

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->textShade:Landroid/view/View;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_5
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->textShade:Landroid/view/View;

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_8

    :cond_9
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->textShade:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_6

    :cond_a
    move-object v0, v5

    :goto_6
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_b

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    :cond_b
    if-eqz v5, :cond_d

    const v0, 0x800013

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->textShade:Landroid/view/View;

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    :goto_7
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->textShade:Landroid/view/View;

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    int-to-float v1, v4

    add-float/2addr v2, v1

    neg-float v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_8

    :cond_f
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->textShade:Landroid/view/View;

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    :cond_11
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandFixedWidthDigitViewHolder;->fixedWidthDigit:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    :cond_12
    invoke-super {p0, p1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->updateWidth(I)V

    return-void
.end method
