.class Lmiuix/colorful/texteffect/TimerTextEffectView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/colorful/texteffect/TimerTextEffectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/colorful/texteffect/TimerTextEffectView;


# direct methods
.method public constructor <init>(Lmiuix/colorful/texteffect/TimerTextEffectView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectView$1;->this$0:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-boolean v0, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mStopAnimation run view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiuix/colorful/texteffect/TimerTextEffectView$1;->this$0:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimerTextEffect"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView$1;->this$0:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {v0, v0}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView$1;->this$0:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->cancelAnim()V

    return-void
.end method
