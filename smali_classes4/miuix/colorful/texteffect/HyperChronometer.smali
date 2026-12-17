.class public Lmiuix/colorful/texteffect/HyperChronometer;
.super Landroid/widget/Chronometer;
.source "SourceFile"

# interfaces
.implements Lmiuix/colorful/texteffect/TextSwitcher;


# static fields
.field public static DEBUGGABLE:Z = false

.field private static final DEFAULT_INTERVAL:I = 0x3e8

.field public static final TAG:Ljava/lang/String; = "HyperChronometer"


# instance fields
.field private mCountdownListener:Lmiuix/colorful/texteffect/CountdownListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDeadlineTime:J

.field private mEffectLevel:I

.field private mEnableEffect:Z

.field private mEnableEffectWithInit:Z

.field private mInterval:I

.field private mRequestAnimation:Z

.field private final mStopAnimation:Ljava/lang/Runnable;

.field private final mStopTextChangeAnimation:Ljava/lang/Runnable;

.field private mTextChangeProcessor:Lmiuix/colorful/texteffect/CharChangeProcessor;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/colorful/texteffect/HyperChronometer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/colorful/texteffect/HyperChronometer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Chronometer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x3e8

    .line 4
    iput p1, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mInterval:I

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mRequestAnimation:Z

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mEnableEffect:Z

    .line 7
    iput-boolean p2, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mEnableEffectWithInit:Z

    .line 8
    new-instance p2, Lmiuix/colorful/texteffect/HyperChronometer$1;

    invoke-direct {p2, p0}, Lmiuix/colorful/texteffect/HyperChronometer$1;-><init>(Lmiuix/colorful/texteffect/HyperChronometer;)V

    iput-object p2, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mStopAnimation:Ljava/lang/Runnable;

    .line 9
    new-instance p2, Lmiuix/colorful/texteffect/HyperChronometer$2;

    invoke-direct {p2, p0}, Lmiuix/colorful/texteffect/HyperChronometer$2;-><init>(Lmiuix/colorful/texteffect/HyperChronometer;)V

    iput-object p2, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mStopTextChangeAnimation:Ljava/lang/Runnable;

    const/4 p2, 0x3

    .line 10
    invoke-virtual {p0, p2}, Landroid/widget/Chronometer;->setTextDirection(I)V

    .line 11
    invoke-static {}, Lmiuix/device/DeviceUtils;->getDeviceLevel()I

    move-result p3

    .line 12
    invoke-static {}, Lmiuix/colorful/texteffect/TextEffectUtils;->isGoogleSystem()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    iput p2, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mEffectLevel:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    .line 14
    iput p2, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mEffectLevel:I

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    .line 15
    iput p1, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mEffectLevel:I

    goto :goto_0

    .line 16
    :cond_2
    iput v0, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mEffectLevel:I

    :goto_0
    return-void
.end method


# virtual methods
.method public cancelAnim()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/Chronometer;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/Chronometer;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;

    array-length v1, v0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v2, v0, v3

    invoke-virtual {v2}, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->clear()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mTextChangeProcessor:Lmiuix/colorful/texteffect/CharChangeProcessor;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/colorful/texteffect/CharChangeProcessor;->clear()V

    :cond_1
    return-void
.end method

