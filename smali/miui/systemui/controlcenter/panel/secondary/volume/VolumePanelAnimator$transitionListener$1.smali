.class public final Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$transitionListener$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;-><init>(Landroid/content/Context;LI0/a;LI0/a;LI0/a;LI0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$transitionListener$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$transitionListener$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->access$cancelTouchEvent(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$transitionListener$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->access$getContentController$p(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;)LI0/a;

    move-result-object p0

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->getContent()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    instance-of v0, p0, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;

    if-eqz v0, :cond_1

    move-object p1, p0

    check-cast p1, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;

    :cond_1
    if-eqz p1, :cond_2

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;->setInterceptTouchEvent(Z)V

    :cond_2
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

    if-eqz p2, :cond_3

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$transitionListener$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/animation/listener/UpdateInfo;

    iget-object v0, p2, Lmiuix/animation/listener/UpdateInfo;->property:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {v0}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p2, Lmiuix/animation/listener/UpdateInfo;->isCompleted:Z

    if-eqz v1, :cond_2

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->access$getAnimConfigTagList$p(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->access$getAnimConfigTagList$p(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->access$getAnimConfigTagList$p(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->onAnimComplete()V

    goto :goto_0

    :cond_2
    iget-object v0, p2, Lmiuix/animation/listener/UpdateInfo;->property:Lmiuix/animation/property/FloatProperty;

    invoke-static {}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->access$getCOLOR$cp()Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$COLOR$1;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p2

    invoke-virtual {p0, p2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->doUpdateClipHeaderCheck(F)V

    goto :goto_0

    :cond_3
    return-void
.end method
