.class public final Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EditButtonViewHolder"
.end annotation


# instance fields
.field private final binding:Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;

    return-void
.end method


# virtual methods
.method public final getBinding()Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;

    return-object p0
.end method

.method public onConfigurationChanged(I)V
    .locals 8

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;->touchContainer:Lmiui/systemui/widget/LinearLayout;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder$onConfigurationChanged$1;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder$onConfigurationChanged$1;-><init>(Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lmiui/systemui/controlcenter/R$dimen;->qs_customize_button_margin_top:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lmiui/systemui/util/CommonUtils;->setMarginTop$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->qs_customize_button_touch_padding:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;

    iget-object v2, v2, Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;->touchContainer:Lmiui/systemui/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v3

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v2, v1, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->qs_customize_button_padding_horizontal:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiui/systemui/controlcenter/R$dimen;->qs_customize_button_padding_vertical:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;

    iget-object v3, v3, Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;->text:Landroid/widget/TextView;

    invoke-virtual {v3, v1, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_0
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textAppearanceChanged(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;->text:Landroid/widget/TextView;

    sget v2, Lmiui/systemui/controlcenter/R$style;->TextAppearance_QS_CustomizeButton:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_1
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;->text:Landroid/widget/TextView;

    sget v2, Lmiui/systemui/controlcenter/R$string;->qs_customize_entry_button_text:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->blurChanged(I)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;

    iget-object v1, p0, Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;->text:Landroid/widget/TextView;

    const-string p0, "text"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lmiui/systemui/controlcenter/R$drawable;->qs_customize_button_background:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setBackgroundResourceEx$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public updateAnimConfig(ZZII)Lmiuix/animation/base/AnimConfig;
    .locals 6

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getAnimatorConfigHelper()Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;

    move-result-object v0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->updateAnimEase(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;ZZII)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    return-object p0
.end method

.method public updateBlendBlur()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "text"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;->text:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;->text:Landroid/widget/TextView;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v0}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_EDIT_BUTTON_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    invoke-static {p0, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;->text:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;->text:Landroid/widget/TextView;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    :goto_0
    return-void
.end method
