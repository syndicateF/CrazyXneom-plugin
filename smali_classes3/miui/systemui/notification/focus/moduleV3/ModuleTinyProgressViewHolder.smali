.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleTinyProgressViewHolder;
.super Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;
.source "SourceFile"


# instance fields
.field private container:Landroid/view/View;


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

.method private final setProgressThumb(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyProgressViewHolder$setProgressThumb$1;

    invoke-direct {v0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyProgressViewHolder$setProgressThumb$1;-><init>(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 13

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
    if-eqz v3, :cond_3a

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyProgressViewHolder;->container:Landroid/view/View;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyProgressViewHolder;->hasProgressIcon(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Z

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
    if-nez v4, :cond_6

    goto :goto_8

    :cond_6
    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :goto_8
    if-nez v4, :cond_7

    goto :goto_9

    :cond_7
    const/16 v6, 0x64

    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    :goto_9
    if-eqz v4, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4, v6, v5}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    :cond_8
    if-nez v2, :cond_b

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

    move-result v6

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v7

    iget-object v7, v7, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v8, "colorProgress"

    invoke-virtual {v7, v8, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_c
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    iget-object v6, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v7, "colorProgressEnd"

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :goto_b
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_d

    sget v7, Lcom/android/systemui/miui/notification/R$id;->progress_point1:I

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    goto :goto_c

    :cond_d
    move-object v6, v0

    :goto_c
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_e

    sget v8, Lcom/android/systemui/miui/notification/R$id;->progress_point2:I

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    goto :goto_d

    :cond_e
    move-object v7, v0

    :goto_d
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_f

    sget v9, Lcom/android/systemui/miui/notification/R$id;->progress_point_middle:I

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    goto :goto_e

    :cond_f
    move-object v8, v0

    :goto_e
    if-nez v6, :cond_10

    goto :goto_f

    :cond_10
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_f
    if-nez v7, :cond_11

    goto :goto_10

    :cond_11
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v10, 0x32

    const/16 v11, 0x8

    if-ge v9, v10, :cond_1b

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicMiddleUnselected()Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_12
    move-object v3, v0

    :goto_11
    invoke-virtual {p0, v3, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    if-nez v3, :cond_14

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicMiddle()Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_13
    move-object v3, v0

    :goto_12
    invoke-virtual {p0, v3, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    :cond_14
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicEndUnselected()Ljava/lang/String;

    move-result-object v9

    goto :goto_13

    :cond_15
    move-object v9, v0

    :goto_13
    invoke-virtual {p0, v9, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v9

    if-nez v9, :cond_17

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicEnd()Ljava/lang/String;

    move-result-object v9

    goto :goto_14

    :cond_16
    move-object v9, v0

    :goto_14
    invoke-virtual {p0, v9, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v9

    :cond_17
    if-eqz v9, :cond_19

    if-nez v8, :cond_18

    goto :goto_15

    :cond_18
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_19
    :goto_15
    if-eqz v6, :cond_1a

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    :cond_1a
    if-eqz v7, :cond_36

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    goto/16 :goto_26

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v10, :cond_25

    if-nez v8, :cond_1c

    goto :goto_16

    :cond_1c
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_16
    if-nez v6, :cond_1d

    goto :goto_17

    :cond_1d
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_17
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicMiddle()Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :cond_1e
    move-object v3, v0

    :goto_18
    invoke-virtual {p0, v3, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    if-nez v3, :cond_20

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicMiddleUnselected()Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_1f
    move-object v3, v0

    :goto_19
    invoke-virtual {p0, v3, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    :cond_20
    if-eqz v6, :cond_21

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    :cond_21
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicEndUnselected()Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :cond_22
    move-object v3, v0

    :goto_1a
    invoke-virtual {p0, v3, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    if-nez v3, :cond_24

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicEnd()Ljava/lang/String;

    move-result-object v3

    goto :goto_1b

    :cond_23
    move-object v3, v0

    :goto_1b
    invoke-virtual {p0, v3, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    :cond_24
    if-eqz v7, :cond_36

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    goto/16 :goto_26

    :cond_25
    new-instance v9, Lf1/d;

    const/16 v10, 0x33

    const/16 v12, 0x63

    invoke-direct {v9, v10, v12}, Lf1/d;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v9, v3}, Lf1/d;->h(I)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicEndUnselected()Ljava/lang/String;

    move-result-object v3

    goto :goto_1c

    :cond_26
    move-object v3, v0

    :goto_1c
    invoke-virtual {p0, v3, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    if-nez v3, :cond_28

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicEnd()Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    :cond_27
    move-object v3, v0

    :goto_1d
    invoke-virtual {p0, v3, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    :cond_28
    if-eqz v3, :cond_2a

    if-nez v8, :cond_29

    goto :goto_1e

    :cond_29
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1e

    :cond_2a
    if-nez v8, :cond_2b

    goto :goto_1e

    :cond_2b
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1e
    if-nez v8, :cond_2c

    goto :goto_20

    :cond_2c
    if-eqz v3, :cond_2d

    move v9, v5

    goto :goto_1f

    :cond_2d
    move v9, v11

    :goto_1f
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_20
    if-nez v6, :cond_2e

    goto :goto_21

    :cond_2e
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_21
    if-eqz v7, :cond_36

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    goto :goto_26

    :cond_2f
    if-nez v6, :cond_30

    goto :goto_22

    :cond_30
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_22
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicEnd()Ljava/lang/String;

    move-result-object v3

    goto :goto_23

    :cond_31
    move-object v3, v0

    :goto_23
    invoke-virtual {p0, v3, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    if-nez v3, :cond_33

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicEndUnselected()Ljava/lang/String;

    move-result-object v3

    goto :goto_24

    :cond_32
    move-object v3, v0

    :goto_24
    invoke-virtual {p0, v3, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    :cond_33
    if-nez v8, :cond_34

    goto :goto_25

    :cond_34
    if-eqz v3, :cond_35

    move v11, v5

    :cond_35
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_25
    if-eqz v7, :cond_36

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    :cond_36
    :goto_26
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p1

    if-eqz p1, :cond_37

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicForward()Ljava/lang/String;

    move-result-object p1

    goto :goto_27

    :cond_37
    move-object p1, v0

    :goto_27
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_38

    sget v3, Lcom/android/systemui/miui/notification/R$id;->progress_icon:I

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    if-eqz p2, :cond_38

    invoke-static {p2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    :cond_38
    invoke-direct {p0, v4, v1, v2}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyProgressViewHolder;->setProgressColor(Landroid/widget/ProgressBar;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_39

    sget p2, Lcom/android/systemui/miui/notification/R$id;->progress_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    :cond_39
    invoke-direct {p0, v4, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyProgressViewHolder;->setProgressThumb(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    :cond_3a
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

    sget v0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_tiny_progress:I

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

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyProgressViewHolder;->container:Landroid/view/View;

    return-void
.end method

.method public updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleTinyProgressViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method
