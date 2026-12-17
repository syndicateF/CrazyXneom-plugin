.class public final Lcom/android/systemui/miui/volume/TimerItemRes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/android/systemui/miui/volume/TimerItemRes;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/miui/volume/TimerItemRes;

    invoke-direct {v0}, Lcom/android/systemui/miui/volume/TimerItemRes;-><init>()V

    sput-object v0, Lcom/android/systemui/miui/volume/TimerItemRes;->INSTANCE:Lcom/android/systemui/miui/volume/TimerItemRes;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getHeight(Landroid/content/Context;Z)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_timer_seekbar_height:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_timer_seekbar_height_cc:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final getMarginLeft(Landroid/content/Context;Z)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_timer_margin_left:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_timer_margin_left_cc:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final getProgressBlendColor(Z)Lmiuix/theme/token/ColorBlendToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getTIMER_PROGRESS_EXPANDED()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getTIMER_PROGRESS_CC()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final getRadius(Landroid/content/Context;Z)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_bg_radius:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_timer_corner_radius:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final getTimerBgRes(Z)I
    .locals 0

    if-eqz p0, :cond_0

    sget p0, Lcom/android/systemui/miui/volume/R$drawable;->o3_miui_volume_timer_bg:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/systemui/miui/volume/R$drawable;->o3_miui_volume_timer_bg_cc:I

    :goto_0
    return p0
.end method

.method public static final getTimerBlendColor(Z)Lmiuix/theme/token/ColorBlendToken;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getTIMER_BG_EXPANDED()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getTIMER_BG_CC()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final getWidth(Landroid/content/Context;ZZ)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_timer_seekbar_width_4stream:I

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_timer_seekbar_width:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_timer_seekbar_width_cc:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method
