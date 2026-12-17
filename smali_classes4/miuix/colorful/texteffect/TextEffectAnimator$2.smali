.class Lmiuix/colorful/texteffect/TextEffectAnimator$2;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/colorful/texteffect/TextEffectAnimator;->start()V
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

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator$2;->this$0:Lmiuix/colorful/texteffect/TextEffectAnimator;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiuix/colorful/texteffect/TextEffectAnimator$2;->this$0:Lmiuix/colorful/texteffect/TextEffectAnimator;

    invoke-static {p1}, Lmiuix/colorful/texteffect/TextEffectAnimator;->access$100(Lmiuix/colorful/texteffect/TextEffectAnimator;)V

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextEffectAnimator$2;->this$0:Lmiuix/colorful/texteffect/TextEffectAnimator;

    filled-new-array {p0}, [Lmiuix/colorful/texteffect/TextEffectAnimator;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    return-void
.end method
