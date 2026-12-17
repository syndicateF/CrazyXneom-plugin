.class public Lmiuix/colorful/texteffect/TextChangeHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/colorful/texteffect/TextChangeProcessor;


# instance fields
.field private final mEffectSpanArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lmiuix/colorful/texteffect/TimerTextEffectSpan;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmiuix/colorful/texteffect/TextChangeHelper;->mEffectSpanArray:Landroid/util/SparseArray;

    return-void
.end method

.method private addSpanStyle(Lmiuix/colorful/texteffect/TimerTextEffectView;Landroid/text/SpannableStringBuilder;)V
    .locals 8

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextChangeHelper;->mEffectSpanArray:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;

    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v5

    const/4 v2, 0x5

    new-array v6, v2, [F

    fill-array-data v6, :array_0

    const/4 v7, -0x2

    const/4 v4, 0x0

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lmiuix/colorful/texteffect/TimerTextEffectSpan;-><init>(Lmiuix/colorful/texteffect/TimerTextEffectView;II[FI)V

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextChangeHelper;->mEffectSpanArray:Landroid/util/SparseArray;

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->isEnableEffectWithInit()Z

    move-result p0

    invoke-virtual {v0, p0}, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->setEnableAnimWithInit(Z)V

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    const/16 p1, 0x12

    invoke-virtual {p2, v0, v1, p0, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public clear()V
    .locals 0

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextChangeHelper;->mEffectSpanArray:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public formatContent(Lmiuix/colorful/texteffect/TimerTextEffectView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    instance-of v0, p2, Landroid/text/SpannableStringBuilder;

    if-nez v0, :cond_1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    move-object v0, p2

    check-cast v0, Landroid/text/SpannableStringBuilder;

    :goto_0
    invoke-direct {p0, p1, v0}, Lmiuix/colorful/texteffect/TextChangeHelper;->addSpanStyle(Lmiuix/colorful/texteffect/TimerTextEffectView;Landroid/text/SpannableStringBuilder;)V

    return-object v0
.end method

.method public isRunningAnim()Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lmiuix/colorful/texteffect/TextChangeHelper;->mEffectSpanArray:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lmiuix/colorful/texteffect/TextChangeHelper;->mEffectSpanArray:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/colorful/texteffect/TimerTextEffectSpan;

    invoke-virtual {v2}, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->isRunningAnim()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method
