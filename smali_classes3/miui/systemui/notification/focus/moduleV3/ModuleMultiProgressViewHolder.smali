.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;
.super Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private container:Landroid/view/View;

.field private focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private final island:Z

.field private progressBar:Landroid/widget/ProgressBar;

.field private topContainer:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;ZZ)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysuiCtx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    iput-boolean p5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->island:Z

    const-string p1, "ModuleMultiProgressViewHolder"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->TAG:Ljava/lang/String;

    return-void
.end method

.method private final convertToDrawableParts(IILjava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Part;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x64

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    div-int/2addr v1, p2

    :goto_0
    div-int v2, p1, v1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object p3, v3

    :goto_1
    const/4 v4, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_1
    move p3, v4

    :goto_2
    const/4 v5, 0x1

    const v6, 0x3c23d70a    # 0.01f

    if-nez p2, :cond_2

    int-to-float p0, p1

    mul-float/2addr p0, v6

    new-instance p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;

    int-to-float p2, v1

    mul-float/2addr p2, v6

    invoke-direct {p1, p2, p3, v5, p0}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;-><init>(FIZF)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    move v7, v4

    :goto_3
    if-ge v7, p2, :cond_6

    if-ne v7, v2, :cond_3

    mul-int v8, v7, v1

    sub-int v8, p1, v8

    int-to-float v8, v8

    mul-float/2addr v8, v6

    goto :goto_4

    :cond_3
    const/4 v8, 0x0

    :goto_4
    new-instance v9, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;

    int-to-float v10, v1

    mul-float/2addr v10, v6

    if-lt v7, v2, :cond_4

    move v11, v5

    goto :goto_5

    :cond_4
    move v11, v4

    :goto_5
    invoke-direct {v9, v10, p3, v11, v8}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Segment;-><init>(FIZF)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;

    if-le v7, v2, :cond_5

    move v9, v5

    goto :goto_6

    :cond_5
    move v9, v4

    :goto_6
    sub-int v10, v7, v2

    invoke-direct {v8, v3, p3, v9, v10}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$Point;-><init>(Landroid/graphics/drawable/Drawable;IZI)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " get Parts="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private final showMultiProgress(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 5

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getMultiProgressInfo()Lmiui/systemui/notification/focus/model/MultiProgressInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->getProgress()I

    move-result p2

    if-ltz p2, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->getPoints()I

    move-result p2

    if-gez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->getProgress()I

    move-result p2

    const/16 v0, 0x64

    if-le p2, v0, :cond_1

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->TAG:Ljava/lang/String;

    const-string v1, " multiProgressInfo progress > 100, reduced to 100"

    invoke-static {p2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v0}, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->setProgress(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->getPoints()I

    move-result p2

    const/4 v1, 0x4

    if-le p2, v1, :cond_2

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->TAG:Ljava/lang/String;

    const-string v2, " multiProgressInfo points > 4, limited to 4"

    invoke-static {p2, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v1}, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->setPoints(I)V

    :cond_2
    :goto_0
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->progressBar:Landroid/widget/ProgressBar;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/notification/R$drawable;->notification_progress:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type miui.systemui.notification.focus.views.NotificationProgressDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->getProgress()I

    move-result v2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->getPoints()I

    move-result v3

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->getColor()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v2, v3, v4}, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->convertToDrawableParts(IILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->setParts(Ljava/util/List;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/MultiProgressInfo;->getProgress()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->TAG:Ljava/lang/String;

    const-string p1, " multiProgressInfo empty or values are negative !!!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 3

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getMultiProgressInfo()Lmiui/systemui/notification/focus/model/MultiProgressInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->topContainer:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->container:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v1, v2}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitleColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->updateTextWithNewAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    :goto_3
    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->showMultiProgress(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method public final getIsland()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->island:Z

    return p0
.end method

.method public initView(Ljava/lang/String;)V
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->island:Z

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContext(Z)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_multi_progress:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_container_module_multi_progress:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->topContainer:Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_title_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->container:Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v0, Lcom/android/systemui/miui/notification/R$id;->multi_progress:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/ProgressBar;

    :cond_3
    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->progressBar:Landroid/widget/ProgressBar;

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p1, :cond_4

    new-instance v0, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v0}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {p1, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_4
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_3
    return-void
.end method

.method public updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getMultiProgressInfo()Lmiui/systemui/notification/focus/model/MultiProgressInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleMultiProgressViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method
