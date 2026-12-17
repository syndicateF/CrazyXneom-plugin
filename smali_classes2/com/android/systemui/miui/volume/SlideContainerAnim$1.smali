.class Lcom/android/systemui/miui/volume/SlideContainerAnim$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/SlideContainerAnim;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/SlideContainerAnim;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;->this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;Ljava/util/Collection;)V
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

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;Ljava/util/Collection;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;->this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->b(Lcom/android/systemui/miui/volume/SlideContainerAnim;)I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;->this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->h(Lcom/android/systemui/miui/volume/SlideContainerAnim;I)V

    :cond_0
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 4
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

    const-string p1, "tag_prop_scale"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    const-string v0, "tag_prop_y"

    invoke-static {p2, v0}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    const-string v1, "tag_prop_btn_1_y"

    invoke-static {p2, v1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v1

    const-string v2, "tag_prop_btn_2_y"

    invoke-static {p2, v2}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p2

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;->this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->f(Lcom/android/systemui/miui/volume/SlideContainerAnim;)F

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;->this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {v3, p1}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->l(Lcom/android/systemui/miui/volume/SlideContainerAnim;F)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;->this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->a(Lcom/android/systemui/miui/volume/SlideContainerAnim;)Lcom/android/systemui/miui/volume/SlideContainerAnim$AnimListener;

    move-result-object p1

    iget-object v3, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;->this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->f(Lcom/android/systemui/miui/volume/SlideContainerAnim;)F

    move-result v3

    invoke-interface {p1, v2, v3}, Lcom/android/systemui/miui/volume/SlideContainerAnim$AnimListener;->setScale(FF)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;->this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->c(Lcom/android/systemui/miui/volume/SlideContainerAnim;)F

    move-result p1

    iget-object v2, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;->this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-virtual {v0}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    invoke-static {v2, v0}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->i(Lcom/android/systemui/miui/volume/SlideContainerAnim;F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;->this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->a(Lcom/android/systemui/miui/volume/SlideContainerAnim;)Lcom/android/systemui/miui/volume/SlideContainerAnim$AnimListener;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;->this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->c(Lcom/android/systemui/miui/volume/SlideContainerAnim;)F

    move-result v2

    invoke-interface {v0, p1, v2}, Lcom/android/systemui/miui/volume/SlideContainerAnim$AnimListener;->setVolY(FF)V

    :cond_1
    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;->this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->g(Lcom/android/systemui/miui/volume/SlideContainerAnim;)F

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;->this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    const v2, 0x402ccccd    # 2.7f

    invoke-virtual {v1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-static {v0, v3}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->m(Lcom/android/systemui/miui/volume/SlideContainerAnim;F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;->this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->a(Lcom/android/systemui/miui/volume/SlideContainerAnim;)Lcom/android/systemui/miui/volume/SlideContainerAnim$AnimListener;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;->this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->g(Lcom/android/systemui/miui/volume/SlideContainerAnim;)F

    move-result v2

    invoke-interface {v0, p1, v2}, Lcom/android/systemui/miui/volume/SlideContainerAnim$AnimListener;->setSuperVolumeY(FF)V

    :cond_2
    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;->this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->d(Lcom/android/systemui/miui/volume/SlideContainerAnim;)F

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;->this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-virtual {v1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v1

    invoke-static {v0, v1}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->j(Lcom/android/systemui/miui/volume/SlideContainerAnim;F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;->this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->a(Lcom/android/systemui/miui/volume/SlideContainerAnim;)Lcom/android/systemui/miui/volume/SlideContainerAnim$AnimListener;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;->this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->d(Lcom/android/systemui/miui/volume/SlideContainerAnim;)F

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/android/systemui/miui/volume/SlideContainerAnim$AnimListener;->setRingerY(FF)V

    :cond_3
    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;->this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->e(Lcom/android/systemui/miui/volume/SlideContainerAnim;)F

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;->this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p2

    invoke-static {v0, p2}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->k(Lcom/android/systemui/miui/volume/SlideContainerAnim;F)V

    iget-object p2, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;->this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-static {p2}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->a(Lcom/android/systemui/miui/volume/SlideContainerAnim;)Lcom/android/systemui/miui/volume/SlideContainerAnim$AnimListener;

    move-result-object p2

    iget-object p0, p0, Lcom/android/systemui/miui/volume/SlideContainerAnim$1;->this$0:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->e(Lcom/android/systemui/miui/volume/SlideContainerAnim;)F

    move-result p0

    invoke-interface {p2, p1, p0}, Lcom/android/systemui/miui/volume/SlideContainerAnim$AnimListener;->setDndY(FF)V

    :cond_4
    return-void
.end method
