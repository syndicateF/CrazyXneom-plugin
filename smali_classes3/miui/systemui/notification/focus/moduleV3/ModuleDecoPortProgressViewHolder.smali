.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;
.super Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;
.source "SourceFile"


# instance fields
.field private container:Landroid/view/View;

.field private progressBar:Landroid/widget/ProgressBar;

.field private progressIcon:Landroid/widget/ImageView;

.field private progressPoint1Se:Landroid/widget/ImageView;

.field private progressPoint1Un:Landroid/widget/ImageView;

.field private progressPoint2Se:Landroid/widget/ImageView;

.field private progressPoint2Un:Landroid/widget/ImageView;

.field private progressPointEnd:Landroid/widget/ImageView;

.field private progressPointMiddle:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysuiCtx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method private final hasProgressIcon(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Z
    .locals 3

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicForward()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicEnd()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {p0, v2, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicMiddle()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p0, v1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object p0

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p0, 0x1

    :goto_3
    return p0
.end method

.method private final setProgressColor(Landroid/widget/ProgressBar;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v0, :cond_3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_3

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/notification/R$dimen;->notification_custom_progress_view_corner_radius:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    goto :goto_1

    :cond_1
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    filled-new-array {p2, p3}, [I

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x800005

    goto :goto_2

    :cond_2
    const p2, 0x800003

    :goto_2
    new-instance p3, Landroid/graphics/drawable/ScaleDrawable;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-direct {p3, v0, p2, v1, v2}, Landroid/graphics/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;IFF)V

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p2

    mul-int/lit8 p2, p2, 0x64

    invoke-virtual {p3, p2}, Landroid/graphics/drawable/ScaleDrawable;->setLevel(I)Z

    move-object p2, p0

    check-cast p2, Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x102000d

    invoke-virtual {p2, v0, p3}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    invoke-virtual {p1, p0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 8

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getColorProgress()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v1, v0

    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getColorProgressEnd()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_1
    move-object v2, v0

    :goto_2
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-object v2, v0

    :goto_3
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getProgress()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_2
    move-object v3, v0

    :goto_4
    if-eqz v3, :cond_33

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->container:Landroid/view/View;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->hasProgressIcon(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget v4, Lcom/android/systemui/miui/notification/R$id;->focus_progress_info1:I

    goto :goto_6

    :cond_4
    sget v4, Lcom/android/systemui/miui/notification/R$id;->focus_progress_info2:I

    :goto_6
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    goto :goto_7

    :cond_5
    move-object v4, v0

    :goto_7
    iput-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressBar:Landroid/widget/ProgressBar;

    if-nez v4, :cond_6

    goto :goto_8

    :cond_6
    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :goto_8
    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressBar:Landroid/widget/ProgressBar;

    if-nez v4, :cond_7

    goto :goto_9

    :cond_7
    const/16 v6, 0x64

    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    :goto_9
    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressBar:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4, v6, v5}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    :cond_8
    if-nez v2, :cond_b

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressBar:Landroid/widget/ProgressBar;

    if-nez v4, :cond_9

    goto :goto_b

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    goto :goto_a

    :cond_a
    move-object v6, v0

    :goto_a
    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_b

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    iget-object v6, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v7, "colorProgress"

    invoke-virtual {v6, v7, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_c
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    iget-object v4, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v6, "colorProgressEnd"

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v4, v6, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :goto_b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v6, 0x32

    if-ge v4, v6, :cond_17

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicMiddleUnselected()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_d
    move-object v4, v0

    :goto_c
    invoke-virtual {p0, v4, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v4

    if-nez v4, :cond_f

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicMiddle()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_e
    move-object v4, v0

    :goto_d
    invoke-virtual {p0, v4, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v4

    :cond_f
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicEndUnselected()Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_10
    move-object v6, v0

    :goto_e
    invoke-virtual {p0, v6, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v6

    if-nez v6, :cond_12

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicEnd()Ljava/lang/String;

    move-result-object v0

    :cond_11
    invoke-virtual {p0, v0, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    :cond_12
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressPoint1Un:Landroid/widget/ImageView;

    if-nez p1, :cond_13

    goto :goto_f

    :cond_13
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_f
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressPoint1Un:Landroid/widget/ImageView;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    :cond_14
    if-eqz v4, :cond_16

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressPointEnd:Landroid/widget/ImageView;

    if-nez p1, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_16
    :goto_10
    new-instance p1, Lf1/d;

    const/4 p2, 0x1

    const/16 v0, 0x14

    invoke-direct {p1, p2, v0}, Lf1/d;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lf1/d;->h(I)Z

    move-result p1

    if-eqz p1, :cond_32

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressBar:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_32

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/lit8 p2, p2, 0xa

    invoke-virtual {p1, p2, v5}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    goto/16 :goto_1d

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_20

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicMiddle()Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_18
    move-object v4, v0

    :goto_11
    invoke-virtual {p0, v4, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v4

    if-nez v4, :cond_1a

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicMiddleUnselected()Ljava/lang/String;

    move-result-object v0

    :cond_19
    invoke-virtual {p0, v0, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v4

    :cond_1a
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressPoint1Se:Landroid/widget/ImageView;

    if-nez p1, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_12
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressPoint1Se:Landroid/widget/ImageView;

    if-eqz p1, :cond_1c

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    :cond_1c
    if-eqz v4, :cond_1f

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressPointMiddle:Landroid/widget/ImageView;

    if-nez p1, :cond_1d

    goto :goto_13

    :cond_1d
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_13
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressPointEnd:Landroid/widget/ImageView;

    if-nez p1, :cond_1e

    goto :goto_14

    :cond_1e
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1f
    :goto_14
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressBar:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_32

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/lit8 p2, p2, 0xa

    invoke-virtual {p1, p2, v5}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    goto/16 :goto_1d

    :cond_20
    new-instance v4, Lf1/d;

    const/16 v6, 0x63

    const/16 v7, 0x33

    invoke-direct {v4, v7, v6}, Lf1/d;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4, v6}, Lf1/d;->h(I)Z

    move-result v4

    const-string v6, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v4, :cond_2a

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicEndUnselected()Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_21
    move-object v4, v0

    :goto_15
    invoke-virtual {p0, v4, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v4

    if-nez v4, :cond_23

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p1

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicEnd()Ljava/lang/String;

    move-result-object p1

    goto :goto_16

    :cond_22
    move-object p1, v0

    :goto_16
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v4

    :cond_23
    if-eqz v4, :cond_25

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressPointMiddle:Landroid/widget/ImageView;

    if-nez p1, :cond_24

    goto :goto_17

    :cond_24
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_25
    :goto_17
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressPoint2Un:Landroid/widget/ImageView;

    if-nez p1, :cond_26

    goto :goto_18

    :cond_26
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_18
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressPoint2Un:Landroid/widget/ImageView;

    if-eqz p1, :cond_27

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    :cond_27
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressBar:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_28
    invoke-static {v0, v6}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_deco_progress_area_a_margin:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressBar:Landroid/widget/ProgressBar;

    if-nez p1, :cond_29

    goto :goto_19

    :cond_29
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_19
    new-instance p1, Lf1/d;

    const/16 p2, 0x46

    invoke-direct {p1, v7, p2}, Lf1/d;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lf1/d;->h(I)Z

    move-result p1

    if-eqz p1, :cond_32

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressBar:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_32

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/lit8 p2, p2, 0xa

    invoke-virtual {p1, p2, v5}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    goto :goto_1d

    :cond_2a
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicEnd()Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :cond_2b
    move-object v3, v0

    :goto_1a
    invoke-virtual {p0, v3, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    if-nez v3, :cond_2d

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p1

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicEndUnselected()Ljava/lang/String;

    move-result-object p1

    goto :goto_1b

    :cond_2c
    move-object p1, v0

    :goto_1b
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    :cond_2d
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressPoint2Se:Landroid/widget/ImageView;

    if-nez p1, :cond_2e

    goto :goto_1c

    :cond_2e
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1c
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressPoint2Se:Landroid/widget/ImageView;

    if-eqz p1, :cond_2f

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    :cond_2f
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressBar:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_30

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_30
    invoke-static {v0, v6}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_deco_area_a_margin:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressBar:Landroid/widget/ProgressBar;

    if-nez p1, :cond_31

    goto :goto_1d

    :cond_31
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_32
    :goto_1d
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressBar:Landroid/widget/ProgressBar;

    invoke-direct {p0, p1, v1, v2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->setProgressColor(Landroid/widget/ProgressBar;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_33
    return-void
.end method

.method public initView(Ljava/lang/String;)V
    .locals 3

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initView(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContext$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ZILjava/lang/Object;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_deco_port_progress:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v0, Lcom/android/systemui/miui/notification/R$id;->progressbar_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->container:Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Lcom/android/systemui/miui/notification/R$id;->progress_point_middle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressPointMiddle:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v0, Lcom/android/systemui/miui/notification/R$id;->progress_point_end:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressPointEnd:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v0, Lcom/android/systemui/miui/notification/R$id;->progress_point1_se:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressPoint1Se:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    sget v0, Lcom/android/systemui/miui/notification/R$id;->progress_point2_se:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_4

    :cond_4
    move-object p1, v1

    :goto_4
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressPoint2Se:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    sget v0, Lcom/android/systemui/miui/notification/R$id;->progress_point1_un:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_5

    :cond_5
    move-object p1, v1

    :goto_5
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressPoint1Un:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    sget v0, Lcom/android/systemui/miui/notification/R$id;->progress_point2_un:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_6

    :cond_6
    move-object p1, v1

    :goto_6
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressPoint2Un:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    sget v0, Lcom/android/systemui/miui/notification/R$id;->progress_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/widget/ImageView;

    :cond_7
    iput-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->progressIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortProgressViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method
