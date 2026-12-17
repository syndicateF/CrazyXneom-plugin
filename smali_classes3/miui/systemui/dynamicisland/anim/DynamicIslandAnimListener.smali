.class public Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field private final delegate:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;->delegate:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getTraceName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v0, v1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;->delegate:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->onBegin(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;->delegate:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setAnimating(Z)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getTraceName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v0, v1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;->delegate:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->onCancel(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;->delegate:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setAnimating(Z)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getTraceName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v0, v1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;->delegate:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;->delegate:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setAnimating(Z)V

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

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimListener;->delegate:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->scheduleUpdate()V

    return-void
.end method
