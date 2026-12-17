.class public Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;
.super Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$Companion;

.field public static final TAG:Ljava/lang/String; = "IslandRightTextViewHolder"


# instance fields
.field private final CONTENT_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$CONTENT_TRANS_X$1;

.field private final FRONT_TITLE_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$FRONT_TITLE_TRANS_X$1;

.field private final TITLE_SCALE_X:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$TITLE_SCALE_X$1;

.field private final TITLE_SCALE_Y:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$TITLE_SCALE_Y$1;

.field private final TITLE_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$TITLE_TRANS_X$1;

.field private choreographer:Landroid/view/Choreographer;

.field private content:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private contentTransX:F

.field private final frameCallback:Landroid/view/Choreographer$FrameCallback;

.field private frontTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private frontTitleTransX:F

.field private lastRtl:Z

.field private lastWidth:I

.field private narrowFont:Ljava/lang/Boolean;

.field private scaleChanged:Z

.field private textChanged:Z

.field private textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

.field private textShade:Landroid/view/View;

.field private title:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private titleContainer:Landroid/view/ViewGroup;

.field private titleScaleX:F

.field private titleScaleY:F

.field private titleTransX:F

.field private updateScheduled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->Companion:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$Companion;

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

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->titleScaleX:F

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->titleScaleY:F

    new-instance p1, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$TITLE_TRANS_X$1;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$TITLE_TRANS_X$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->TITLE_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$TITLE_TRANS_X$1;

    new-instance p1, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$CONTENT_TRANS_X$1;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$CONTENT_TRANS_X$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->CONTENT_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$CONTENT_TRANS_X$1;

    new-instance p1, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$FRONT_TITLE_TRANS_X$1;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$FRONT_TITLE_TRANS_X$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->FRONT_TITLE_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$FRONT_TITLE_TRANS_X$1;

    new-instance p1, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$TITLE_SCALE_X$1;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$TITLE_SCALE_X$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->TITLE_SCALE_X:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$TITLE_SCALE_X$1;

    new-instance p1, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$TITLE_SCALE_Y$1;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$TITLE_SCALE_Y$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->TITLE_SCALE_Y:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$TITLE_SCALE_Y$1;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->choreographer:Landroid/view/Choreographer;

    new-instance p1, Lmiui/systemui/dynamicisland/module/h;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/module/h;-><init>(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frameCallback$lambda$2(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;J)V

    return-void
.end method

.method public static final synthetic access$contentScheduleUpdate(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->contentScheduleUpdate()V

    return-void
.end method

.method public static final synthetic access$frontTitleScheduleUpdate(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitleScheduleUpdate()V

    return-void
.end method

.method public static final synthetic access$getContentTransX$p(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->contentTransX:F

    return p0
.end method

.method public static final synthetic access$getFrontTitleTransX$p(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitleTransX:F

    return p0
.end method

.method public static final synthetic access$getTitleScaleX$p(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->titleScaleX:F

    return p0
.end method

.method public static final synthetic access$getTitleScaleY$p(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->titleScaleY:F

    return p0
.end method

.method public static final synthetic access$getTitleTransX$p(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->titleTransX:F

    return p0
.end method

.method public static final synthetic access$setContentTransX$p(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->contentTransX:F

    return-void
.end method

.method public static final synthetic access$setFrontTitleTransX$p(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitleTransX:F

    return-void
.end method

.method public static final synthetic access$setTitleScaleX$p(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->titleScaleX:F

    return-void
.end method

.method public static final synthetic access$setTitleScaleY$p(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->titleScaleY:F

    return-void
.end method

.method public static final synthetic access$setTitleTransX$p(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->titleTransX:F

    return-void
.end method

.method public static final synthetic access$titleScheduleUpdate(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->titleScheduleUpdate()V

    return-void
.end method

.method private final attach()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->titleContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    new-instance v1, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$attach$1;

    invoke-direct {v1, p0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$attach$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method

.method private final contentAnimation(F)V
    .locals 5

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->CONTENT_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$CONTENT_TRANS_X$1;

    const/4 v3, 0x0

    new-array v4, v3, [J

    invoke-virtual {v1, v2, p1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v2, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$contentAnimation$1;

    invoke-direct {v2, p0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$contentAnimation$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)V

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

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->contentTransX:F

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTranslationX(F)V

    :goto_0
    return-void
.end method

.method private static final frameCallback$lambda$2(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;J)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->updateScheduled:Z

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->titleScheduleUpdate()V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->contentScheduleUpdate()V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitleScheduleUpdate()V

    return-void
.end method

.method private final frontTitleScheduleUpdate()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitleTransX:F

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTranslationX(F)V

    :goto_0
    return-void
.end method

.method private final frontTitleTranXAnimation(F)V
    .locals 5

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->FRONT_TITLE_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$FRONT_TITLE_TRANS_X$1;

    const/4 v3, 0x0

    new-array v4, v3, [J

    invoke-virtual {v1, v2, p1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v2, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$frontTitleTranXAnimation$1;

    invoke-direct {v2, p0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$frontTitleTranXAnimation$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)V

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

.method private final getSpaceWidth(III)I
    .locals 0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    mul-int/lit8 p3, p3, 0x2

    goto :goto_0

    :cond_0
    if-gtz p1, :cond_2

    if-lez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :cond_2
    :goto_0
    return p3
.end method

.method private final resetPosition()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitleTranXAnimation(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, v0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->titleAnimation(FF)V

    invoke-direct {p0, v0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->contentAnimation(F)V

    return-void
.end method

.method private final scaleChanged(F)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->a(FLjava/lang/Float;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->scaleChanged:Z

    :cond_1
    return-void
.end method

.method private final scaledPositionAdjust(I)V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3e570a3d    # 0.21f

    int-to-float p1, p1

    mul-float/2addr p1, v0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitleTranXAnimation(F)V

    goto :goto_0

    :cond_0
    const v0, -0x41a8f5c3    # -0.21f

    int-to-float p1, p1

    mul-float/2addr p1, v0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitleTranXAnimation(F)V

    :goto_0
    const p1, 0x3f4a3d71    # 0.79f

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->titleAnimation(FF)V

    invoke-direct {p0, v0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->contentAnimation(F)V

    return-void
.end method

.method private final setTextVisibility(ZZZZ)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/TextInfo;->getTitle()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_1

    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/TextInfo;->getFrontTitle()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    if-eqz p3, :cond_7

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/TextInfo;->getContent()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_7

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    if-eqz p4, :cond_a

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textShade:Landroid/view/View;

    if-nez p0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_a
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textShade:Landroid/view/View;

    if-nez p0, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method private final textChanged()Z
    .locals 4

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/TextInfo;->getNarrowFont()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->narrowFont:Ljava/lang/Boolean;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/model/TextInfo;->getNarrowFont()Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/TextInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    iget-object v3, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/TextInfo;->getFrontTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v1

    :goto_4
    iget-object v3, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_5

    :cond_6
    move-object v3, v1

    :goto_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/TextInfo;->getFrontTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_7
    move-object v0, v1

    :goto_6
    if-nez v0, :cond_f

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_7

    :cond_8
    move-object v0, v1

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_9
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/TextInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_a
    move-object v0, v1

    :goto_8
    iget-object v3, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_9

    :cond_b
    move-object v3, v1

    :goto_9
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/TextInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_c
    move-object v0, v1

    :goto_a
    if-nez v0, :cond_f

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_f

    :cond_e
    const/4 p0, 0x0

    return p0

    :cond_f
    return v2
.end method

.method private final titleAnimation(FF)V
    .locals 5

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->TITLE_SCALE_X:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$TITLE_SCALE_X$1;

    const/4 v3, 0x0

    new-array v4, v3, [J

    invoke-virtual {v1, v2, p1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->TITLE_SCALE_Y:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$TITLE_SCALE_Y$1;

    new-array v4, v3, [J

    invoke-virtual {v1, v2, p1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->TITLE_TRANS_X:Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$TITLE_TRANS_X$1;

    new-array v2, v3, [J

    invoke-virtual {p1, v1, p2, v2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v1, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$titleAnimation$1;

    invoke-direct {v1, p0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder$titleAnimation$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;)V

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
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->titleTransX:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationX(F)V

    :goto_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->titleScaleX:F

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setScaleX(F)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget p0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->titleScaleY:F

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setScaleY(F)V

    :goto_2
    return-void
.end method


# virtual methods
.method public bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 8

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getModule()Ljava/lang/String;

    move-result-object p2

    const-string v0, "moduleText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getTextInfo()Lmiui/systemui/dynamicisland/model/TextInfo;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iput-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    :cond_1
    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/TextInfo;->getNarrowFont()Ljava/lang/Boolean;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    iput-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->narrowFont:Ljava/lang/Boolean;

    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0, p2, v1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->setFont(Lmiui/systemui/dynamicisland/model/TextInfo;Landroid/widget/TextView;)V

    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0, p2, v1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->setFont(Lmiui/systemui/dynamicisland/model/TextInfo;Landroid/widget/TextView;)V

    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0, p2, v1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->setFont(Lmiui/systemui/dynamicisland/model/TextInfo;Landroid/widget/TextView;)V

    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/TextInfo;->getTitle()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    move-object p2, v0

    :goto_1
    iget-object v1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/model/TextInfo;->getFrontTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/TextInfo;->getContent()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v0

    :goto_3
    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz p2, :cond_b

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_b

    iget-object v5, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_4
    iget-object v5, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v5, :cond_9

    iget-object v6, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/model/TextInfo;->getTurnAnim()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_5

    :cond_8
    move v6, v4

    :goto_5
    invoke-virtual {v5, v6}, Lmiuix/colorful/texteffect/TimerTextEffectView;->enableEffect(Z)V

    :cond_9
    iget-object v5, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/model/TextInfo;->getShowHighlightColor()Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_6

    :cond_a
    move-object v5, v0

    :goto_6
    iget-object v6, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0, p1, v5, v6, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->setTitleHighlightColor(Lmiui/systemui/dynamicisland/model/IslandTemplate;Ljava/lang/Boolean;Lmiuix/colorful/texteffect/TimerTextEffectView;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    iget-object v5, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_7
    iget-object v5, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v5, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_12

    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Landroid/widget/TextView;->getVisibility()I

    move-result p2

    if-nez p2, :cond_12

    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p2, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_9
    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p2, :cond_10

    iget-object v5, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/model/TextInfo;->getTurnAnim()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_a

    :cond_f
    move v5, v4

    :goto_a
    invoke-virtual {p2, v5}, Lmiuix/colorful/texteffect/TimerTextEffectView;->enableEffect(Z)V

    :cond_10
    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/TextInfo;->getShowHighlightColor()Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_b

    :cond_11
    move-object p2, v0

    :goto_b
    iget-object v5, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0, p1, p2, v5, v1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->setContentHighlightColor(Lmiui/systemui/dynamicisland/model/IslandTemplate;Ljava/lang/Boolean;Lmiuix/colorful/texteffect/TimerTextEffectView;Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p2, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_c
    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p2, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_d
    if-eqz v2, :cond_19

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_19

    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p2, :cond_19

    invoke-virtual {p2}, Landroid/widget/TextView;->getVisibility()I

    move-result p2

    if-nez p2, :cond_19

    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p2, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_e
    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p2, :cond_17

    iget-object v1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/model/TextInfo;->getTurnAnim()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_16
    invoke-virtual {p2, v4}, Lmiuix/colorful/texteffect/TimerTextEffectView;->enableEffect(Z)V

    :cond_17
    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz p2, :cond_18

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/TextInfo;->getShowHighlightColor()Ljava/lang/Boolean;

    move-result-object v0

    :cond_18
    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0, p1, v0, p2, v2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->setContentHighlightColor(Lmiui/systemui/dynamicisland/model/IslandTemplate;Ljava/lang/Boolean;Lmiuix/colorful/texteffect/TimerTextEffectView;Ljava/lang/String;)V

    goto :goto_10

    :cond_19
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p1, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_f
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p0, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_10
    return-void
.end method

.method public diff(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->diff(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
.end method

.method public final getChoreographer()Landroid/view/Choreographer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->choreographer:Landroid/view/Choreographer;

    return-object p0
.end method

.method public final getTextInfo()Lmiui/systemui/dynamicisland/model/TextInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    return-object p0
.end method

.method public final getUpdateScheduled()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->updateScheduled:Z

    return p0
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

    sget v1, Lmiui/systemui/dynamicisland/R$id;->island_container_module_right_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->titleContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v1, Lmiui/systemui/dynamicisland/R$id;->island_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v1, Lmiui/systemui/dynamicisland/R$id;->island_front_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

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
    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p1, :cond_4

    new-instance v1, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v1}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {p1, v1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_4
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p1, :cond_5

    new-instance v1, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v1}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {p1, v1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_5
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p1, :cond_6

    new-instance v1, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v1}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {p1, v1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_6
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    const/4 v1, 0x0

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_4
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1, v1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_5
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p1, v1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_6
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_text_shade:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_a
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textShade:Landroid/view/View;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->attach()V

    return-void
.end method

.method public final scheduleUpdate()V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->updateScheduled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->updateScheduled:Z

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->choreographer:Landroid/view/Choreographer;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void
.end method

.method public final setChoreographer(Landroid/view/Choreographer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->choreographer:Landroid/view/Choreographer;

    return-void
.end method

.method public final setTextInfo(Lmiui/systemui/dynamicisland/model/TextInfo;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    return-void
.end method

.method public final setUpdateScheduled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->updateScheduled:Z

    return-void
.end method

.method public updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 3

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getModule()Ljava/lang/String;

    move-result-object v0

    const-string v1, "moduleText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getTextInfo()Lmiui/systemui/dynamicisland/model/TextInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textChanged()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textChanged:Z

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textChanged:Z

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    const/4 v2, -0x2

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_4
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_7
    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_5
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
.end method

.method public updateWidth(I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiui/systemui/dynamicisland/R$dimen;->island_area_padding:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int v2, v1, v2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lmiui/systemui/dynamicisland/R$dimen;->text_padding:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lmiui/systemui/dynamicisland/R$dimen;->island_area_padding_cutout:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    iget-object v4, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/model/TextInfo;->getFrontTitle()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v0, v3, v4}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;Ljava/lang/String;)I

    move-result v3

    iget-object v4, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/model/TextInfo;->getTitle()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v0, v4, v6}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;Ljava/lang/String;)I

    move-result v4

    iget-object v6, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    iget-object v7, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lmiui/systemui/dynamicisland/model/TextInfo;->getContent()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v0, v6, v7}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;Ljava/lang/String;)I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lmiui/systemui/dynamicisland/R$dimen;->island_text_padding_inner:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    add-int v8, v3, v4

    add-int v9, v8, v6

    invoke-direct {v0, v3, v3, v7}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->getSpaceWidth(III)I

    move-result v10

    add-int/2addr v10, v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "originWidth:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", updateWidth: "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalTextWidth: "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v11, "IslandRightTextViewHolder"

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v1, 0x3f4a3d71    # 0.79f

    if-le v10, v2, :cond_3

    move v10, v1

    goto :goto_3

    :cond_3
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_3
    invoke-direct {v0, v10}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->scaleChanged(F)V

    iget v10, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->lastWidth:I

    if-ne v2, v10, :cond_4

    iget-boolean v10, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textChanged:Z

    if-nez v10, :cond_4

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v10

    iget-boolean v12, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->lastRtl:Z

    if-ne v10, v12, :cond_4

    iget-boolean v10, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->scaleChanged:Z

    if-nez v10, :cond_4

    return-void

    :cond_4
    const/4 v10, 0x0

    iput-boolean v10, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textChanged:Z

    iput-boolean v10, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->scaleChanged:Z

    iput v2, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->lastWidth:I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v12

    iput-boolean v12, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->lastRtl:Z

    iget-object v12, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v12, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v14

    if-nez v14, :cond_6

    int-to-float v14, v4

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    :goto_4
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setPivotX(F)V

    :goto_5
    iget-object v12, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v12, :cond_7

    goto :goto_7

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Landroid/widget/TextView;->getHeight()I

    move-result v14

    int-to-float v14, v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    :goto_6
    invoke-static {v14}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    sget v5, Lmiui/systemui/dynamicisland/R$dimen;->island_text_content_margin_bottom:I

    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v14, v5

    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setPivotY(F)V

    :goto_7
    invoke-direct {v0, v3, v3, v7}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->getSpaceWidth(III)I

    move-result v5

    add-int/2addr v9, v5

    const/4 v5, 0x1

    if-lt v2, v9, :cond_9

    const-string v1, "case1"

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {v0, v5, v5, v5, v10}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->setTextVisibility(ZZZZ)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->resetPosition()V

    goto/16 :goto_e

    :cond_9
    int-to-float v9, v2

    int-to-float v12, v3

    int-to-float v14, v4

    mul-float/2addr v14, v1

    add-float/2addr v12, v14

    int-to-float v15, v6

    add-float/2addr v15, v12

    invoke-direct {v0, v3, v3, v7}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->getSpaceWidth(III)I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v15, v13

    cmpl-float v13, v9, v15

    if-ltz v13, :cond_a

    const-string v1, "case2"

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {v0, v5, v5, v5, v10}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->setTextVisibility(ZZZZ)V

    invoke-direct {v0, v4}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->scaledPositionAdjust(I)V

    goto/16 :goto_e

    :cond_a
    invoke-direct {v0, v3, v3, v7}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->getSpaceWidth(III)I

    move-result v13

    add-int/2addr v8, v13

    if-lt v2, v8, :cond_b

    const-string v1, "case3"

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {v0, v5, v5, v10, v10}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->setTextVisibility(ZZZZ)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->resetPosition()V

    goto/16 :goto_e

    :cond_b
    invoke-direct {v0, v3, v3, v7}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->getSpaceWidth(III)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v12, v7

    cmpl-float v7, v9, v12

    if-ltz v7, :cond_c

    const-string v1, "case4"

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {v0, v5, v5, v10, v10}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->setTextVisibility(ZZZZ)V

    invoke-direct {v0, v4}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->scaledPositionAdjust(I)V

    goto/16 :goto_e

    :cond_c
    if-lt v2, v4, :cond_d

    const-string v1, "case5"

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {v0, v10, v5, v10, v10}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->setTextVisibility(ZZZZ)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->resetPosition()V

    goto/16 :goto_e

    :cond_d
    cmpl-float v7, v9, v14

    if-ltz v7, :cond_e

    const-string v1, "case6"

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {v0, v10, v5, v10, v10}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->setTextVisibility(ZZZZ)V

    invoke-direct {v0, v4}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->scaledPositionAdjust(I)V

    goto :goto_e

    :cond_e
    const-string v7, "case7"

    invoke-static {v11, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {v0, v10, v5, v10, v5}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->setTextVisibility(ZZZZ)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_13

    iget-object v5, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textShade:Landroid/view/View;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    :goto_8
    instance-of v7, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v7, :cond_10

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_9

    :cond_10
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_12

    const v7, 0x800015

    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v7, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textShade:Landroid/view/View;

    if-nez v7, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    :goto_a
    sub-float/2addr v14, v9

    invoke-direct {v0, v1, v14}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->titleAnimation(FF)V

    goto :goto_e

    :cond_13
    iget-object v5, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textShade:Landroid/view/View;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    goto :goto_b

    :cond_14
    const/4 v5, 0x0

    :goto_b
    instance-of v7, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v7, :cond_15

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_c

    :cond_15
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_17

    const v7, 0x800013

    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v7, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->textShade:Landroid/view/View;

    if-nez v7, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    :goto_d
    const/4 v5, 0x0

    invoke-direct {v0, v1, v5}, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->titleAnimation(FF)V

    :goto_e
    iget-object v1, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_f

    :cond_18
    const/4 v1, 0x0

    :goto_f
    if-nez v1, :cond_19

    goto :goto_10

    :cond_19
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_10
    iget-object v1, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_11

    :cond_1a
    const/4 v1, 0x0

    :goto_11
    if-nez v1, :cond_1b

    goto :goto_12

    :cond_1b
    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_12
    iget-object v1, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    goto :goto_13

    :cond_1c
    const/4 v5, 0x0

    :goto_13
    if-nez v5, :cond_1d

    goto :goto_14

    :cond_1d
    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_14
    iget-object v1, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->frontTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/widget/TextView;->requestLayout()V

    :cond_1e
    iget-object v1, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/widget/TextView;->requestLayout()V

    :cond_1f
    iget-object v1, v0, Lmiui/systemui/dynamicisland/module/IslandRightTextViewHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/widget/TextView;->requestLayout()V

    :cond_20
    invoke-super {v0, v2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->updateWidth(I)V

    return-void
.end method
