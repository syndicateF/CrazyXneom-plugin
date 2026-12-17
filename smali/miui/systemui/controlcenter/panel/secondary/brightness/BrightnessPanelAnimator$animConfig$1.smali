.class public final Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$animConfig$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;-><init>(Landroid/content/Context;LI0/a;Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;LI0/a;LI0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$animConfig$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x1

    if-eqz p2, :cond_3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$animConfig$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v1, p1

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/animation/listener/UpdateInfo;

    if-eqz v1, :cond_1

    iget-boolean v1, v2, Lmiuix/animation/listener/UpdateInfo;->isCompleted:Z

    if-eqz v1, :cond_1

    move v1, p1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v3, v2, Lmiuix/animation/listener/UpdateInfo;->property:Lmiuix/animation/property/FloatProperty;

    invoke-static {}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->access$getCOLOR$cp()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$COLOR$1;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v2

    invoke-virtual {v0, v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->doUpdateClipHeaderCheck(F)V

    goto :goto_0

    :cond_2
    move p1, v1

    :cond_3
    if-eqz p1, :cond_4

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$animConfig$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->onAnimComplete()V

    :cond_4
    return-void
.end method
