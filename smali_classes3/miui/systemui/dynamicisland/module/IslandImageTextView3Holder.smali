.class public final Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;
.super Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;
.source "SourceFile"


# instance fields
.field private final ICON_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$ICON_TRANS_X$1;

.field private final TITLE_SCALE_X:Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$TITLE_SCALE_X$1;

.field private final TITLE_SCALE_Y:Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$TITLE_SCALE_Y$1;

.field private final TITLE_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$TITLE_TRANS_X$1;

.field private choreographer:Landroid/view/Choreographer;

.field private final frameCallback:Landroid/view/Choreographer$FrameCallback;

.field private iconLayout:Landroid/widget/FrameLayout;

.field private iconTransX:F

.field private iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

.field private textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

.field private textShade:Landroid/view/View;

.field private title:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private titleContainer:Landroid/view/ViewGroup;

.field private titleScaleX:F

.field private titleScaleY:F

.field private titleText:Ljava/lang/String;

.field private titleTransX:F

.field private updateScheduled:Z


# direct methods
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

    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleScaleX:F

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleScaleY:F

    new-instance p1, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$TITLE_TRANS_X$1;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$TITLE_TRANS_X$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->TITLE_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$TITLE_TRANS_X$1;

    new-instance p1, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$ICON_TRANS_X$1;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$ICON_TRANS_X$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->ICON_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$ICON_TRANS_X$1;

    new-instance p1, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$TITLE_SCALE_X$1;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$TITLE_SCALE_X$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->TITLE_SCALE_X:Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$TITLE_SCALE_X$1;

    new-instance p1, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$TITLE_SCALE_Y$1;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$TITLE_SCALE_Y$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->TITLE_SCALE_Y:Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$TITLE_SCALE_Y$1;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->choreographer:Landroid/view/Choreographer;

    new-instance p1, Lmiui/systemui/dynamicisland/module/g;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/module/g;-><init>(Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->frameCallback$lambda$1(Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;J)V

    return-void
.end method

.method public static final synthetic access$getIconTransX$p(Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->iconTransX:F

    return p0
.end method

.method public static final synthetic access$getTitleScaleX$p(Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleScaleX:F

    return p0
.end method

.method public static final synthetic access$getTitleScaleY$p(Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleScaleY:F

    return p0
.end method

.method public static final synthetic access$getTitleTransX$p(Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleTransX:F

    return p0
.end method

.method public static final synthetic access$setIconTransX$p(Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->iconTransX:F

    return-void
.end method

.method public static final synthetic access$setTitleScaleX$p(Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleScaleX:F

    return-void
.end method

.method public static final synthetic access$setTitleScaleY$p(Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleScaleY:F

    return-void
.end method

.method public static final synthetic access$setTitleTransX$p(Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleTransX:F

    return-void
.end method

.method private static final frameCallback$lambda$1(Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;J)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->updateScheduled:Z

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleScheduleUpdate()V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->iconScheduleUpdate()V

    return-void
.end method

.method private final iconAnimation(F)V
    .locals 5

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->ICON_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$ICON_TRANS_X$1;

    const/4 v3, 0x0

    new-array v4, v3, [J

    invoke-virtual {v1, v2, p1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v2, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$iconAnimation$1;

    invoke-direct {v2, p0}, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$iconAnimation$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;)V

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

.method private final iconScheduleUpdate()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->iconLayout:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->iconTransX:F

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    :goto_0
    return-void
.end method

.method private final titleAnimation(FF)V
    .locals 5

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->TITLE_SCALE_X:Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$TITLE_SCALE_X$1;

    const/4 v3, 0x0

    new-array v4, v3, [J

    invoke-virtual {v1, v2, p1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->TITLE_SCALE_Y:Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$TITLE_SCALE_Y$1;

    new-array v4, v3, [J

    invoke-virtual {v1, v2, p1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->TITLE_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$TITLE_TRANS_X$1;

    new-array v2, v3, [J

    invoke-virtual {p1, v1, p2, v2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v1, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$titleAnimation$1;

    invoke-direct {v1, p0}, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder$titleAnimation$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;)V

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

.method private final titleScheduleUpdate()V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    iget v1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleTransX:F

    iget v2, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleScaleX:F

    iget v3, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleScaleY:F

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "titleScheduleUpdate "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IslandImageTextView3Holder"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleTransX:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationX(F)V

    :goto_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleScaleX:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setScaleX(F)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleScaleY:F

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setScaleY(F)V

    :goto_2
    return-void
.end method


# virtual methods
.method public bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 5

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getImageTextInfoRight()Lmiui/systemui/dynamicisland/model/ImageTextInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getTextInfo()Lmiui/systemui/dynamicisland/model/TextInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/TextInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleText:Ljava/lang/String;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0, v0, v2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->setFont(Lmiui/systemui/dynamicisland/model/TextInfo;Landroid/widget/TextView;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v3, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleText:Ljava/lang/String;

    if-nez v3, :cond_3

    const/16 v3, 0x8

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleText:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_6

    iget-object v3, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleText:Ljava/lang/String;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getHighlightColor()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/model/TextInfo;->getShowHighlightColor()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getHighlightColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_4

    :cond_5
    const/4 v2, -0x1

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lmiuix/colorful/texteffect/TimerTextEffectView;->updateTextWithNewAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_6
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getImageTextInfoRight()Lmiui/systemui/dynamicisland/model/ImageTextInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getPicInfo()Lmiui/systemui/dynamicisland/model/PicInfo;

    move-result-object v1

    :cond_8
    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->setPicInfo(Lmiui/systemui/dynamicisland/model/PicInfo;)V

    :goto_5
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    :cond_9
    return-void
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

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->initView(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget v1, Lmiui/systemui/dynamicisland/R$id;->island_container_module_image_text_3:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v1, Lmiui/systemui/dynamicisland/R$id;->island_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p1, :cond_4

    new-instance v1, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v1}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {p1, v1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_4
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_2
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    sget v1, Lmiui/systemui/dynamicisland/R$id;->island_text_shade:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v0

    :goto_3
    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->textShade:Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_container_module_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/FrameLayout;

    :cond_7
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->iconLayout:Landroid/widget/FrameLayout;

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleContainer:Landroid/view/ViewGroup;

    if-eqz p1, :cond_8

    invoke-static {p0, p1}, Lmiui/systemui/animation/FolmeKt;->cleanWhenViewDetached(Lmiuix/animation/FolmeObject;Landroid/view/View;)Lj1/S;

    :cond_8
    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->onDetach()V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->onDetach()V

    :cond_0
    return-void
.end method

.method public onHidden()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->onHidden()V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->onHidden()V

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->onShow()V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->onShow()V

    :cond_0
    return-void
.end method

.method public final scheduleUpdate()V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->updateScheduled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->updateScheduled:Z

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->choreographer:Landroid/view/Choreographer;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void
.end method

.method public updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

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

    sub-int/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IslandImageTextView3Holder"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/TextInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {p0, v0, v2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->iconLayout:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "titleWidth: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " iconWidth "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "totalWidth "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-le v2, p1, :cond_c

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    const/4 v4, 0x0

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    int-to-float v5, v0

    :goto_2
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setPivotX(F)V

    :goto_3
    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v2, :cond_4

    goto :goto_5

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/widget/TextView;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_4

    :cond_5
    move-object v5, v3

    :goto_4
    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lmiui/systemui/dynamicisland/R$dimen;->island_text_content_margin_bottom:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setPivotY(F)V

    :goto_5
    const v2, 0x3f4a3d71    # 0.79f

    invoke-direct {p0, v2, v4}, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleAnimation(FF)V

    int-to-float v4, v0

    mul-float/2addr v4, v2

    iget-object v5, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->iconLayout:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_6

    :cond_6
    move-object v5, v3

    :goto_6
    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "newTotal "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    int-to-float p1, p1

    cmpl-float v1, v4, p1

    if-lez v1, :cond_8

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->textShade:Landroid/view/View;

    if-nez p1, :cond_7

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->textShade:Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->setTextShade(Landroid/view/View;)V

    goto :goto_8

    :cond_8
    sub-float/2addr p1, v4

    invoke-direct {p0, v2, p1}, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleAnimation(FF)V

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->iconAnimation(F)V

    :goto_8
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_9
    if-nez v3, :cond_a

    goto :goto_9

    :cond_a
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_9
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/widget/TextView;->requestLayout()V

    :cond_b
    return-void

    :cond_c
    sub-int v1, p1, v2

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v2, v1}, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleAnimation(FF)V

    invoke-direct {p0, v1}, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->iconAnimation(F)V

    iget-object v1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_a

    :cond_d
    move-object v1, v3

    :goto_a
    if-nez v1, :cond_e

    goto :goto_b

    :cond_e
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_b
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    :cond_f
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_10
    if-nez v3, :cond_11

    goto :goto_c

    :cond_11
    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_c
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->titleContainer:Landroid/view/ViewGroup;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_12
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView3Holder;->textShade:Landroid/view/View;

    if-nez p0, :cond_13

    goto :goto_d

    :cond_13
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_d
    return-void
.end method
