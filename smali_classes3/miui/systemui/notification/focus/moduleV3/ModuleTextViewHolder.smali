.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;
.super Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder$Companion;

.field public static final TAG:Ljava/lang/String; = "ModuleTextViewHolder"


# instance fields
.field private addPreDrawListener:Z

.field private contentContainer:Landroid/widget/LinearLayout;

.field private extra:I

.field private extraTitleDivider:Landroid/widget/TextView;

.field private extraTitleView:Landroid/widget/TextView;

.field private focusContent:Landroid/widget/TextView;

.field private focusTitle:Landroid/widget/TextView;

.field private functionIconDivider:Landroid/widget/TextView;

.field private functionIconView:Landroid/widget/ImageView;

.field private final island:Z

.field private final onPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private specialTitleView:Landroid/widget/TextView;

.field private subContentDivider:Landroid/widget/TextView;

.field private subContentView:Landroid/widget/TextView;

.field private subTitleDivider:Landroid/widget/TextView;

.field private subTitleView:Landroid/widget/TextView;

.field private titleContainer:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->Companion:Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder$Companion;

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

    iput-boolean p5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->island:Z

    sget-object p2, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    const/4 p3, 0x2

    invoke-virtual {p2, p3, p1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extra:I

    new-instance p1, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder$onPreDrawListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder$onPreDrawListener$1;-><init>(Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;)V

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->onPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method

.method public static final synthetic access$checkAndCompressContentViews(Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->checkAndCompressContentViews()V

    return-void
.end method

.method public static final synthetic access$checkAndCompressTitleViews(Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->checkAndCompressTitleViews()V

    return-void
.end method

.method public static final synthetic access$setAddPreDrawListener$p(Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->addPreDrawListener:Z

    return-void
.end method

.method private final adaptTitleContentViews()V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->addPreDrawListener:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->addPreDrawListener:Z

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->onPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->onPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    return-void
.end method

.method private final checkAndCompressContentViews()V
    .locals 10

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->getContentViewsTotalWidth()I

    move-result v0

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

    iget v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extra:I

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_2
    const/16 v3, 0x54

    invoke-static {v2, v3}, Lmiui/systemui/notification/focus/FocusNotifUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v2

    if-gt v0, v1, :cond_4

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusContent:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v1

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusContent:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p0, v0, v1, v3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subContentView:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v1

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subContentView:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    :cond_3
    return-void

    :cond_4
    sub-int/2addr v0, v1

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusContent:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v1

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subContentView:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkAndCompressContentViews: excessWidth "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ModuleTextViewHolder"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-lez v0, :cond_9

    const/4 v4, 0x0

    if-le v1, v2, :cond_5

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    move v5, v4

    :goto_1
    if-le v3, v2, :cond_6

    add-int/lit8 v5, v5, 0x1

    :cond_6
    const/4 v6, 0x2

    if-ne v5, v6, :cond_7

    div-int v6, v0, v5

    sub-int v7, v1, v6

    sub-int v7, v2, v7

    sub-int v6, v3, v6

    sub-int v6, v2, v6

    goto :goto_2

    :cond_7
    move v6, v4

    move v7, v6

    :goto_2
    if-le v1, v2, :cond_8

    iget-object v8, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusContent:Landroid/widget/TextView;

    div-int v9, v0, v5

    sub-int/2addr v1, v9

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    sub-int/2addr v1, v6

    invoke-virtual {p0, v8, v1, v2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    :cond_8
    if-le v3, v2, :cond_9

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subContentView:Landroid/widget/TextView;

    div-int/2addr v0, v5

    sub-int/2addr v3, v0

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0, v1, v3, v2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    :cond_9
    return-void
.end method

.method private final checkAndCompressTitleViews()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->compressTitleViewsStep1(Z)V

    invoke-direct {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->compressTitleViewsStep2()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->compressTitleViewsStep1(Z)V

    invoke-direct {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->compressTitleViewsStep1(Z)V

    return-void
.end method

.method private final compressTitleViewsStep1(Z)V
    .locals 10

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->getTitleViewsTotalWidthAfterCompress()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->getTitleViewsTotalWidth()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extra:I

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    const/16 v4, 0x50

    invoke-static {v3, v4}, Lmiui/systemui/notification/focus/FocusNotifUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x0

    if-gt v0, v1, :cond_5

    if-nez p1, :cond_4

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v0

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v0

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v0

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    :cond_4
    return-void

    :cond_5
    sub-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "compressTitleViewsStep1 excessWidth "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "ModuleTextViewHolder"

    invoke-static {v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusTitle:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_3
    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v1

    :goto_4
    iget-object v7, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleView:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_8

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5

    :cond_8
    move-object v7, v2

    :goto_5
    invoke-static {v7}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_6

    :cond_9
    invoke-virtual {p0, v7}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v7

    :goto_6
    if-eqz p1, :cond_b

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleView:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_a

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_7

    :cond_b
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result p1

    :goto_7
    if-lez v0, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "compressTitleViewsStep1 focusTitle "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-le v1, v3, :cond_c

    const/4 v2, 0x1

    goto :goto_8

    :cond_c
    move v2, v4

    :goto_8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "compressTitleViewsStep1 subTitleView "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-le v7, v3, :cond_d

    add-int/lit8 v2, v2, 0x1

    :cond_d
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "compressTitleViewsStep1 extraTitleView "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-le p1, v3, :cond_e

    add-int/lit8 v2, v2, 0x1

    :cond_e
    if-lez v2, :cond_14

    if-lt v0, v2, :cond_f

    div-int/2addr v0, v2

    :cond_f
    if-le v1, v3, :cond_10

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusTitle:Landroid/widget/TextView;

    sub-int/2addr v1, v0

    invoke-virtual {p0, v2, v1, v3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    goto :goto_9

    :cond_10
    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v2

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v5

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p0, v1, v2, v5}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    :goto_9
    if-le v7, v3, :cond_11

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleView:Landroid/widget/TextView;

    sub-int/2addr v7, v0

    invoke-virtual {p0, v1, v7, v3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    goto :goto_a

    :cond_11
    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v2

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v5

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p0, v1, v2, v5}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    :goto_a
    if-le p1, v3, :cond_13

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleView:Landroid/widget/TextView;

    sub-int/2addr p1, v0

    invoke-virtual {p0, v1, p1, v3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleDivider:Landroid/widget/TextView;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleView:Landroid/widget/TextView;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_14

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleDivider:Landroid/widget/TextView;

    if-nez p0, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_b

    :cond_13
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v0

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    :cond_14
    :goto_b
    return-void
.end method

.method private final compressTitleViewsStep2()V
    .locals 6

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->getTitleViewsTotalWidthAfterCompress()I

    move-result v0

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

    iget v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extra:I

    sub-int/2addr v1, v3

    if-gt v0, v1, :cond_2

    return-void

    :cond_2
    sub-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "compressTitleViewsStep2 excessWidth "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ModuleTextViewHolder"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-lez v0, :cond_7

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleView:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    const/16 v3, 0x2d

    invoke-static {v1, v3}, Lmiui/systemui/notification/focus/FocusNotifUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleView:Landroid/widget/TextView;

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleDivider:Landroid/widget/TextView;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_5

    iget v2, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-direct {p0, v3, v4, v2, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->setViewWidthMinZero(Landroid/widget/TextView;Landroid/view/View;II)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_7
    :goto_3
    return-void
.end method

.method private final getContentViewsTotalWidth()I
    .locals 8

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
    const/16 v3, 0x8

    invoke-static {v0, v3}, Lmiui/systemui/notification/focus/FocusNotifUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusContent:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v3

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subContentDivider:Landroid/widget/TextView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subContentDivider:Landroid/widget/TextView;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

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

    if-lez v4, :cond_4

    move v4, v0

    goto :goto_3

    :cond_4
    move v4, v1

    :goto_3
    add-int/2addr v3, v4

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subContentView:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subContentView:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v4

    if-lez v4, :cond_5

    move v4, v0

    goto :goto_4

    :cond_5
    move v4, v1

    :goto_4
    add-int/2addr v3, v4

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->functionIconDivider:Landroid/widget/TextView;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5

    :cond_6
    move-object v4, v2

    :goto_5
    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->functionIconDivider:Landroid/widget/TextView;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_6

    :cond_7
    move-object v4, v2

    :goto_6
    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_8

    move v4, v0

    goto :goto_7

    :cond_8
    move v4, v1

    :goto_7
    add-int/2addr v3, v4

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->functionIconView:Landroid/widget/ImageView;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_8

    :cond_9
    move-object v4, v2

    :goto_8
    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->functionIconView:Landroid/widget/ImageView;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_9

    :cond_a
    move-object v4, v2

    :goto_9
    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_b

    move v1, v0

    :cond_b
    add-int/2addr v3, v1

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusContent:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v1

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subContentDivider:Landroid/widget/TextView;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_a

    :cond_c
    move-object v4, v2

    :goto_a
    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subContentView:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v5

    iget-object v6, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->functionIconDivider:Landroid/widget/TextView;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/widget/TextView;->getWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_b

    :cond_d
    move-object v6, v2

    :goto_b
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->functionIconView:Landroid/widget/ImageView;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/widget/ImageView;->getVisibility()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getContentViewsTotalWidth: "

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ModuleTextViewHolder"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3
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
    const/16 v3, 0x8

    invoke-static {v0, v3}, Lmiui/systemui/notification/focus/FocusNotifUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v3

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleDivider:Landroid/widget/TextView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleDivider:Landroid/widget/TextView;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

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

    if-lez v4, :cond_4

    move v4, v0

    goto :goto_3

    :cond_4
    move v4, v1

    :goto_3
    add-int/2addr v3, v4

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v4

    if-lez v4, :cond_5

    move v4, v0

    goto :goto_4

    :cond_5
    move v4, v1

    :goto_4
    add-int/2addr v3, v4

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleDivider:Landroid/widget/TextView;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5

    :cond_6
    move-object v4, v2

    :goto_5
    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleDivider:Landroid/widget/TextView;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_6

    :cond_7
    move-object v4, v2

    :goto_6
    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_8

    move v4, v0

    goto :goto_7

    :cond_8
    move v4, v1

    :goto_7
    add-int/2addr v3, v4

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v4

    if-lez v4, :cond_9

    move v4, v0

    goto :goto_8

    :cond_9
    move v4, v1

    :goto_8
    add-int/2addr v3, v4

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->specialTitleView:Landroid/widget/TextView;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/widget/TextView;->getVisibility()I

    move-result v4

    if-nez v4, :cond_b

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->specialTitleView:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :cond_a
    move-object v1, v2

    :goto_9
    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_a

    :cond_b
    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->specialTitleView:Landroid/widget/TextView;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/widget/TextView;->getVisibility()I

    move-result v4

    if-nez v4, :cond_c

    move v1, v0

    :cond_c
    :goto_a
    add-int/2addr v3, v1

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusTitle:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_b

    :cond_d
    move-object v1, v2

    :goto_b
    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleDivider:Landroid/widget/TextView;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_c

    :cond_e
    move-object v4, v2

    :goto_c
    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleView:Landroid/widget/TextView;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/widget/TextView;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_d

    :cond_f
    move-object v5, v2

    :goto_d
    iget-object v6, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleView:Landroid/widget/TextView;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/widget/TextView;->getWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_e

    :cond_10
    move-object v6, v2

    :goto_e
    iget-object v7, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->specialTitleView:Landroid/widget/TextView;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroid/widget/TextView;->getVisibility()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_f

    :cond_11
    move-object v7, v2

    :goto_f
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->specialTitleView:Landroid/widget/TextView;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getTitleViewsTotalWidth: "

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ModuleTextViewHolder"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method private final getTitleViewsTotalWidthAfterCompress()I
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
    const/16 v3, 0x8

    invoke-static {v0, v3}, Lmiui/systemui/notification/focus/FocusNotifUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusTitle:Landroid/widget/TextView;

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

    if-ltz v3, :cond_4

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusTitle:Landroid/widget/TextView;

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
    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusTitle:Landroid/widget/TextView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/TextView;->getWidth()I

    move-result v3

    goto :goto_2

    :goto_4
    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleView:Landroid/widget/TextView;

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

    if-ltz v4, :cond_7

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleView:Landroid/widget/TextView;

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
    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleView:Landroid/widget/TextView;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    goto :goto_6

    :goto_8
    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleView:Landroid/widget/TextView;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_8

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_9

    :cond_8
    move-object v5, v2

    :goto_9
    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_a

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleView:Landroid/widget/TextView;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_9

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_b

    :cond_9
    move-object v5, v2

    :goto_b
    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_c

    :cond_a
    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleView:Landroid/widget/TextView;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/widget/TextView;->getWidth()I

    move-result v5

    goto :goto_a

    :goto_c
    iget-object v6, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleDivider:Landroid/widget/TextView;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/widget/TextView;->getWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_d

    :cond_b
    move-object v6, v2

    :goto_d
    invoke-static {v6}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v3

    iget-object v7, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleDivider:Landroid/widget/TextView;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/widget/TextView;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_e

    :cond_c
    move-object v7, v2

    :goto_e
    invoke-static {v7}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_d

    move v7, v0

    goto :goto_f

    :cond_d
    move v7, v1

    :goto_f
    add-int/2addr v6, v7

    add-int/2addr v6, v4

    if-lez v4, :cond_e

    move v7, v0

    goto :goto_10

    :cond_e
    move v7, v1

    :goto_10
    add-int/2addr v6, v7

    iget-object v7, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleDivider:Landroid/widget/TextView;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Landroid/widget/TextView;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_11

    :cond_f
    move-object v7, v2

    :goto_11
    invoke-static {v7}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v6, v7

    iget-object v7, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleDivider:Landroid/widget/TextView;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroid/widget/TextView;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_12

    :cond_10
    move-object v7, v2

    :goto_12
    invoke-static {v7}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_11

    move v7, v0

    goto :goto_13

    :cond_11
    move v7, v1

    :goto_13
    add-int/2addr v6, v7

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v6, v7

    if-lez v5, :cond_12

    move v7, v0

    goto :goto_14

    :cond_12
    move v7, v1

    :goto_14
    add-int/2addr v6, v7

    iget-object v7, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->specialTitleView:Landroid/widget/TextView;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Landroid/widget/TextView;->getVisibility()I

    move-result v7

    if-nez v7, :cond_14

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->specialTitleView:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_15

    :cond_13
    move-object v1, v2

    :goto_15
    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_16

    :cond_14
    iget-object v7, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->specialTitleView:Landroid/widget/TextView;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Landroid/widget/TextView;->getVisibility()I

    move-result v7

    if-nez v7, :cond_15

    move v1, v0

    :cond_15
    :goto_16
    add-int/2addr v6, v1

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleDivider:Landroid/widget/TextView;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_17

    :cond_16
    move-object v1, v2

    :goto_17
    iget-object v7, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->specialTitleView:Landroid/widget/TextView;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Landroid/widget/TextView;->getVisibility()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_18

    :cond_17
    move-object v7, v2

    :goto_18
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->specialTitleView:Landroid/widget/TextView;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_18
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getTitleViewsTotalWidthAfterCompress: "

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ModuleTextViewHolder"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v6
.end method

.method private final resetViewLayoutParam(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, -0x2

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    return-void
.end method

.method private final setTextContainerBackground(Lmiui/systemui/notification/focus/model/Template;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorSpecialBg()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_3

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->specialTitleView:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->focus_text_background_no_alpha:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_1
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->specialTitleView:Landroid/widget/TextView;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final setViewWidthMinZero(Landroid/widget/TextView;Landroid/view/View;II)V
    .locals 4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setViewWidthMinZero "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ModuleTextViewHolder"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-ge p3, p4, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move v0, p3

    :goto_0
    int-to-double v0, v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ge p3, p4, :cond_2

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz p2, :cond_2

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    return-void
.end method

.method private final showFocusIcon(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 3

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/BaseInfo;->getPicFunction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object p2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/BaseInfo;->getShowContentDivider()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    const/16 v1, 0x8

    if-eqz p2, :cond_7

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->functionIconView:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    :cond_2
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->functionIconView:Landroid/widget/ImageView;

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->functionIconDivider:Landroid/widget/TextView;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContentColor()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->functionIconDivider:Landroid/widget/TextView;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_5
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->functionIconDivider:Landroid/widget/TextView;

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_5

    :cond_7
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->functionIconView:Landroid/widget/ImageView;

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->functionIconDivider:Landroid/widget/TextView;

    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_a
    :goto_5
    return-void
.end method


# virtual methods
.method public bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 7

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/BaseInfo;->getShowDivider()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/BaseInfo;->getShowContentDivider()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v4, 0x8

    if-nez v3, :cond_4

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusTitle:Landroid/widget/TextView;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusTitle:Landroid/widget/TextView;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitleColor()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusTitle:Landroid/widget/TextView;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_4
    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusTitle:Landroid/widget/TextView;

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    :goto_4
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->contentContainer:Landroid/widget/LinearLayout;

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_5
    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusContent:Landroid/widget/TextView;

    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_6
    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusContent:Landroid/widget/TextView;

    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContentColor()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusContent:Landroid/widget/TextView;

    if-eqz v5, :cond_12

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_c

    :cond_a
    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->contentContainer:Landroid/widget/LinearLayout;

    if-nez v3, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_8
    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->titleContainer:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    :goto_9
    const-string v5, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lmiui/systemui/notification/focus/model/BaseInfo;->getSetMarginTop()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_a

    :cond_d
    move v5, v1

    :goto_a
    if-eqz v5, :cond_e

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_button_without_icon_margin_start:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_e
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lmiui/systemui/notification/focus/model/BaseInfo;->getSetMarginBottom()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_b

    :cond_f
    move v5, v1

    :goto_b
    if-eqz v5, :cond_10

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_button_without_icon_margin_start:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_10
    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->titleContainer:Landroid/widget/LinearLayout;

    if-nez v5, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    :goto_c
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubtitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleView:Landroid/widget/TextView;

    if-nez v3, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_d
    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleView:Landroid/widget/TextView;

    if-nez v3, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubtitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_e
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubTitleColor()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleView:Landroid/widget/TextView;

    if-eqz v5, :cond_15

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_15
    if-eqz v0, :cond_17

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleDivider:Landroid/widget/TextView;

    if-nez v3, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_f
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubTitleColor()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleDivider:Landroid/widget/TextView;

    if-eqz v5, :cond_1c

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_11

    :cond_17
    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleDivider:Landroid/widget/TextView;

    if-nez v3, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_11

    :cond_19
    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleView:Landroid/widget/TextView;

    if-nez v3, :cond_1a

    goto :goto_10

    :cond_1a
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_10
    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleDivider:Landroid/widget/TextView;

    if-nez v3, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1c
    :goto_11
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_23

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subContentView:Landroid/widget/TextView;

    if-nez v3, :cond_1d

    goto :goto_12

    :cond_1d
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_12
    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subContentView:Landroid/widget/TextView;

    if-nez v3, :cond_1e

    goto :goto_13

    :cond_1e
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContent()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_13
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContentColor()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subContentView:Landroid/widget/TextView;

    if-eqz v5, :cond_1f

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1f
    if-eqz v2, :cond_21

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subContentDivider:Landroid/widget/TextView;

    if-nez v2, :cond_20

    goto :goto_14

    :cond_20
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_14
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContentColor()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subContentDivider:Landroid/widget/TextView;

    if-eqz v3, :cond_26

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_16

    :cond_21
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subContentDivider:Landroid/widget/TextView;

    if-nez v2, :cond_22

    goto :goto_16

    :cond_22
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_16

    :cond_23
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subContentView:Landroid/widget/TextView;

    if-nez v2, :cond_24

    goto :goto_15

    :cond_24
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_15
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subContentDivider:Landroid/widget/TextView;

    if-nez v2, :cond_25

    goto :goto_16

    :cond_25
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_26
    :goto_16
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getExtraTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2e

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleView:Landroid/widget/TextView;

    if-nez v2, :cond_27

    goto :goto_17

    :cond_27
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_17
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleView:Landroid/widget/TextView;

    if-nez v2, :cond_28

    goto :goto_18

    :cond_28
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getExtraTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_18
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getExtraTitleColor()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleView:Landroid/widget/TextView;

    if-eqz v3, :cond_29

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_29
    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getExtraTitleColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleDivider:Landroid/widget/TextView;

    if-eqz v2, :cond_2a

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2a
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleDivider:Landroid/widget/TextView;

    if-nez v0, :cond_2b

    goto :goto_1a

    :cond_2b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1a

    :cond_2c
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleDivider:Landroid/widget/TextView;

    if-nez v0, :cond_2d

    goto :goto_1a

    :cond_2d
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1a

    :cond_2e
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleView:Landroid/widget/TextView;

    if-nez v0, :cond_2f

    goto :goto_19

    :cond_2f
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_19
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleDivider:Landroid/widget/TextView;

    if-nez v0, :cond_30

    goto :goto_1a

    :cond_30
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1a
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSpecialTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "specialTitle "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ModuleTextViewHolder"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSpecialTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSpecialTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "specialTitle1 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->specialTitleView:Landroid/widget/TextView;

    if-nez v0, :cond_31

    goto :goto_1b

    :cond_31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1b
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->specialTitleView:Landroid/widget/TextView;

    if-nez v0, :cond_32

    goto :goto_1c

    :cond_32
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSpecialTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1c
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSpecialTitleColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->specialTitleView:Landroid/widget/TextView;

    if-eqz v1, :cond_35

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1d

    :cond_33
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSpecialTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "specialTitle2 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->specialTitleView:Landroid/widget/TextView;

    if-nez v0, :cond_34

    goto :goto_1d

    :cond_34
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_35
    :goto_1d
    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->showFocusIcon(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->setTextContainerBackground(Lmiui/systemui/notification/focus/model/Template;)V

    invoke-direct {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->adaptTitleContentViews()V

    return-void
.end method

.method public final getIsland()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->island:Z

    return p0
.end method

.method public final getOnPreDrawListener()Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->onPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-object p0
.end method

.method public initView(Ljava/lang/String;)V
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleText1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->island:Z

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContext(Z)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_text_1:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->island:Z

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContext(Z)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_text_2:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setView(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v1, Lcom/android/systemui/miui/notification/R$id;->content_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->contentContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->focusContent:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    sget v1, Lcom/android/systemui/miui/notification/R$id;->title_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    goto :goto_4

    :cond_4
    move-object p1, v0

    :goto_4
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->titleContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_subtitle:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_5

    :cond_5
    move-object p1, v0

    :goto_5
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleView:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_subtitle_divider:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_6

    :cond_6
    move-object p1, v0

    :goto_6
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subTitleDivider:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_7

    :cond_7
    move-object p1, v0

    :goto_7
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subContentView:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content_divider:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_8

    :cond_8
    move-object p1, v0

    :goto_8
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->subContentDivider:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_extra_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_9

    :cond_9
    move-object p1, v0

    :goto_9
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleView:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_extra_title_divider:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_a

    :cond_a
    move-object p1, v0

    :goto_a
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->extraTitleDivider:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_b

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_special_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_b

    :cond_b
    move-object p1, v0

    :goto_b
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->specialTitleView:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_c

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_function_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_c

    :cond_c
    move-object p1, v0

    :goto_c
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->functionIconView:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_d

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_function_icon_divider:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_d
    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->functionIconDivider:Landroid/widget/TextView;

    return-void
.end method

.method public onDetach()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->onDetach()V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->onPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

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

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method
