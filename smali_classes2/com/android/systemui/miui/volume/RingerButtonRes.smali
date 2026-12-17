.class public final Lcom/android/systemui/miui/volume/RingerButtonRes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/android/systemui/miui/volume/RingerButtonRes;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/miui/volume/RingerButtonRes;

    invoke-direct {v0}, Lcom/android/systemui/miui/volume/RingerButtonRes;-><init>()V

    sput-object v0, Lcom/android/systemui/miui/volume/RingerButtonRes;->INSTANCE:Lcom/android/systemui/miui/volume/RingerButtonRes;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getBlurViewBg(ZZ)I
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget p0, Lcom/android/systemui/miui/volume/R$drawable;->o3_miui_volume_ringer_bg_blur_epanded:I

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    sget p0, Lcom/android/systemui/miui/volume/R$drawable;->o3_miui_volume_ringer_bg_blur:I

    goto :goto_0

    :cond_1
    sget p0, Lcom/android/systemui/miui/volume/R$drawable;->o3_miui_volume_ringer_bg_blur_cc:I

    :goto_0
    return p0
.end method

.method public static final getButtonBgBlendColor(ZZZ)Lmiuix/theme/token/ColorBlendToken;
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getRINGER_BG_ON_EXPANDED()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getRINGER_BG_OFF_EXPANDED()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getRINGER_BG_ON_CC()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getRINGER_BG_OFF_CC()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getRINGER_BG_ON()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    goto :goto_0

    :cond_4
    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getRINGER_BG_OFF()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final getButtonBgId(ZZZ)I
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget p0, Lcom/android/systemui/miui/volume/R$drawable;->o3_miui_volume_ringer_btn_first_bg:I

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    sget p0, Lcom/android/systemui/miui/volume/R$drawable;->o3_miui_volume_ringer_btn_first_bg_cc:I

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    sget p0, Lcom/android/systemui/miui/volume/R$drawable;->o3_miui_volume_ringer_btn_first_bg_blur:I

    goto :goto_0

    :cond_2
    sget p0, Lcom/android/systemui/miui/volume/R$drawable;->o3_miui_volume_ringer_btn_first_bg_collapsed:I

    :goto_0
    return p0
.end method

.method public static final getButtonRadius(Landroid/content/Context;ZZ)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_ringer_btn_radius_expended:I

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_ringer_btn_radius_cc:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_ringer_btn_radius:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final getCountDownProgressColor(Landroid/content/Context;Z)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget p1, Lcom/android/systemui/miui/volume/R$color;->vp_o3_count_down_progress_dnd:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/systemui/miui/volume/R$color;->vp_o3_count_down_progress_ringer:I

    :goto_0
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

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

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_ringer_btn_height_expended:I

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_ringer_btn_height_cc:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_ringer_btn_height:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final getIconResId(ZZ)I
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget p0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_dnd_on_collpased:I

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    sget p0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_dnd_off_collpased:I

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget p0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_silent_mode_on_collpased:I

    goto :goto_0

    :cond_2
    sget p0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_silent_mode_off_collpased:I

    :goto_0
    return p0
.end method

.method public static final getIconSize(Landroid/content/Context;ZZ)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_ringer_icon_size_expended:I

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_ringer_icon_size_cc:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_ringer_icon_size:I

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

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_ringer_btn_width_expended:I

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_ringer_btn_width_cc:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->o3_miui_ringer_btn_width:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method