.method public enableEffect(Z)V
    .locals 3

    iget-boolean v0, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mEnableEffect:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mEnableEffect:Z

    invoke-virtual {p0}, Landroid/widget/Chronometer;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    instance-of p1, p1, Landroid/text/Spannable;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/Chronometer;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Landroid/text/Spannable;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_0

    aget-object v0, p1, v2

    invoke-virtual {v0}, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->clear()V

    aget-object v0, p1, v2

    iget-boolean v1, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mEnableEffect:Z

    invoke-virtual {v0, v1}, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->setEnableAnim(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getEffectLevel()I
    .locals 0

    iget p0, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mEffectLevel:I

    return p0
.end method

.method public getTextChangeProcessor()Lmiuix/colorful/texteffect/CharChangeProcessor;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mTextChangeProcessor:Lmiuix/colorful/texteffect/CharChangeProcessor;

    return-object p0
.end method

.method public isEnableEffect()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mEnableEffect:Z

    return p0
.end method

.method public isEnableEffectWithInit()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mEnableEffectWithInit:Z

    return p0
.end method

.method public requestAnimation()V
    .locals 1

    iget-object v0, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mTextChangeProcessor:Lmiuix/colorful/texteffect/CharChangeProcessor;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mRequestAnimation:Z

    invoke-static {p0, p0}, Lmiuix/animation/physics/AnimationHelper;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/Chronometer;->invalidate()V

    iget-boolean v0, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mRequestAnimation:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mTextChangeProcessor:Lmiuix/colorful/texteffect/CharChangeProcessor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/colorful/texteffect/CharChangeProcessor;->isRunningAnim()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mRequestAnimation:Z

    invoke-static {p0, p0}, Lmiuix/animation/physics/AnimationHelper;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public setEffectLevel(I)V
    .locals 4

    iget v0, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mEffectLevel:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mEffectLevel:I

    invoke-virtual {p0}, Landroid/widget/Chronometer;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/Chronometer;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Landroid/text/Spannable;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;

    move v0, v2

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    invoke-virtual {v1}, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->clear()V

    aget-object v1, p0, v0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->setEnableAnim(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setEnableEffectWithInit(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mEnableEffectWithInit:Z

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 8

    invoke-virtual {p0}, Landroid/widget/Chronometer;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mTextChangeProcessor:Lmiuix/colorful/texteffect/CharChangeProcessor;

    if-nez v1, :cond_1

    iget-object v0, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mStopTextChangeAnimation:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mStopTextChangeAnimation:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/Chronometer;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/Chronometer;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mStopTextChangeAnimation:Ljava/lang/Runnable;

    invoke-virtual {p0, p2}, Landroid/widget/Chronometer;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p2, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mStopTextChangeAnimation:Ljava/lang/Runnable;

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    iget-object p2, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mTextChangeProcessor:Lmiuix/colorful/texteffect/CharChangeProcessor;

    invoke-virtual {p2, p0, p1}, Lmiuix/colorful/texteffect/CharChangeProcessor;->formatContent(Lmiuix/colorful/texteffect/HyperChronometer;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    instance-of v1, p2, Landroid/text/Spannable;

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v2, p2

    check-cast v2, Landroid/text/Spannable;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;

    const/4 v5, 0x0

    invoke-interface {v2, v5, v3, v4}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;

    array-length v4, v3

    if-lez v4, :cond_4

    :goto_0
    array-length v4, v3

    if-ge v5, v4, :cond_4

    aget-object v4, v3, v5

    invoke-virtual {v4}, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->clear()V

    invoke-virtual {p0}, Landroid/widget/Chronometer;->getVisibility()I

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {p0}, Landroid/widget/Chronometer;->isAttachedToWindow()Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-interface {v2, v4}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v2, v4}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->setOldTextAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    sget-object v1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-super {p0, p2, v1}, Landroid/widget/Chronometer;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-boolean p2, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mEnableEffect:Z

    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lmiuix/colorful/texteffect/HyperChronometer;->requestAnimation()V

    iget-object p1, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mStopTextChangeAnimation:Ljava/lang/Runnable;

    const-wide/16 v0, 0x258

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/Chronometer;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public setTextChangeProcessor(Lmiuix/colorful/texteffect/CharChangeProcessor;)Lmiuix/colorful/texteffect/HyperChronometer;
    .locals 1
    .param p1    # Lmiuix/colorful/texteffect/CharChangeProcessor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mTextChangeProcessor:Lmiuix/colorful/texteffect/CharChangeProcessor;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mStopAnimation:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iput-object p1, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mTextChangeProcessor:Lmiuix/colorful/texteffect/CharChangeProcessor;

    return-object p0
.end method

.method public updateTextWithNewAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V
    .locals 9
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation

        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/widget/Chronometer;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mTextChangeProcessor:Lmiuix/colorful/texteffect/CharChangeProcessor;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mStopTextChangeAnimation:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/widget/Chronometer;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mStopTextChangeAnimation:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mTextChangeProcessor:Lmiuix/colorful/texteffect/CharChangeProcessor;

    invoke-virtual {v1, p0, p1}, Lmiuix/colorful/texteffect/CharChangeProcessor;->formatContent(Lmiuix/colorful/texteffect/HyperChronometer;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v2, v1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Landroid/text/Spannable;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v5, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;

    const/4 v6, 0x0

    invoke-interface {v3, v6, v4, v5}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;

    array-length v5, v4

    if-lez v5, :cond_1

    :goto_0
    array-length v5, v4

    if-ge v6, v5, :cond_1

    aget-object v5, v4, v6

    invoke-virtual {v5}, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->clear()V

    invoke-virtual {p0}, Landroid/widget/Chronometer;->getVisibility()I

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {p0}, Landroid/widget/Chronometer;->isAttachedToWindow()Z

    move-result v7

    if-eqz v7, :cond_0

    aget-object v5, v4, v6

    invoke-virtual {v5, p2}, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->setNewTextAppearance(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_0
    invoke-interface {v3, v5}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v3, v5}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    aget-object v8, v4, v6

    invoke-virtual {v2, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, p2}, Lmiuix/colorful/texteffect/HyperChronometerEffectSpan;->setOldTextAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    sget-object p2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-super {p0, v1, p2}, Landroid/widget/Chronometer;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-boolean p2, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mEnableEffect:Z

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lmiuix/colorful/texteffect/HyperChronometer;->requestAnimation()V

    iget-object p1, p0, Lmiuix/colorful/texteffect/HyperChronometer;->mStopTextChangeAnimation:Ljava/lang/Runnable;

    const-wide/16 v0, 0x258

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/Chronometer;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
