.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;
.super Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder$Companion;

.field private static final TAG:Ljava/lang/String; = "ModuleTextButtonViewHolder"


# instance fields
.field private chronometerHint:Landroid/widget/Chronometer;

.field private focusSmallTitle:Landroid/widget/TextView;

.field private frontContent:Landroid/widget/TextView;

.field private frontSubContent:Landroid/widget/TextView;

.field private functionIconView:Landroid/widget/ImageView;

.field private final island:Z

.field private layout:Landroid/widget/LinearLayout;

.field private smallSubTitle:Landroid/widget/TextView;

.field private specialTitleView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->Companion:Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder$Companion;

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

    iput-boolean p5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->island:Z

    return-void
.end method

.method public static final synthetic access$checkAndCompressModuleButton2Views(Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->checkAndCompressModuleButton2Views()V

    return-void
.end method

.method public static final synthetic access$checkAndCompressModuleButton3Views(Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->checkAndCompressModuleButton3Views()V

    return-void
.end method

.method private final adaptModuleButton2Views()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder$adaptModuleButton2Views$1;

    invoke-direct {v1, p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder$adaptModuleButton2Views$1;-><init>(Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method private final adaptModuleButton3Views()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder$adaptModuleButton3Views$1;

    invoke-direct {v1, p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder$adaptModuleButton3Views$1;-><init>(Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method private final checkAndCompressModuleButton2Views()V
    .locals 15

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->layout:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const/16 v3, 0x19

    invoke-static {v2, v3}, Lmiui/systemui/notification/focus/FocusNotifUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_2
    const/16 v3, 0x50

    invoke-static {v1, v3}, Lmiui/systemui/notification/focus/FocusNotifUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v1

    sget-object v3, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    const/16 v4, 0x1e

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result v3

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->frontContent:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v4

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->focusSmallTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v5

    iget-object v6, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->frontSubContent:Landroid/widget/TextView;

    invoke-virtual {p0, v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v6

    iget-object v7, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->smallSubTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v7}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v7

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int v9, v8, v7

    const/4 v10, 0x0

    if-lez v6, :cond_3

    goto :goto_2

    :cond_3
    move v3, v10

    :goto_2
    add-int/2addr v9, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "checkAndCompressModuleButton2Views: totalWidth "

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " layoutWidth "

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v11, "ModuleTextButtonViewHolder"

    invoke-static {v11, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-gt v9, v0, :cond_4

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->frontContent:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v3

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->frontContent:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v4

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p0, v0, v3, v4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->focusSmallTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v3

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->focusSmallTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v4

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p0, v0, v3, v4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->frontSubContent:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v6, v2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->smallSubTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v5, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    return-void

    :cond_4
    sub-int/2addr v9, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkAndCompressContentViews: excessWidth "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ModuleTextViewHolder"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-lez v9, :cond_9

    if-le v8, v1, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    move v0, v10

    :goto_3
    if-le v7, v1, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->frontSubContent:Landroid/widget/TextView;

    invoke-virtual {p0, v3, v6, v2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->smallSubTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v3, v5, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    :goto_4
    const/4 v3, 0x2

    if-ne v0, v3, :cond_7

    div-int v3, v9, v0

    sub-int v6, v8, v3

    sub-int v6, v1, v6

    sub-int v3, v7, v3

    sub-int/2addr v2, v3

    goto :goto_5

    :cond_7
    move v2, v10

    move v6, v2

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "ComplexHintTitleViews extra1 "

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " extra2 "

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-le v8, v1, :cond_8

    div-int v3, v9, v0

    sub-int/2addr v8, v3

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v8, v2

    sub-int v2, v1, v8

    int-to-double v11, v8

    int-to-double v13, v1

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    double-to-int v3, v11

    iget-object v8, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->frontContent:Landroid/widget/TextView;

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual {p0, v8, v3, v11}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    iget-object v8, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->focusSmallTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v8, v3, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    goto :goto_6

    :cond_8
    move v2, v10

    move v3, v2

    :goto_6
    if-le v7, v1, :cond_9

    div-int/2addr v9, v0

    sub-int/2addr v7, v9

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v7, v0

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v7, v0

    sub-int v0, v1, v7

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->frontSubContent:Landroid/widget/TextView;

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {p0, v2, v6, v8}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->smallSubTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v2, v7, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    if-lez v0, :cond_9

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->frontContent:Landroid/widget/TextView;

    sub-int/2addr v3, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v2, v3, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->focusSmallTitle:Landroid/widget/TextView;

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, v0, v3, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    :cond_9
    return-void
.end method

.method private final checkAndCompressModuleButton3Views()V
    .locals 7

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    const/16 v1, 0x46

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result v1

    const/16 v2, 0x8

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result v0

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->specialTitleView:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->specialTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->specialTitleView:Landroid/widget/TextView;

    invoke-virtual {p0, v2, v1, v3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->layout:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sub-int/2addr v5, v1

    if-lez v1, :cond_4

    mul-int/lit8 v1, v0, 0x3

    iget-object v6, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->functionIconView:Landroid/widget/ImageView;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/widget/ImageView;->getVisibility()I

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->functionIconView:Landroid/widget/ImageView;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/widget/ImageView;->getWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_2
    invoke-static {v6}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v0

    goto :goto_3

    :cond_3
    move v6, v3

    :goto_3
    add-int/2addr v1, v6

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    sub-int/2addr v5, v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkAndCompressModuleButton3Views layoutWidth "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " titleMaxWidth "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ModuleTextButtonViewHolder"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->focusSmallTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v5, :cond_7

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->focusSmallTitle:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v5, v3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setViewWidth(Landroid/widget/TextView;II)V

    :cond_7
    return-void
.end method

.method private final setLineColor(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->hasCustomBackground(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    sget p2, Lcom/android/systemui/miui/notification/R$id;->line:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/android/systemui/miui/notification/R$color;->lineColorDark:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method private final setSpecialTextContainerData(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 6

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_text_container:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_1
    return-void

    :cond_2
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->specialTitleView:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->specialTitleView:Landroid/widget/TextView;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContentColor()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->specialTitleView:Landroid/widget/TextView;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_4
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/HintInfo;->getPicContent()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_7
    move-object p1, v1

    :goto_5
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->specialTitleView:Landroid/widget/TextView;

    if-eqz p2, :cond_e

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_8
    const-string p2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p1, :cond_b

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->functionIconView:Landroid/widget/ImageView;

    if-nez p2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->functionIconView:Landroid/widget/ImageView;

    if-eqz p2, :cond_a

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    :cond_a
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_text_with_icon_margin_start:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_8

    :cond_b
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->functionIconView:Landroid/widget/ImageView;

    if-nez p1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_7
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_text_without_icon_margin_start:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    :goto_8
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->specialTitleView:Landroid/widget/TextView;

    if-nez p1, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    :goto_9
    invoke-direct {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->setTextContainerBackground()V

    return-void
.end method

.method private final setTextContainerBackground()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getColorContentBg()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_text_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->focus_text_background_no_alpha:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getColorContentBg()Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 5

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HintInfo;->getTimerInfo()Lmiui/systemui/notification/focus/model/TimerInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTimerData(Lmiui/systemui/notification/focus/model/TimerInfo;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->chronometerHint:Landroid/widget/Chronometer;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/Chronometer;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->focusSmallTitle:Landroid/widget/TextView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->focusSmallTitle:Landroid/widget/TextView;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitleColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->focusSmallTitle:Landroid/widget/TextView;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_4
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->chronometerHint:Landroid/widget/Chronometer;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/Chronometer;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->focusSmallTitle:Landroid/widget/TextView;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_5
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitleColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->chronometerHint:Landroid/widget/Chronometer;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v0}, Landroid/widget/Chronometer;->setTextColor(I)V

    :cond_7
    :goto_6
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->frontContent:Landroid/widget/TextView;

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_7
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->frontContent:Landroid/widget/TextView;

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->frontContent:Landroid/widget/TextView;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubtitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->smallSubTitle:Landroid/widget/TextView;

    if-nez v4, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_9
    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->smallSubTitle:Landroid/widget/TextView;

    if-nez v4, :cond_c

    goto :goto_a

    :cond_c
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_a
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubTitleColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->smallSubTitle:Landroid/widget/TextView;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->frontSubContent:Landroid/widget/TextView;

    if-nez v4, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_b
    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->frontSubContent:Landroid/widget/TextView;

    if-nez v3, :cond_f

    goto :goto_c

    :cond_f
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_c
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->frontSubContent:Landroid/widget/TextView;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubtitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->smallSubTitle:Landroid/widget/TextView;

    if-nez v0, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_d
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->frontSubContent:Landroid/widget/TextView;

    if-nez v0, :cond_13

    goto :goto_e

    :cond_13
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_14
    :goto_e
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HintInfo;->getTimerInfo()Lmiui/systemui/notification/focus/model/TimerInfo;

    move-result-object v1

    :cond_15
    if-eqz v1, :cond_16

    sget v0, Lcom/android/systemui/miui/notification/R$id;->chronometer_hint:I

    invoke-virtual {p0, v0, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setTimerData(ILandroid/service/notification/StatusBarNotification;)V

    :cond_16
    iget-boolean v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->island:Z

    invoke-virtual {p0, p1, p2, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setActionData(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Z)V

    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->setSpecialTextContainerData(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->setLineColor(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getModule()Ljava/lang/String;

    move-result-object p1

    const-string p2, "moduleButton2"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-direct {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->adaptModuleButton2Views()V

    goto :goto_f

    :cond_17
    const-string p2, "moduleButton3"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-direct {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->adaptModuleButton3Views()V

    :cond_18
    :goto_f
    return-void
.end method

.method public final getIsland()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->island:Z

    return p0
.end method

.method public initView(Ljava/lang/String;)V
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setModule(Ljava/lang/String;)V

    const-string v0, "moduleButton2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->island:Z

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContext(Z)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_button_2:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string v0, "moduleButton3"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->island:Z

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContext(Z)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_button_3:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setView(Landroid/view/View;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget v1, Lcom/android/systemui/miui/notification/R$id;->layout_hint:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v1, Lcom/android/systemui/miui/notification/R$id;->chronometer_hint:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Chronometer;

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->chronometerHint:Landroid/widget/Chronometer;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_small_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_3

    :cond_4
    move-object p1, v0

    :goto_3
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->focusSmallTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_front_content:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_4

    :cond_5
    move-object p1, v0

    :goto_4
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->frontContent:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_small_subtitle:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_5

    :cond_6
    move-object p1, v0

    :goto_5
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->smallSubTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_front_sub_content:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_6

    :cond_7
    move-object p1, v0

    :goto_6
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->frontSubContent:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    sget v1, Lcom/android/systemui/miui/notification/R$id;->text_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_7

    :cond_8
    move-object p1, v0

    :goto_7
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->functionIconView:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_text_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_9
    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->specialTitleView:Landroid/widget/TextView;

    return-void
.end method

.method public updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButtonViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method
