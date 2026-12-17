.class public Lmiuix/colorful/texteffect/TimerTextEffectView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"

# interfaces
.implements Lmiuix/colorful/texteffect/TextSwitcher;


# static fields
.field public static DEBUGGABLE:Z = false

.field private static final DEFAULT_INTERVAL:I = 0x3e8

.field public static final EFFECT_LEVEL_COMMON:I = 0x2

.field public static final EFFECT_LEVEL_HIGHEST:I = 0x3

.field public static final EFFECT_LEVEL_LOW:I = 0x1

.field public static final EFFECT_LEVEL_NONE:I = 0x0

.field public static final TAG:Ljava/lang/String; = "TimerTextEffect"


# instance fields
.field private mCountdownListener:Lmiuix/colorful/texteffect/CountdownListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDeadlineTime:J

.field private mEffectLevel:I

.field private mEnableEffect:Z

.field private mEnableEffectWithInit:Z

.field private final mInternalCountdownImpl:Ljava/lang/Runnable;

.field private mInterval:I

.field private mRequestAnimation:Z

.field private final mStopAnimation:Ljava/lang/Runnable;

.field private final mStopTextChangeAnimation:Ljava/lang/Runnable;

.field private mTextChangeProcessor:Lmiuix/colorful/texteffect/TextChangeProcessor;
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
    invoke-direct {p0, p1, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x3e8

    .line 4
    iput p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mInterval:I

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mRequestAnimation:Z

    const/4 p2, 0x3

    .line 6
    iput p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mEffectLevel:I

    const/4 p3, 0x1

    .line 7
    iput-boolean p3, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mEnableEffect:Z

    .line 8
    iput-boolean p3, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mEnableEffectWithInit:Z

    .line 9
    new-instance p3, Lmiuix/colorful/texteffect/TimerTextEffectView$1;

    invoke-direct {p3, p0}, Lmiuix/colorful/texteffect/TimerTextEffectView$1;-><init>(Lmiuix/colorful/texteffect/TimerTextEffectView;)V

    iput-object p3, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mStopAnimation:Ljava/lang/Runnable;

    .line 10
    new-instance p3, Lmiuix/colorful/texteffect/TimerTextEffectView$2;

    invoke-direct {p3, p0}, Lmiuix/colorful/texteffect/TimerTextEffectView$2;-><init>(Lmiuix/colorful/texteffect/TimerTextEffectView;)V

    iput-object p3, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mStopTextChangeAnimation:Ljava/lang/Runnable;

    .line 11
    new-instance p3, Lmiuix/colorful/texteffect/TimerTextEffectView$3;

    invoke-direct {p3, p0}, Lmiuix/colorful/texteffect/TimerTextEffectView$3;-><init>(Lmiuix/colorful/texteffect/TimerTextEffectView;)V

    iput-object p3, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mInternalCountdownImpl:Ljava/lang/Runnable;

    .line 12
    invoke-static {}, Lmiuix/colorful/texteffect/TextEffectUtils;->isGoogleSystem()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 13
    iput p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mEffectLevel:I

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lmiuix/device/DeviceUtils;->getDeviceLevel()I

    move-result p3

    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    .line 15
    iput p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mEffectLevel:I

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    .line 16
    iput p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mEffectLevel:I

    goto :goto_0

    .line 17
    :cond_2
    iput v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mEffectLevel:I

    :goto_0
    return-void
.end method

.method public static synthetic access$000(Lmiuix/colorful/texteffect/TimerTextEffectView;)J
    .locals 2

    invoke-direct {p0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->updateTextOnTick()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic access$100(Lmiuix/colorful/texteffect/TimerTextEffectView;)I
    .locals 0

    iget p0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mInterval:I

    return p0
.end method

.method private setTimeInterval(I)Lmiuix/colorful/texteffect/TimerTextEffectView;
    .locals 0

    iput p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mInterval:I

    return-object p0
.end method

.method private updateText(Ljava/lang/CharSequence;)V
    .locals 1

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, p1, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method private updateTextOnTick()J
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mDeadlineTime:J

    sub-long v6, v0, v2

    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mTextChangeProcessor:Lmiuix/colorful/texteffect/TextChangeProcessor;

    instance-of v0, v0, Lmiuix/colorful/texteffect/DateFormatterIntf;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/colorful/texteffect/formatter/DefaultDateFormatter;

    invoke-direct {v0}, Lmiuix/colorful/texteffect/formatter/DefaultDateFormatter;-><init>()V

    iput-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mTextChangeProcessor:Lmiuix/colorful/texteffect/TextChangeProcessor;

    :cond_0
    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mTextChangeProcessor:Lmiuix/colorful/texteffect/TextChangeProcessor;

    check-cast v0, Lmiuix/colorful/texteffect/DateFormatterIntf;

    const-wide/16 v4, 0x0

    cmp-long v1, v6, v4

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    move-wide v4, v6

    :goto_0
    invoke-interface {v0, p0, v4, v5}, Lmiuix/colorful/texteffect/DateFormatterIntf;->formatTime(Lmiuix/colorful/texteffect/TimerTextEffectView;J)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->updateText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mCountdownListener:Lmiuix/colorful/texteffect/CountdownListener;

    if-eqz v0, :cond_2

    iget-wide v4, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mDeadlineTime:J

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, Lmiuix/colorful/texteffect/CountdownListener;->onTick(Lmiuix/colorful/texteffect/TimerTextEffectView;JJ)V

    :cond_2
    return-wide v6
.end method


# virtual methods
.method public cancelAnim()V
    .locals 4

    sget-boolean v0, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancelAnim view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " trace:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimerTextEffect"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Lmiuix/colorful/texteffect/TimerTextEffectSpan;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/colorful/texteffect/TimerTextEffectSpan;

    array-length v1, v0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v2, v0, v3

    invoke-virtual {v2}, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->clear()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mTextChangeProcessor:Lmiuix/colorful/texteffect/TextChangeProcessor;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lmiuix/colorful/texteffect/TextChangeProcessor;->clear()V

    :cond_2
    return-void
.end method

.method public createSafeText(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 7
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "TimerTextEffect"

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v3, -0x2

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    if-nez v1, :cond_2

    return-object p1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    sget-boolean v4, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "createSafeText parentViewWidth:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " textViewWidth:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createSafeText textWidth:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_0
    int-to-float v1, v1

    cmpg-float v2, v1, v3

    if-gez v2, :cond_6

    cmpl-float v2, v3, v1

    if-lez v2, :cond_6

    invoke-virtual {p0}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-static {p1, p0, v1, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-boolean v1, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " -> ellipsize text:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " originText:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_3

    :cond_4
    :goto_1
    move-object p1, p0

    goto :goto_4

    :cond_5
    :goto_2
    return-object p1

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createSafeText failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_4
    return-object p1
.end method

.method public enableEffect(Z)V
    .locals 3

    iget-boolean v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mEnableEffect:Z

    if-eq v0, p1, :cond_1

    sget-boolean v0, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableEffect enable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimerTextEffect"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableEffect trace:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-boolean p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mEnableEffect:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    instance-of p1, p1, Landroid/text/Spannable;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Landroid/text/Spannable;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Lmiuix/colorful/texteffect/TimerTextEffectSpan;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmiuix/colorful/texteffect/TimerTextEffectSpan;

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v0, p1, v2

    invoke-virtual {v0}, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->clear()V

    aget-object v0, p1, v2

    iget-boolean v1, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mEnableEffect:Z

    invoke-virtual {v0, v1}, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->setEnableAnim(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getEffectLevel()I
    .locals 0

    iget p0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mEffectLevel:I

    return p0
.end method

.method public getTextChangeProcessor()Lmiuix/colorful/texteffect/TextChangeProcessor;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mTextChangeProcessor:Lmiuix/colorful/texteffect/TextChangeProcessor;

    return-object p0
.end method

.method public isEnableEffect()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mEnableEffect:Z

    return p0
.end method

.method public isEnableEffectWithInit()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mEnableEffectWithInit:Z

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    sget-boolean v0, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAttachedToWindow text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimerTextEffect"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mStopAnimation:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    sget-boolean v0, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    const-string v1, "TimerTextEffect"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDetachedFromWindow text="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " view="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mInternalCountdownImpl:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mCountdownListener:Lmiuix/colorful/texteffect/CountdownListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmiuix/colorful/texteffect/CountdownListener;->onStopTick()V

    :cond_1
    :try_start_0
    iget-object p0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mStopAnimation:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDetachedFromWindow Exception: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public requestAnimation()V
    .locals 2

    sget-boolean v0, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestAnimation view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " trace:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimerTextEffect"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mTextChangeProcessor:Lmiuix/colorful/texteffect/TextChangeProcessor;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mRequestAnimation:Z

    invoke-static {p0, p0}, Lmiuix/animation/physics/AnimationHelper;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 4

    sget-boolean v0, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    const-string v1, " view="

    const-string v2, "TimerTextEffect"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " run() mRequestAnimation="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mRequestAnimation:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " text="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  \u2014> mTextChangeProcessor="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mTextChangeProcessor:Lmiuix/colorful/texteffect/TextChangeProcessor;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mTextChangeProcessor:Lmiuix/colorful/texteffect/TextChangeProcessor;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  -> mTextChangeProcessor.isRunningAnim()="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mTextChangeProcessor:Lmiuix/colorful/texteffect/TextChangeProcessor;

    invoke-interface {v3}, Lmiuix/colorful/texteffect/TextChangeProcessor;->isRunningAnim()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    iget-boolean v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mRequestAnimation:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mTextChangeProcessor:Lmiuix/colorful/texteffect/TextChangeProcessor;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmiuix/colorful/texteffect/TextChangeProcessor;->isRunningAnim()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " ->run() return text="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  ->return mTextChangeProcessor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mTextChangeProcessor:Lmiuix/colorful/texteffect/TextChangeProcessor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mTextChangeProcessor:Lmiuix/colorful/texteffect/TextChangeProcessor;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  ->return mTextChangeProcessor.isRunningAnim()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mTextChangeProcessor:Lmiuix/colorful/texteffect/TextChangeProcessor;

    invoke-interface {p0}, Lmiuix/colorful/texteffect/TextChangeProcessor;->isRunningAnim()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mRequestAnimation:Z

    sget-boolean v0, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz v0, :cond_3

    const-string v0, " ->postOnAnimation()"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-static {p0, p0}, Lmiuix/animation/physics/AnimationHelper;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public setCountdownDeadlineTime(J)Lmiuix/colorful/texteffect/TimerTextEffectView;
    .locals 0

    iput-wide p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mDeadlineTime:J

    return-object p0
.end method

.method public setCountdownListener(Lmiuix/colorful/texteffect/CountdownListener;)Lmiuix/colorful/texteffect/TimerTextEffectView;
    .locals 0

    iput-object p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mCountdownListener:Lmiuix/colorful/texteffect/CountdownListener;

    return-object p0
.end method

.method public setEffectLevel(I)V
    .locals 2

    iget v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mEffectLevel:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mEffectLevel:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    instance-of p1, p1, Landroid/text/Spannable;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Landroid/text/Spannable;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const-class v0, Lmiuix/colorful/texteffect/TimerTextEffectSpan;

    const/4 v1, 0x0

    invoke-interface {p0, v1, p1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmiuix/colorful/texteffect/TimerTextEffectSpan;

    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {v0}, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->clear()V

    aget-object v0, p1, v1

    invoke-interface {p0, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setEnableEffectWithInit(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mEnableEffectWithInit:Z

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    sget-boolean v1, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TimerTextEffectView setText text="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TimerTextEffect"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mTextChangeProcessor:Lmiuix/colorful/texteffect/TextChangeProcessor;

    if-nez v1, :cond_2

    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mStopTextChangeAnimation:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mStopTextChangeAnimation:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mStopTextChangeAnimation:Ljava/lang/Runnable;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mStopTextChangeAnimation:Ljava/lang/Runnable;

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p0, p1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->createSafeText(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iget-object v1, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mTextChangeProcessor:Lmiuix/colorful/texteffect/TextChangeProcessor;

    invoke-interface {v1, p0, p2}, Lmiuix/colorful/texteffect/TextChangeProcessor;->formatContent(Lmiuix/colorful/texteffect/TimerTextEffectView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v2, v1, Landroid/text/Spannable;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Landroid/text/Spannable;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, Lmiuix/colorful/texteffect/TimerTextEffectSpan;

    const/4 v5, 0x0

    invoke-interface {v2, v5, v3, v4}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lmiuix/colorful/texteffect/TimerTextEffectSpan;

    array-length v3, v2

    if-lez v3, :cond_4

    aget-object v3, v2, v5

    invoke-virtual {v3}, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->clear()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    aget-object v2, v2, v5

    const/4 v3, 0x0

    invoke-virtual {v2, p2, v3}, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->setOldTextAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_4
    sget-object p2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-super {p0, v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-boolean p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mEnableEffect:Z

    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->requestAnimation()V

    iget-object p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mStopTextChangeAnimation:Ljava/lang/Runnable;

    const-wide/16 v0, 0x258

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_0
    return-void
.end method

.method public setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;
    .locals 3
    .param p1    # Lmiuix/colorful/texteffect/TextChangeProcessor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setTextChangeProcessor text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimerTextEffect"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setTextChangeProcessor trace:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mTextChangeProcessor:Lmiuix/colorful/texteffect/TextChangeProcessor;

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mStopAnimation:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    iput-object p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mTextChangeProcessor:Lmiuix/colorful/texteffect/TextChangeProcessor;

    instance-of v0, p1, Lmiuix/colorful/texteffect/TextChangeHelper;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lmiuix/colorful/texteffect/TextChangeProcessor;->formatContent(Lmiuix/colorful/texteffect/TimerTextEffectView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, p1, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_2
    return-object p0
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mInternalCountdownImpl:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mCountdownListener:Lmiuix/colorful/texteffect/CountdownListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/colorful/texteffect/CountdownListener;->onStartTick()V

    :cond_0
    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mStopAnimation:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startByCustomCountDown()V
    .locals 1

    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mCountdownListener:Lmiuix/colorful/texteffect/CountdownListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/colorful/texteffect/CountdownListener;->onStartTick()V

    :cond_0
    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mStopAnimation:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mInternalCountdownImpl:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mCountdownListener:Lmiuix/colorful/texteffect/CountdownListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/colorful/texteffect/CountdownListener;->onStopTick()V

    :cond_0
    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mStopAnimation:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stopByCustomCountDown()V
    .locals 1

    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mCountdownListener:Lmiuix/colorful/texteffect/CountdownListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/colorful/texteffect/CountdownListener;->onStopTick()V

    :cond_0
    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mStopAnimation:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public updateTextWithNewAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V
    .locals 7
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation

        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-boolean v0, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TimerTextEffectView updateTextWithNewAppearance text="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " color="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimerTextEffect"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mTextChangeProcessor:Lmiuix/colorful/texteffect/TextChangeProcessor;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mStopTextChangeAnimation:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mStopTextChangeAnimation:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p0, p1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->createSafeText(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mTextChangeProcessor:Lmiuix/colorful/texteffect/TextChangeProcessor;

    invoke-interface {v2, p0, v1}, Lmiuix/colorful/texteffect/TextChangeProcessor;->formatContent(Lmiuix/colorful/texteffect/TimerTextEffectView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v3, v2, Landroid/text/Spannable;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Landroid/text/Spannable;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v5, Lmiuix/colorful/texteffect/TimerTextEffectSpan;

    const/4 v6, 0x0

    invoke-interface {v3, v6, v4, v5}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lmiuix/colorful/texteffect/TimerTextEffectSpan;

    array-length v4, v3

    if-lez v4, :cond_3

    aget-object v4, v3, v6

    invoke-virtual {v4}, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->clear()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_2

    aget-object v1, v3, v6

    invoke-virtual {v1, p2}, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->setNewTextAppearance(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    aget-object v3, v3, v6

    invoke-virtual {v3, v1, p2}, Lmiuix/colorful/texteffect/TimerTextEffectSpan;->setOldTextAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_3
    :goto_1
    sget-object p2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-super {p0, v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-boolean p2, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mEnableEffect:Z

    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->requestAnimation()V

    iget-object p1, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mStopTextChangeAnimation:Ljava/lang/Runnable;

    const-wide/16 v0, 0x258

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public updateTickFromCustomCountDown(JJ)V
    .locals 7

    sub-long v0, p3, p1

    iget-object v2, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mTextChangeProcessor:Lmiuix/colorful/texteffect/TextChangeProcessor;

    instance-of v2, v2, Lmiuix/colorful/texteffect/DateFormatterIntf;

    if-nez v2, :cond_0

    new-instance v2, Lmiuix/colorful/texteffect/formatter/DefaultDateFormatter;

    invoke-direct {v2}, Lmiuix/colorful/texteffect/formatter/DefaultDateFormatter;-><init>()V

    iput-object v2, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mTextChangeProcessor:Lmiuix/colorful/texteffect/TextChangeProcessor;

    :cond_0
    iget-object v2, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mTextChangeProcessor:Lmiuix/colorful/texteffect/TextChangeProcessor;

    check-cast v2, Lmiuix/colorful/texteffect/DateFormatterIntf;

    const-wide/16 v3, 0x0

    cmp-long v6, v0, v3

    if-gez v6, :cond_1

    move-wide v0, v3

    :cond_1
    invoke-interface {v2, p0, v0, v1}, Lmiuix/colorful/texteffect/DateFormatterIntf;->formatTime(Lmiuix/colorful/texteffect/TimerTextEffectView;J)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->updateText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/colorful/texteffect/TimerTextEffectView;->mCountdownListener:Lmiuix/colorful/texteffect/CountdownListener;

    if-eqz v0, :cond_2

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-interface/range {v0 .. v5}, Lmiuix/colorful/texteffect/CountdownListener;->onTick(Lmiuix/colorful/texteffect/TimerTextEffectView;JJ)V

    :cond_2
    if-gtz v6, :cond_3

    invoke-virtual {p0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->stopByCustomCountDown()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->requestAnimation()V

    :goto_0
    return-void
.end method
