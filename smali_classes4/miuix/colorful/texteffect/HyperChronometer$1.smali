.class Lmiuix/colorful/texteffect/HyperChronometer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/colorful/texteffect/HyperChronometer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/colorful/texteffect/HyperChronometer;


# direct methods
.method public constructor <init>(Lmiuix/colorful/texteffect/HyperChronometer;)V
    .locals 0

    iput-object p1, p0, Lmiuix/colorful/texteffect/HyperChronometer$1;->this$0:Lmiuix/colorful/texteffect/HyperChronometer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lmiuix/colorful/texteffect/HyperChronometer$1;->this$0:Lmiuix/colorful/texteffect/HyperChronometer;

    invoke-virtual {v0, v0}, Landroid/widget/Chronometer;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lmiuix/colorful/texteffect/HyperChronometer$1;->this$0:Lmiuix/colorful/texteffect/HyperChronometer;

    invoke-virtual {p0}, Lmiuix/colorful/texteffect/HyperChronometer;->cancelAnim()V

    return-void
.end method
