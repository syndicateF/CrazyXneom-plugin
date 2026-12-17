.class public final Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandScaleAnimation$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandScaleAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

.field final synthetic this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandScaleAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandScaleAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandScaleAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getDynamicIslandAnimController$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimationCallback$miui_dynamicisland_release()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;

    move-result-object p0

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->ALL:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_START:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;->executeCallback(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Ljava/lang/String;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandScaleAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getDynamicIslandAnimController$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimationCallback$miui_dynamicisland_release()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;

    move-result-object p0

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->ALL:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_CANCEL:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;->executeCallback(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Ljava/lang/String;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-super/range {p0 .. p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object v3, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandScaleAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v3}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getDynamicIslandAnimController$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimationCallback$miui_dynamicisland_release()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->ALL:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_FINISH:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    const-string v6, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;->executeCallback(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Ljava/lang/String;)V

    iget-object v1, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandScaleAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandScaleAnimation$1;->$view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandScaleAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-static {v1}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v1

    new-instance v3, Lmiuix/animation/controller/AnimState;

    invoke-direct {v3}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->Companion:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion;->getSMALL_ISLAND_SCALE()Lmiuix/animation/property/FloatProperty;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    new-array v7, v2, [J

    invoke-virtual {v3, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion;->getCONTAINER_CLIP_START_PROGRESS()Lmiuix/animation/property/FloatProperty;

    move-result-object v5

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandScaleAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandLeft()F

    move-result v6

    new-array v7, v2, [J

    invoke-virtual {v3, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion;->getCONTAINER_CLIP_END_PROGRESS()Lmiuix/animation/property/FloatProperty;

    move-result-object v5

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandScaleAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandWidth()F

    move-result v6

    new-array v7, v2, [J

    invoke-virtual {v3, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion;->getCONTAINER_CLIP_TOP_PROGRESS()Lmiuix/animation/property/FloatProperty;

    move-result-object v5

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandScaleAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandTop()F

    move-result v6

    new-array v7, v2, [J

    invoke-virtual {v3, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion;->getCONTAINER_CLIP_BOTTOM_PROGRESS()Lmiuix/animation/property/FloatProperty;

    move-result-object v5

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandScaleAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandHeight()F

    move-result v6

    new-array v7, v2, [J

    invoke-virtual {v3, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion;->getSMALL_ISLAND_SCALE()Lmiuix/animation/property/FloatProperty;

    move-result-object v6

    const-wide/16 v11, 0xc8

    invoke-static {v11, v12}, Lmiuix/animation/FolmeEase;->sinInOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    const-wide/16 v8, 0x64

    new-array v10, v2, [F

    invoke-virtual/range {v5 .. v10}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v13

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion;->getCONTAINER_CLIP_START_PROGRESS()Lmiuix/animation/property/FloatProperty;

    move-result-object v14

    invoke-static {v11, v12}, Lmiuix/animation/FolmeEase;->sinInOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v15

    const-wide/16 v16, 0x64

    new-array v5, v2, [F

    move-object/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v18

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion;->getCONTAINER_CLIP_END_PROGRESS()Lmiuix/animation/property/FloatProperty;

    move-result-object v19

    invoke-static {v11, v12}, Lmiuix/animation/FolmeEase;->sinInOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v20

    const-wide/16 v21, 0x64

    new-array v5, v2, [F

    move-object/from16 v23, v5

    invoke-virtual/range {v18 .. v23}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v23

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion;->getCONTAINER_CLIP_TOP_PROGRESS()Lmiuix/animation/property/FloatProperty;

    move-result-object v24

    invoke-static {v11, v12}, Lmiuix/animation/FolmeEase;->sinInOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v25

    const-wide/16 v26, 0x64

    new-array v5, v2, [F

    move-object/from16 v28, v5

    invoke-virtual/range {v23 .. v28}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v13

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion;->getCONTAINER_CLIP_BOTTOM_PROGRESS()Lmiuix/animation/property/FloatProperty;

    move-result-object v14

    invoke-static {v11, v12}, Lmiuix/animation/FolmeEase;->sinInOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v15

    new-array v4, v2, [F

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v18}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    new-instance v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandScaleAnimation$1$onComplete$1;

    iget-object v0, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandScaleAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-direct {v5, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandScaleAnimation$1$onComplete$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, v0, v2

    invoke-virtual {v4, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandScaleAnimation$1;->this$0:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->scheduleUpdate()V

    return-void
.end method
