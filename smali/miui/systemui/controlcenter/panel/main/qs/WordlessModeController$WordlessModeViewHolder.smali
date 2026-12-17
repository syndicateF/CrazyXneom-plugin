.class public final Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WordlessModeViewHolder"
.end annotation


# instance fields
.field private final binding:Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;->getRoot()Lmiui/systemui/widget/FrameLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;

    return-void
.end method

.method private final updateResources()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;->qsEditWordlessMode:Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeBinding;->toggle:Lmiui/systemui/controlcenter/widget/SlidingButton;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/SlidingButton;->updateResources()V

    return-void
.end method


# virtual methods
.method public final getBinding()Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;

    return-object p0
.end method

.method public onConfigurationChanged(I)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;->qsEditWordlessMode:Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeBinding;->wordlessModeTitle:Lmiui/systemui/widget/TextView;

    const-string v1, "wordlessModeTitle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v1, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;->updateResources()V

    :cond_1
    invoke-virtual {v1, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textAppearanceChanged(I)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lmiui/systemui/controlcenter/R$style;->TextAppearance_QS_WordlessModeTitle:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_2
    invoke-virtual {v1, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Lmiui/systemui/controlcenter/R$string;->wordless_mode_title_text:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    return-void
.end method

.method public update(ZF)V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getAnimatorConfigHelper()Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->updateTranY(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;ZF)V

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

    const-string v1, "qsWordlessMode"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;->qsWordlessMode:Lmiui/systemui/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;->qsWordlessMode:Lmiui/systemui/widget/FrameLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;->qsWordlessMode:Lmiui/systemui/widget/FrameLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v1}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_EDIT_BUTTON_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v1

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;->qsWordlessMode:Lmiui/systemui/widget/FrameLayout;

    sget-object v1, Lmiui/systemui/util/ViewOutlineProviderExt;->INSTANCE:Lmiui/systemui/util/ViewOutlineProviderExt;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->control_center_wordless_mode_corner_radius:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v1, p0}, Lmiui/systemui/util/ViewOutlineProviderExt;->getOutlineProvider(F)Landroid/view/ViewOutlineProvider;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;->qsWordlessMode:Lmiui/systemui/widget/FrameLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;->qsWordlessMode:Lmiui/systemui/widget/FrameLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;->qsWordlessMode:Lmiui/systemui/widget/FrameLayout;

    sget v0, Lmiui/systemui/controlcenter/R$drawable;->qs_wordless_mode_background:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method
