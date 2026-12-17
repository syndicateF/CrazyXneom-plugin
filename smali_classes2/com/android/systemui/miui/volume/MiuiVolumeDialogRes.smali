.class public final Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;

    invoke-direct {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;-><init>()V

    sput-object v0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->INSTANCE:Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getBgBlandColor(Z)Lmiuix/theme/token/ColorBlendToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getVOLUME_DIALOG_BG_EXPANDED()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getVOLUME_DIALOG_BG_CC()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final getBgRadius(Landroid/content/Context;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_volume_bg_radius:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final getBgRes(Z)I
    .locals 0

    if-eqz p0, :cond_0

    sget p0, Lcom/android/systemui/miui/volume/R$drawable;->o3_miui_volume_expand_background:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/systemui/miui/volume/R$drawable;->o3_miui_volume_expand_background_cc:I

    :goto_0
    return p0
.end method

.method public static final getBgWithContentPadding(Landroid/content/Context;Z)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_background_padding:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_background_padding_cc:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final getBlandBlurRadius(Landroid/content/Context;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/systemui/miui/volume/R$dimen;->mi_blur_max_radius_collapsed:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final getExpandedIconBlandColor()Lmiuix/theme/token/ColorBlendToken;
    .locals 1

    sget-object v0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v0}, Lmiui/systemui/util/MiuiColorBlendToken;->getVC_EXPANDED_BTN_ICON()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    return-object v0
.end method

.method public static final getExpandedIconColorRes(Z)I
    .locals 0

    if-eqz p0, :cond_0

    sget p0, Lcom/android/systemui/miui/volume/R$color;->miui_volume_expand_button_color_blur_light:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/systemui/miui/volume/R$color;->miui_volume_expand_button_color_blur:I

    :goto_0
    return p0
.end method

.method public static final getHeight(Landroid/content/Context;ZZ)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_volume_background_height_expanded:I

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_volume_background_height:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_background_height_cc:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final getMarginRight(Landroid/content/Context;ZZ)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTinyLand()Z

    move-result v0

    if-eqz v0, :cond_0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->flip_tiny_land_miui_volume_offset_end:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result v0

    if-eqz v0, :cond_1

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->flip_tiny_miui_volume_offset_end:I

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_offset_end_expand:I

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_offset_end:I

    goto :goto_0

    :cond_3
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_offset_end_cc:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final getMarginTop(Landroid/content/Context;)I
    .locals 8

    .line 1
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getMarginTop$default(Landroid/content/Context;ZZIIILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final getMarginTop(Landroid/content/Context;Z)I
    .locals 8

    .line 2
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    invoke-static/range {v1 .. v7}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getMarginTop$default(Landroid/content/Context;ZZIIILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final getMarginTop(Landroid/content/Context;ZZ)I
    .locals 8

    .line 3
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-static/range {v1 .. v7}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getMarginTop$default(Landroid/content/Context;ZZIIILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final getMarginTop(Landroid/content/Context;ZZI)I
    .locals 8

    .line 4
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v1 .. v7}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getMarginTop$default(Landroid/content/Context;ZZIIILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final getMarginTop(Landroid/content/Context;ZZII)I
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/CommonUtils;->getIS_FOLD()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmiui/systemui/util/CommonUtils;->isScreenLayoutLarge(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTinyLand()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->flip_tiny_land_miui_volume_offset_top_collapsed:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_2

    .line 7
    :cond_1
    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->flip_tiny_miui_volume_offset_top_collapsed:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_7

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_large_screen_volume_margin_top_expanded:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_large_screen_volume_margin_top:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_6

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_volume_background_margin_top_expanded:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_2

    .line 12
    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_volume_background_margin_top:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_2

    :cond_7
    :goto_1
    sub-int/2addr p3, p4

    shr-int/lit8 p0, p3, 0x1

    :goto_2
    return p0
.end method

.method public static synthetic getMarginTop$default(Landroid/content/Context;ZZIIILjava/lang/Object;)I
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x8

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_3

    move p4, v0

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getMarginTop(Landroid/content/Context;ZZII)I

    move-result p0

    return p0
.end method

.method public static final getRingerModeLayoutDividerHeight(Landroid/content/Context;Z)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_volume_ringer_divider_height:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_volume_ringer_divider_height_cc:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final getRingerModeLayoutMarginTop(Landroid/content/Context;Z)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_footer_margin_top_expanded:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_footer_margin_top_expanded_cc:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final getRingerModeLayoutWidth(Landroid/content/Context;ZZ)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_ringer_layout_width_expanded_4stream:I

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_ringer_layout_width_expanded:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_ringer_layout_width_expanded_cc:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final getShadowHeight(Landroid/content/Context;ZZIZ)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_shadow_padding_top_expanded:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_shadow_padding_bottom_expanded:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p3, p1

    add-int/2addr p3, p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p4, :cond_1

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->flip_tiny_miui_volume_dialog_shadow_height_dual:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result p2

    if-eqz p2, :cond_2

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->flip_tiny_miui_volume_dialog_shadow_height:I

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_dialog_shadow_height:I

    goto :goto_0

    :cond_3
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_dialog_shadow_height_no_footer:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    :goto_1
    return p3
.end method

.method public static final getShadowMarginEnd(Landroid/content/Context;ZIIIIZ)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_shadow_padding_left_expanded:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr p2, p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p6, p3}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getShadowWidth(Landroid/content/Context;ZZI)I

    move-result p0

    sub-int/2addr p0, p4

    shr-int/lit8 p0, p0, 0x1

    sub-int p2, p5, p0

    :goto_0
    return p2
.end method

.method public static final getShadowMarginTop(Landroid/content/Context;IZZIZ)I
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_shadow_padding_top_expanded:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr p4, p0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    invoke-static {p0, p2, p4, p4, p5}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getShadowHeight(Landroid/content/Context;ZZIZ)I

    move-result p4

    const/4 p5, 0x1

    invoke-static {p0, p5, p3}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getHeight(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_footer_margin_top:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {p0, p3, p5}, Lcom/android/systemui/miui/volume/RingerButtonRes;->getHeight(Landroid/content/Context;ZZ)I

    move-result p0

    if-eqz p2, :cond_1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    :cond_1
    sub-int/2addr p4, v0

    shr-int/lit8 p0, p4, 0x1

    sub-int p4, p1, p0

    :goto_0
    return p4
.end method

.method public static final getShadowResource(ZZZ)I
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget p0, Lcom/android/systemui/miui/volume/R$drawable;->shadow_background_dual_ringer:I

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget p0, Lcom/android/systemui/miui/volume/R$drawable;->shadow_background_dual:I

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    sget p0, Lcom/android/systemui/miui/volume/R$drawable;->shadow_background_expand:I

    goto :goto_0

    :cond_2
    sget p0, Lcom/android/systemui/miui/volume/R$drawable;->shadow_background:I

    :goto_0
    return p0
.end method

.method public static final getShadowWidth(Landroid/content/Context;ZZ)I
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getShadowWidth$default(Landroid/content/Context;ZZIILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final getShadowWidth(Landroid/content/Context;ZZI)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_shadow_padding_left_expanded:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr p3, p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_dialog_shadow_width_flip_tiny_dual:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_dialog_shadow_width_flip_tiny:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_dialog_shadow_width_dual:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_dialog_shadow_width:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    :goto_0
    return p3
.end method

.method public static synthetic getShadowWidth$default(Landroid/content/Context;ZZIILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getShadowWidth(Landroid/content/Context;ZZI)I

    move-result p0

    return p0
.end method

.method public static final getSuperVolumeMarginEnd(Landroid/content/Context;I)I
    .locals 7

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getSuperVolumeWidth(Landroid/content/Context;)I

    move-result v0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getWidth$default(Landroid/content/Context;ZZZILjava/lang/Object;)I

    move-result v1

    const/4 v3, 0x1

    invoke-static {p0, v3, v2}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getMarginRight(Landroid/content/Context;ZZ)I

    move-result p0

    sub-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1

    add-int/2addr p0, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public static final getSuperVolumeMarginTop(Landroid/content/Context;ZZI)I
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getHeight(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/volume/R$dimen;->miui_super_volume_text_height_collapsed:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/systemui/miui/volume/R$dimen;->miui_super_volume_text_margin_bottom:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {p0, p1, p2, p3, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getMarginTop(Landroid/content/Context;ZZII)I

    move-result p0

    sub-int/2addr p0, v1

    sub-int/2addr p0, v2

    return p0
.end method

.method public static synthetic getSuperVolumeMarginTop$default(Landroid/content/Context;ZZIILjava/lang/Object;)I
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
    invoke-static {p0, p1, p2, p3}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getSuperVolumeMarginTop(Landroid/content/Context;ZZI)I

    move-result p0

    return p0
.end method

.method public static final getSuperVolumeWidth(Landroid/content/Context;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/systemui/miui/volume/R$dimen;->miui_super_volume_text_width_collapsed:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final getTempColumnContainerMarginLeft(Landroid/content/Context;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTinyLand()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/systemui/miui/volume/R$dimen;->flip_tiny_land_miui_volume_temp_margin_active:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/android/systemui/miui/volume/R$dimen;->flip_tiny_miui_volume_temp_margin_active:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_temp_margin_active:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final getVolumeViewWidth(Landroid/content/Context;ZZ)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_content_width_expanded_4stream:I

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_content_width_expanded:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_content_width_expanded_cc:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final getWidth(Landroid/content/Context;ZZ)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_background_width_4stream:I

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_background_width:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_background_width_cc:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method
