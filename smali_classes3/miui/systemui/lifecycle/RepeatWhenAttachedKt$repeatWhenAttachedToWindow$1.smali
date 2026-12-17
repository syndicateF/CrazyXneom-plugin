.class final Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;
.super LR0/d;
.source "SourceFile"


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.lifecycle.RepeatWhenAttachedKt"
    f = "RepeatWhenAttached.kt"
    l = {
        0xba,
        0xbb
    }
    m = "repeatWhenAttachedToWindow"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttachedToWindow(Landroid/view/View;LZ0/o;LP0/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/d;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LR0/d;-><init>(LP0/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;->result:Ljava/lang/Object;

    iget p1, p0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;->label:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttachedToWindow(Landroid/view/View;LZ0/o;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
