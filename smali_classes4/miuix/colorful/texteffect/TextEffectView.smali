.class public Lmiuix/colorful/texteffect/TextEffectView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final DEBUGGABLE:Z = false

.field public static final TAG:Ljava/lang/String; = "ColorfulTextEffect"


# instance fields
.field private mAnimCount:I

.field private mDefaultTextColor:I

.field private final mDisposedSpans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/colorful/texteffect/TextEffectSpan;",
            ">;"
        }
    .end annotation
.end field

.field private mEffectConfig:Lmiuix/colorful/texteffect/TextEffectConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mEnableEffect:Z

.field private final mSpans:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lmiuix/colorful/texteffect/TextEffectSpan;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private mStopAnimation:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/colorful/texteffect/TextEffectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/colorful/texteffect/TextEffectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lmiuix/colorful/texteffect/TextEffectView;->mAnimCount:I

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextEffectView;->mSpans:Ljava/util/Map;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextEffectView;->mDisposedSpans:Ljava/util/List;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lmiuix/colorful/texteffect/TextEffectView;->mEffectConfig:Lmiuix/colorful/texteffect/TextEffectConfig;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lmiuix/colorful/texteffect/TextEffectView;->mEnableEffect:Z

    .line 9
    new-instance p1, Lmiuix/colorful/texteffect/TextEffectView$1;

    invoke-direct {p1, p0}, Lmiuix/colorful/texteffect/TextEffectView$1;-><init>(Lmiuix/colorful/texteffect/TextEffectView;)V

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextEffectView;->mStopAnimation:Ljava/lang/Runnable;

    .line 10
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    iput p1, p0, Lmiuix/colorful/texteffect/TextEffectView;->mDefaultTextColor:I

    return-void
.end method

.method private forceUpdateLayout()V
    .locals 7

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Landroid/text/Spannable;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Landroid/text/TextWatcher;

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/TextWatcher;

    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "android.text.DynamicLayout$ChangeWatcher"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v4, p0, v2, v0, v1}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private restoreEffectAfterUpdateText(I)V
    .locals 8

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextEffectView;->mSpans:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/colorful/texteffect/TextEffectSpan;

    invoke-virtual {v1}, Lmiuix/colorful/texteffect/TextEffectSpan;->isDispose()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmiuix/colorful/texteffect/TextEffectView;->mDisposedSpans:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lmiuix/colorful/texteffect/TextEffectView;->mSpans:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Landroid/text/Spannable;

    if-eqz v2, :cond_0

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v4, p1, :cond_0

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6, p1}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v6, v2, :cond_2

    new-instance v2, Landroid/util/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v2, v4, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Lmiuix/colorful/texteffect/TextEffectView;->mSpans:Ljava/util/Map;

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v2, 0x21

    invoke-interface {v3, v1, v5, v6, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lmiuix/colorful/texteffect/TextEffectView;->mDisposedSpans:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/colorful/texteffect/TextEffectSpan;

    iget-object v1, p0, Lmiuix/colorful/texteffect/TextEffectView;->mSpans:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lmiuix/colorful/texteffect/TextEffectView;->mDisposedSpans:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private startNewEffect(II)V
    .locals 7

    iget v0, p0, Lmiuix/colorful/texteffect/TextEffectView;->mAnimCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmiuix/colorful/texteffect/TextEffectView;->mAnimCount:I

    sub-int/2addr p2, p1

    iget v0, p0, Lmiuix/colorful/texteffect/TextEffectView;->mDefaultTextColor:I

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Landroid/text/Spannable;

    new-instance v2, Lmiuix/colorful/texteffect/TextEffectAnimator;

    iget-object v3, p0, Lmiuix/colorful/texteffect/TextEffectView;->mEffectConfig:Lmiuix/colorful/texteffect/TextEffectConfig;

    iget v4, p0, Lmiuix/colorful/texteffect/TextEffectView;->mAnimCount:I

    invoke-direct {v2, p0, v3, v4, v0}, Lmiuix/colorful/texteffect/TextEffectAnimator;-><init>(Landroid/widget/TextView;Lmiuix/colorful/texteffect/TextEffectConfig;II)V

    new-instance v0, Lmiuix/colorful/texteffect/TextEffectSpan;

    iget v3, p0, Lmiuix/colorful/texteffect/TextEffectView;->mAnimCount:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lmiuix/colorful/texteffect/TextEffectSpan;-><init>(Lmiuix/colorful/texteffect/TextEffectAnimator;ILandroid/content/Context;)V

    iget-object v3, p0, Lmiuix/colorful/texteffect/TextEffectView;->mSpans:Ljava/util/Map;

    new-instance v4, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    add-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lmiuix/colorful/texteffect/TextEffectAnimator;->attachSpan(Lmiuix/colorful/texteffect/TextEffectSpan;)V

    const/16 v3, 0x21

    invoke-interface {v1, v0, p1, p2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2}, Lmiuix/colorful/texteffect/TextEffectAnimator;->start()V

    invoke-virtual {p0, p0}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0, p0}, Lmiuix/animation/physics/AnimationHelper;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lmiuix/colorful/texteffect/TextEffectView;->mStopAnimation:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lmiuix/colorful/texteffect/TextEffectView;->mStopAnimation:Ljava/lang/Runnable;

    invoke-virtual {v2}, Lmiuix/colorful/texteffect/TextEffectAnimator;->getAnimDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x32

    add-long/2addr v0, v2

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public append(Ljava/lang/CharSequence;II)V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;II)V

    iget-boolean p1, p0, Lmiuix/colorful/texteffect/TextEffectView;->mEnableEffect:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    instance-of p1, p1, Landroid/text/Spannable;

    if-eqz p1, :cond_1

    sub-int/2addr p3, p2

    add-int/2addr p3, v0

    invoke-direct {p0, v0, p3}, Lmiuix/colorful/texteffect/TextEffectView;->startNewEffect(II)V

    :cond_1
    return-void
