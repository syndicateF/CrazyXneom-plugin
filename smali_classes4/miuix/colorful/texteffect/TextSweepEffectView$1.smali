.class Lmiuix/colorful/texteffect/TextSweepEffectView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/colorful/texteffect/TextSweepEffectView;->enableEffect(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/colorful/texteffect/TextSweepEffectView;


# direct methods
.method public constructor <init>(Lmiuix/colorful/texteffect/TextSweepEffectView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView$1;->this$0:Lmiuix/colorful/texteffect/TextSweepEffectView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextSweepEffectView$1;->this$0:Lmiuix/colorful/texteffect/TextSweepEffectView;

    iget-object v1, v0, Lmiuix/colorful/texteffect/TextSweepEffectView;->mSweepShader:Landroid/graphics/LinearGradient;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Lmiuix/colorful/texteffect/TextSweepEffectView;->access$000(Lmiuix/colorful/texteffect/TextSweepEffectView;I)V

    :cond_0
    iget-object p0, p0, Lmiuix/colorful/texteffect/TextSweepEffectView$1;->this$0:Lmiuix/colorful/texteffect/TextSweepEffectView;

    invoke-static {p0}, Lmiuix/colorful/texteffect/TextSweepEffectView;->access$100(Lmiuix/colorful/texteffect/TextSweepEffectView;)V

    return-void
.end method
