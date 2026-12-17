.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;
.super Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder$Companion;

.field public static final TAG:Ljava/lang/String; = "ModuleImageTextHighlightViewHolder"


# instance fields
.field private addPreDrawListener:Z

.field private chronometer:Lmiuix/colorful/texteffect/HyperChronometer;

.field private container:Landroid/view/View;

.field private currentTitleView:Landroid/widget/TextView;

.field private extra:I

.field private focusContent:Landroid/widget/TextView;

.field private focusIcon:Landroid/widget/ImageView;

.field private focusSubContent:Landroid/widget/TextView;

.field private focusTitle:Landroid/widget/TextView;

.field private final island:Z

.field private final onPreDrawListener:Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder$onPreDrawListener$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->Companion:Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;ZZ)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysuiCtx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    iput-boolean p5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->island:Z

    new-instance p1, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder$onPreDrawListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder$onPreDrawListener$1;-><init>(Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;)V

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->onPreDrawListener:Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder$onPreDrawListener$1;

    return-void
.end method

.method public static final synthetic access$checkAndCompressTitleViews(Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->checkAndCompressTitleViews()V

    return-void
.end method

.method public static final synthetic access$setAddPreDrawListener$p(Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->addPreDrawListener:Z

    return-void
.end method

.method private final adaptTitleContentViews()V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->addPreDrawListener:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->addPreDrawListener:Z

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->onPreDrawListener:Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder$onPreDrawListener$1;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->onPreDrawListener:Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder$onPreDrawListener$1;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    return-void
.end method

.method private final checkAndCompressTitleViews()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->compressTitleViewsStep1()V

    invoke-direct {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->compressTitleViewsStep2()V

    return-void
.end method

.method private final compressTitleViewsStep1()V
    .locals 11

    invoke-direct {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->getTitleViewsTotalWidth()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->extra:I

    sub-int/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "compressTitleViewsStep1 totalWidth "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " layoutWidth "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ModuleImageTextHighlightViewHolder"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    const/16 v5, 0x1e

    invoke-static {v3, v5}, Lmiui/systemui/notification/focus/FocusNotifUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v3

    const/4 v5, 0x0

    if-gt v0, v1, :cond_5

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->currentTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v0

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->currentTitleView:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v0, v1, :cond_4

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->currentTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v1

    invoke-virtual {p0, v0, v1, v5}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    :cond_4
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusContent:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v1

    invoke-virtual {p0, v0, v1, v5}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusSubContent:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v1

    invoke-virtual {p0, v0, v1, v5}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    return-void

    :cond_5
    sub-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "compressTitleViewsStep1 excessWidth "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusContent:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v1

    iget-object v6, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusSubContent:Landroid/widget/TextView;

    invoke-virtual {p0, v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v6

    if-lez v0, :cond_c

    iget-object v7, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->currentTitleView:Landroid/widget/TextView;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/widget/TextView;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2

    :cond_6
    move-object v7, v2

    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "compressTitleViewsStep1 focusContent "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-le v1, v3, :cond_7

    const/4 v8, 0x1

    goto :goto_3

    :cond_7
    move v8, v5

    :goto_3
    iget-object v9, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusSubContent:Landroid/widget/TextView;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "compressTitleViewsStep1 focusSubContent "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-lez v6, :cond_9

    add-int/lit8 v8, v8, 0x1

    :cond_9
    const/4 v2, 0x2

    if-ne v8, v2, :cond_a

    div-int v2, v0, v8

    sub-int v4, v1, v2

    sub-int v4, v3, v4

    sub-int v2, v6, v2

    neg-int v2, v2

    goto :goto_4

    :cond_a
    move v2, v5

    move v4, v2

    :goto_4
    if-le v1, v3, :cond_b

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusContent:Landroid/widget/TextView;

    div-int v7, v0, v8

    sub-int v7, v3, v7

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v7, v2

    invoke-virtual {p0, v1, v7, v3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    :cond_b
    if-lez v6, :cond_c

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusSubContent:Landroid/widget/TextView;

    div-int/2addr v0, v8

    sub-int/2addr v6, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {p0, v1, v6, v3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    :cond_c
    return-void
.end method

.method private final compressTitleViewsStep2()V
    .locals 5

    invoke-direct {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->getTitleViewsTotalWidthAfterCompress()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->extra:I

    sub-int/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "compressTitleViewsStep2 totalWidth "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " layoutWidth "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ModuleImageTextHighlightViewHolder"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-gt v0, v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_3
    const/16 v3, 0x64

    invoke-static {v2, v3}, Lmiui/systemui/notification/focus/FocusNotifUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v2

    sub-int/2addr v0, v1

    if-lez v0, :cond_4

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->currentTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v1

    if-le v1, v2, :cond_4

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->currentTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {p0, v1, v3, v2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void
.end method

.method private final getTitleViewsTotalWidth()I
    .locals 9

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const/4 v3, 0x4

    invoke-static {v0, v3}, Lmiui/systemui/notification/focus/FocusNotifUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->currentTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v3

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusContent:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusContent:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v4

    if-lez v4, :cond_2

    move v4, v0

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    add-int/2addr v3, v4

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusIcon:Landroid/widget/ImageView;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getVisibility()I

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusIcon:Landroid/widget/ImageView;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3

    :cond_4
    move v4, v1

    :goto_3
    add-int/2addr v3, v4

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusIcon:Landroid/widget/ImageView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v2

    :goto_4
    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_6

    move v4, v0

    goto :goto_5

    :cond_6
    move v4, v1

    :goto_5
    add-int/2addr v3, v4

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusSubContent:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusSubContent:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v4

    if-lez v4, :cond_7

    move v1, v0

    :cond_7
    add-int/2addr v3, v1

    add-int/2addr v3, v0

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->currentTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v1

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusContent:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v4

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusContent:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v5

    iget-object v6, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusIcon:Landroid/widget/ImageView;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/widget/ImageView;->getVisibility()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_6

    :cond_8
    move-object v6, v2

    :goto_6
    iget-object v7, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusIcon:Landroid/widget/ImageView;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_9
    iget-object v7, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusSubContent:Landroid/widget/TextView;

    invoke-virtual {p0, v7}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result p0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getTitleViewsTotalWidth: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ModuleImageTextHighlightViewHolder"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method private final getTitleViewsTotalWidthAfterCompress()I
    .locals 7

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const/4 v3, 0x4

    invoke-static {v0, v3}, Lmiui/systemui/notification/focus/FocusNotifUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusContent:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_4

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusContent:Landroid/widget/TextView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_4

    :cond_4
    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusContent:Landroid/widget/TextView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/TextView;->getWidth()I

    move-result v3

    goto :goto_2

    :goto_4
    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusSubContent:Landroid/widget/TextView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_5

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5

    :cond_5
    move-object v4, v2

    :goto_5
    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_7

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusSubContent:Landroid/widget/TextView;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_6

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_7

    :cond_6
    move-object v4, v2

    :goto_7
    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_8

    :cond_7
    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusSubContent:Landroid/widget/TextView;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    goto :goto_6

    :goto_8
    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->currentTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v5

    add-int/2addr v5, v3

    if-lez v3, :cond_8

    move v6, v0

    goto :goto_9

    :cond_8
    move v6, v1

    :goto_9
    add-int/2addr v5, v6

    iget-object v6, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusIcon:Landroid/widget/ImageView;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/widget/ImageView;->getVisibility()I

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusIcon:Landroid/widget/ImageView;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/widget/ImageView;->getWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_a

    :cond_9
    move-object v6, v2

    :goto_a
    invoke-static {v6}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_b

    :cond_a
    move v6, v1

    :goto_b
    add-int/2addr v5, v6

    iget-object v6, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusIcon:Landroid/widget/ImageView;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/widget/ImageView;->getWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_c

    :cond_b
    move-object v6, v2

    :goto_c
    invoke-static {v6}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_c

    move v6, v0

    goto :goto_d

    :cond_c
    move v6, v1

    :goto_d
    add-int/2addr v5, v6

    add-int/2addr v5, v4

    if-lez v4, :cond_d

    move v1, v0

    :cond_d
    add-int/2addr v5, v1

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->currentTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v1

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusIcon:Landroid/widget/ImageView;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getTitleViewsTotalWidthAfterCompress: "

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ModuleImageTextHighlightViewHolder"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v5
.end method

.method private final showFocusIcon(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->isDark()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHighlightInfo()Lmiui/systemui/notification/focus/model/HighlightInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HighlightInfo;->getPicFunctionDark()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHighlightInfo()Lmiui/systemui/notification/focus/model/HighlightInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/HighlightInfo;->getPicFunction()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p0, v1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHighlightInfo()Lmiui/systemui/notification/focus/model/HighlightInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/HighlightInfo;->getPicFunction()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {p0, v1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    :cond_4
    :goto_1
    if-eqz v0, :cond_6

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusIcon:Landroid/widget/ImageView;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusIcon:Landroid/widget/ImageView;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 4

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHighlightInfo()Lmiui/systemui/notification/focus/model/HighlightInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHighlightInfo()Lmiui/systemui/notification/focus/model/HighlightInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HighlightInfo;->getTimerInfo()Lmiui/systemui/notification/focus/model/TimerInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTimerData(Lmiui/systemui/notification/focus/model/TimerInfo;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->adaptTimerDelay()V

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->container:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v3, 0x8

    if-nez v0, :cond_6

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->chronometer:Lmiuix/colorful/texteffect/HyperChronometer;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/Chronometer;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusTitle:Landroid/widget/TextView;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusTitle:Landroid/widget/TextView;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitleColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusTitle:Landroid/widget/TextView;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusTitle:Landroid/widget/TextView;

    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->currentTitleView:Landroid/widget/TextView;

    goto :goto_7

    :cond_6
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->chronometer:Lmiuix/colorful/texteffect/HyperChronometer;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v2}, Landroid/widget/Chronometer;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusTitle:Landroid/widget/TextView;

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_6
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitleColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->chronometer:Lmiuix/colorful/texteffect/HyperChronometer;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v0}, Landroid/widget/Chronometer;->setTextColor(I)V

    :cond_9
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->chronometer:Lmiuix/colorful/texteffect/HyperChronometer;

    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->currentTitleView:Landroid/widget/TextView;

    :goto_7
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusContent:Landroid/widget/TextView;

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_8
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusContent:Landroid/widget/TextView;

    if-nez v0, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusContent:Landroid/widget/TextView;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusSubContent:Landroid/widget/TextView;

    if-nez v3, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_a
    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusSubContent:Landroid/widget/TextView;

    if-nez v3, :cond_e

    goto :goto_b

    :cond_e
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusSubContent:Landroid/widget/TextView;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHighlightInfo()Lmiui/systemui/notification/focus/model/HighlightInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HighlightInfo;->getTimerInfo()Lmiui/systemui/notification/focus/model/TimerInfo;

    move-result-object v0

    goto :goto_c

    :cond_10
    move-object v0, v1

    :goto_c
    if-eqz v0, :cond_11

    const/4 v0, 0x1

    invoke-static {p0, v2, p2, v0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setTimerData$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ILandroid/service/notification/StatusBarNotification;ILjava/lang/Object;)V

    :cond_11
    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->showFocusIcon(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-direct {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->adaptTitleContentViews()V

    return-void
.end method

.method public checkParams(Lmiui/systemui/notification/focus/model/Template;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->checkParams(Lmiui/systemui/notification/focus/model/Template;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHighlightInfo()Lmiui/systemui/notification/focus/model/HighlightInfo;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getTitle()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHighlightInfo()Lmiui/systemui/notification/focus/model/HighlightInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/HighlightInfo;->getTimerInfo()Lmiui/systemui/notification/focus/model/TimerInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/TimerInfo;->getTimerType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHighlightInfo()Lmiui/systemui/notification/focus/model/HighlightInfo;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/HighlightInfo;->getTimerInfo()Lmiui/systemui/notification/focus/model/TimerInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/TimerInfo;->getTimerType()I

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "title is empty"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public final getIsland()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->island:Z

    return p0
.end method

.method public initView(Ljava/lang/String;)V
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->island:Z

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContext(Z)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_image_text_highlight:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_container_module_image_text_highlight:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->container:Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v1, Lcom/android/systemui/miui/notification/R$id;->chronometer:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/colorful/texteffect/HyperChronometer;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->chronometer:Lmiuix/colorful/texteffect/HyperChronometer;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lmiuix/colorful/texteffect/HyperChronometer;->setEnableEffectWithInit(Z)V

    :goto_2
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_4

    :cond_4
    move-object p1, v0

    :goto_4
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusContent:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_5

    :cond_5
    move-object p1, v0

    :goto_5
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusSubContent:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_function_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    :cond_6
    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->focusIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public onDetach()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->onPreDrawListener:Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder$onPreDrawListener$1;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setView(Landroid/view/View;)V

    return-void
.end method

.method public updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHighlightInfo()Lmiui/systemui/notification/focus/model/HighlightInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleImageTextHighlightViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method