.end method

.method public enableEffect(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/colorful/texteffect/TextEffectView;->mEnableEffect:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lmiuix/colorful/texteffect/TextEffectView;->mEnableEffect:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiuix/colorful/texteffect/TextEffectView;->mSpans:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiuix/colorful/texteffect/TextEffectView;->mSpans:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/colorful/texteffect/TextEffectSpan;

    invoke-virtual {v0}, Lmiuix/colorful/texteffect/TextEffectSpan;->clear()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/colorful/texteffect/TextEffectView;->mSpans:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    :cond_1
    return-void
.end method

.method public isEnableEffect()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/colorful/texteffect/TextEffectView;->mEnableEffect:Z

    return p0
.end method

.method public run()V
    .locals 0

    invoke-direct {p0}, Lmiuix/colorful/texteffect/TextEffectView;->forceUpdateLayout()V

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    invoke-static {p0, p0}, Lmiuix/animation/physics/AnimationHelper;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-boolean p2, p0, Lmiuix/colorful/texteffect/TextEffectView;->mEnableEffect:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/colorful/texteffect/TextEffectView;->mAnimCount:I

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextEffectView;->mSpans:Ljava/util/Map;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    instance-of p1, p1, Landroid/text/Spannable;

    if-eqz p1, :cond_3

    if-le p2, v0, :cond_2

    invoke-direct {p0, v0, p2}, Lmiuix/colorful/texteffect/TextEffectView;->startNewEffect(II)V

    :cond_2
    invoke-direct {p0, p2}, Lmiuix/colorful/texteffect/TextEffectView;->restoreEffectAfterUpdateText(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    iput p1, p0, Lmiuix/colorful/texteffect/TextEffectView;->mDefaultTextColor:I

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    iput p1, p0, Lmiuix/colorful/texteffect/TextEffectView;->mDefaultTextColor:I

    return-void
.end method

.method public setTextEffect(Lmiuix/colorful/texteffect/TextEffectConfig;)V
    .locals 0

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextEffectView;->mEffectConfig:Lmiuix/colorful/texteffect/TextEffectConfig;

    return-void
.end method
