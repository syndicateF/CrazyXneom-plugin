.class public final Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$mAnimConfig$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$mAnimConfig$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$mAnimConfig$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->access$getNeedResetState$p(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$mAnimConfig$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->access$setNeedResetState$p(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Z)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$mAnimConfig$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->access$onTrackingFakeViewReset(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)V

    :cond_0
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2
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

    const-string p1, "alpha"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "top"

    invoke-static {p2, v0}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "bottom"

    invoke-static {p2, v1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$mAnimConfig$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    invoke-static {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->access$getMFakeViewTrackingParams$p(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->setAlpha(F)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$mAnimConfig$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->access$getMFakeViewTrackingParams$p(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    move-result-object p1

    invoke-virtual {v0}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->setTop(I)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$mAnimConfig$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->access$getMFakeViewTrackingParams$p(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    move-result-object p1

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->setBottom(I)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$mAnimConfig$1;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->access$onFakeViewTrackingParamsUpdated(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)V

    return-void
.end method
