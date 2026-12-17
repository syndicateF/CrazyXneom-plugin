.class Lmiuix/colorful/texteffect/TextSwitcherAnimator$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/colorful/texteffect/TextSwitcherAnimator;->enter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/colorful/texteffect/TextSwitcherAnimator;


# direct methods
.method public constructor <init>(Lmiuix/colorful/texteffect/TextSwitcherAnimator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator$1;->this$0:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    sget-boolean p1, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "animator showState onBegin id="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator$1;->this$0:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-static {v0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->access$000(Lmiuix/colorful/texteffect/TextSwitcherAnimator;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " text="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator$1;->this$0:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-static {v0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->access$100(Lmiuix/colorful/texteffect/TextSwitcherAnimator;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " host="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator$1;->this$0:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-static {p0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->access$200(Lmiuix/colorful/texteffect/TextSwitcherAnimator;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TimerTextEffect"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator$1;->this$0:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->access$302(Lmiuix/colorful/texteffect/TextSwitcherAnimator;Z)Z

    sget-boolean p1, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "animator showState onCancel id="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator$1;->this$0:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-static {v0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->access$000(Lmiuix/colorful/texteffect/TextSwitcherAnimator;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " text="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator$1;->this$0:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-static {v0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->access$100(Lmiuix/colorful/texteffect/TextSwitcherAnimator;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " host="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator$1;->this$0:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-static {p0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->access$200(Lmiuix/colorful/texteffect/TextSwitcherAnimator;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TimerTextEffect"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator$1;->this$0:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->access$302(Lmiuix/colorful/texteffect/TextSwitcherAnimator;Z)Z

    sget-boolean p1, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "animator showState onComplete id="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator$1;->this$0:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-static {v0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->access$000(Lmiuix/colorful/texteffect/TextSwitcherAnimator;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " text="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator$1;->this$0:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-static {v0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->access$100(Lmiuix/colorful/texteffect/TextSwitcherAnimator;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " host="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator$1;->this$0:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-static {p0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->access$200(Lmiuix/colorful/texteffect/TextSwitcherAnimator;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TimerTextEffect"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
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

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator$1;->this$0:Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    invoke-static {p0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->access$200(Lmiuix/colorful/texteffect/TextSwitcherAnimator;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/colorful/texteffect/TextSwitcher;

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
