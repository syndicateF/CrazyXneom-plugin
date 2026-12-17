.class Lmiuix/colorful/texteffect/TextEffectAnimator$3;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/colorful/texteffect/TextEffectAnimator;->animToColor(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/colorful/texteffect/TextEffectAnimator;


# direct methods
.method public constructor <init>(Lmiuix/colorful/texteffect/TextEffectAnimator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator$3;->this$0:Lmiuix/colorful/texteffect/TextEffectAnimator;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator$3;->this$0:Lmiuix/colorful/texteffect/TextEffectAnimator;

    invoke-static {p1}, Lmiuix/colorful/texteffect/TextEffectAnimator;->access$100(Lmiuix/colorful/texteffect/TextEffectAnimator;)V

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextEffectAnimator$3;->this$0:Lmiuix/colorful/texteffect/TextEffectAnimator;

    filled-new-array {p0}, [Lmiuix/colorful/texteffect/TextEffectAnimator;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator$3;->this$0:Lmiuix/colorful/texteffect/TextEffectAnimator;

    invoke-static {p1}, Lmiuix/colorful/texteffect/TextEffectAnimator;->access$208(Lmiuix/colorful/texteffect/TextEffectAnimator;)I

    iget-object p1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator$3;->this$0:Lmiuix/colorful/texteffect/TextEffectAnimator;

    invoke-static {p1}, Lmiuix/colorful/texteffect/TextEffectAnimator;->access$200(Lmiuix/colorful/texteffect/TextEffectAnimator;)I

    move-result p1

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextEffectAnimator$3;->this$0:Lmiuix/colorful/texteffect/TextEffectAnimator;

    invoke-static {v0}, Lmiuix/colorful/texteffect/TextEffectAnimator;->access$300(Lmiuix/colorful/texteffect/TextEffectAnimator;)Lmiuix/colorful/texteffect/TextEffectConfig;

    move-result-object v0

    iget-object v0, v0, Lmiuix/colorful/texteffect/TextEffectConfig;->colorsConfig:[I

    array-length v0, v0

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator$3;->this$0:Lmiuix/colorful/texteffect/TextEffectAnimator;

    invoke-static {p1}, Lmiuix/colorful/texteffect/TextEffectAnimator;->access$100(Lmiuix/colorful/texteffect/TextEffectAnimator;)V

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextEffectAnimator$3;->this$0:Lmiuix/colorful/texteffect/TextEffectAnimator;

    filled-new-array {p0}, [Lmiuix/colorful/texteffect/TextEffectAnimator;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator$3;->this$0:Lmiuix/colorful/texteffect/TextEffectAnimator;

    invoke-static {p1}, Lmiuix/colorful/texteffect/TextEffectAnimator;->access$300(Lmiuix/colorful/texteffect/TextEffectAnimator;)Lmiuix/colorful/texteffect/TextEffectConfig;

    move-result-object v0

    iget-object v0, v0, Lmiuix/colorful/texteffect/TextEffectConfig;->colorsConfig:[I

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextEffectAnimator$3;->this$0:Lmiuix/colorful/texteffect/TextEffectAnimator;

    invoke-static {p0}, Lmiuix/colorful/texteffect/TextEffectAnimator;->access$200(Lmiuix/colorful/texteffect/TextEffectAnimator;)I

    move-result p0

    aget p0, v0, p0

    invoke-static {p1, p0}, Lmiuix/colorful/texteffect/TextEffectAnimator;->access$400(Lmiuix/colorful/texteffect/TextEffectAnimator;I)V

    :goto_0
    return-void
.end method
