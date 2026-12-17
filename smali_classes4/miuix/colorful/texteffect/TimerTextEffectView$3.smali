.class Lmiuix/colorful/texteffect/TimerTextEffectView$3;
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

    iput-object p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectView$3;->this$0:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView$3;->this$0:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-static {v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->access$000(Lmiuix/colorful/texteffect/TimerTextEffectView;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget-object p0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView$3;->this$0:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->stop()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView$3;->this$0:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->requestAnimation()V

    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView$3;->this$0:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-static {v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->access$100(Lmiuix/colorful/texteffect/TimerTextEffectView;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method
