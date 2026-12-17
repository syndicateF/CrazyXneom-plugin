.class public final Lcom/android/systemui/miui/volume/VolumeColumnRes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/android/systemui/miui/volume/VolumeColumnRes;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/miui/volume/VolumeColumnRes;

    invoke-direct {v0}, Lcom/android/systemui/miui/volume/VolumeColumnRes;-><init>()V

    sput-object v0, Lcom/android/systemui/miui/volume/VolumeColumnRes;->INSTANCE:Lcom/android/systemui/miui/volume/VolumeColumnRes;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getHeight(Landroid/content/Context;)I
    .locals 3

    .line 1
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getHeight$default(Landroid/content/Context;ZZILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final getHeight(Landroid/content/Context;Z)I
    .locals 3

    .line 2
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getHeight$default(Landroid/content/Context;ZZILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final getHeight(Landroid/content/Context;ZZ)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 4
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_volume_expend_height:I

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 5
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_volume_cc_height:I

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->flip_tiny_miui_volume_column_height:I

    goto :goto_0

    .line 7
    :cond_2
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_column_height:I

    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static synthetic getHeight$default(Landroid/content/Context;ZZILjava/lang/Object;)I
    .locals 1

    and-int/lit8 p4, p3, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getHeight(Landroid/content/Context;ZZ)I

    move-result p0

    return p0
.end method

.method public static final getIconBlendColor(ZZZZZ)Lmiuix/theme/token/ColorBlendToken;
    .locals 0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getVC_ICON_DOMINANT_COLOR()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    if-eqz p4, :cond_1

    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getVC_ICON_CC_MAIN()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getVC_ICON_EXPANDED()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getVC_ICON_CC()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getVC_ICON()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final getIconMarginBottom(Landroid/content/Context;ZZ)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_volume_icon_margin_bottom_expended:I

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_volume_icon_margin_bottom:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_volume_icon_margin_bottom_cc:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final getIconSize(Landroid/content/Context;Z)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_volume_icon_size:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_volume_icon_size_cc:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final getMarginRight(Landroid/content/Context;ZZZI)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    if-eqz p1, :cond_4

    if-ne p4, v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_column_margin_horizontal_expanded:I

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_3

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_column_margin_horizontal_expanded_4stream_cc:I

    goto :goto_2

    :cond_3
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_column_margin_horizontal_expanded_cc:I

    goto :goto_2

    :cond_4
    :goto_1
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_column_margin_horizontal:I

    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final getProgressViewBlendColor(ZZZ)Lmiuix/theme/token/ColorBlendToken;
    .locals 0

    if-eqz p2, :cond_0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getVC_PROGRESS_MUTE_EXPANDED()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p0, :cond_1

    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getVC_PROGRESS_MUTE_CC()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getVC_PROGRESS_MUTE()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getVC_PROGRESS_EXPANDED()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_4

    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getVC_PROGRESS_CC()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    goto :goto_0

    :cond_4
    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getVC_PROGRESS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final getRadius(Landroid/content/Context;)I
    .locals 3

    .line 1
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getRadius$default(Landroid/content/Context;ZZILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final getRadius(Landroid/content/Context;Z)I
    .locals 3

    .line 2
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getRadius$default(Landroid/content/Context;ZZILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final getRadius(Landroid/content/Context;ZZ)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    .line 4
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_cc_volume_radius:I

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_tiny_volume_radius:I

    goto :goto_0

    .line 6
    :cond_1
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_volume_radius:I

    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static synthetic getRadius$default(Landroid/content/Context;ZZILjava/lang/Object;)I
    .locals 1

    and-int/lit8 p4, p3, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getRadius(Landroid/content/Context;ZZ)I

    move-result p0

    return p0
.end method

.method public static final getSliderBackgroundResId(Landroid/view/View;ZZ)I
    .locals 1

    const-string v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmiui/systemui/util/BlurUtils;->isLowEndDevice()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    check-cast p0, Lcom/android/systemui/miui/volume/widget/VolumeBlurFrameLayout;

    invoke-virtual {p0}, Lcom/miui/blur/sdk/backdrop/a;->isBlurEnabledAndSupported()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/systemui/miui/volume/Util;->isSupportBlurS()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    sget-object p0, Lmiui/systemui/util/ThemeUtils;->INSTANCE:Lmiui/systemui/util/ThemeUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ThemeUtils;->getDefaultPluginTheme()Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Lcom/android/systemui/miui/volume/R$drawable;->o3_miui_volume_seekbar_backgroud_blur:I

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    sget p0, Lcom/android/systemui/miui/volume/R$drawable;->o3_miui_volume_seekbar_backgroud_expand:I

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    sget p0, Lcom/android/systemui/miui/volume/R$drawable;->o3_miui_volume_seekbar_backgroud_cc:I

    goto :goto_0

    :cond_3
    sget p0, Lcom/android/systemui/miui/volume/R$drawable;->o3_miui_volume_seekbar_backgroud:I

    :goto_0
    return p0
.end method

.method public static final getSliderBlendColor(ZZ)Lmiuix/theme/token/ColorBlendToken;
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getVC_SLIDER_BG_EXPANDED()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getVC_SLIDER_BG_CC()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getVC_SLIDER_BG()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final getSliderMutedColorList(Landroid/content/Context;ZZLjava/lang/Boolean;)Landroid/content/res/ColorStateList;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/systemui/miui/volume/R$color;->miui_volume_disabled_color:I

    invoke-virtual {p0, p1, v2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/systemui/miui/volume/R$color;->miui_volume_disabled_color_cc:I

    invoke-virtual {p0, p1, v2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/systemui/miui/volume/R$color;->miui_volume_disabled_color_collapse:I

    invoke-virtual {p0, p1, v2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v2

    :cond_2
    :goto_0
    return-object v2
.end method

.method public static synthetic getSliderMutedColorList$default(Landroid/content/Context;ZZLjava/lang/Boolean;ILjava/lang/Object;)Landroid/content/res/ColorStateList;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getSliderMutedColorList(Landroid/content/Context;ZZLjava/lang/Boolean;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static final getSliderProgressDrawableBlend(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget p1, Lcom/android/systemui/miui/volume/R$drawable;->o3_miui_volume_progress_transparent_drawable_expanded:I

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/systemui/miui/volume/R$drawable;->o3_miui_volume_progress_transparent_drawable:I

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final getSuperVolumeTextMarginTo(Landroid/content/Context;Z)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_super_volume_margin_top_cc:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_super_volume_margin_top:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final getWidth(Landroid/content/Context;)I
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getWidth$default(Landroid/content/Context;ZZZILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final getWidth(Landroid/content/Context;Z)I
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v2, p1

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getWidth$default(Landroid/content/Context;ZZZILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final getWidth(Landroid/content/Context;ZZ)I
    .locals 7

    .line 3
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getWidth$default(Landroid/content/Context;ZZZILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final getWidth(Landroid/content/Context;ZZZ)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    .line 5
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_volume_notify_width:I

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 6
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_volume_expend_width:I

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    .line 7
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_volume_cc_notify_width:I

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 8
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_volume_cc_width:I

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result p1

    if-eqz p1, :cond_4

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->flip_tiny_miui_volume_column_width:I

    goto :goto_0

    .line 10
    :cond_4
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_column_width:I

    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static synthetic getWidth$default(Landroid/content/Context;ZZZILjava/lang/Object;)I
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getWidth(Landroid/content/Context;ZZZ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final getIconColorRes(ZZZ)I
    .locals 0

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    sget p0, Lcom/android/systemui/miui/volume/R$color;->miui_volume_expand_button_color_blur_light:I

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    sget p0, Lcom/android/systemui/miui/volume/R$color;->miui_volume_expand_button_color_blur:I

    goto :goto_1

    :cond_1
    if-nez p2, :cond_3

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    sget p0, Lcom/android/systemui/miui/volume/R$color;->vp_o3_volume_icon_normal:I

    goto :goto_1

    :cond_3
    :goto_0
    sget p0, Lcom/android/systemui/miui/volume/R$color;->miui_volume_expand_button_color_cc:I

    :goto_1
    return p0
.end method
