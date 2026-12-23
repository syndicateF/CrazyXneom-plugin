.class public final Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;
.super Landroid/view/ViewGroup;
.source "ConnectivityClusterView.java"

# Cluster connectivity 2x2 (pola iOS): satu plate, grid seragam.
#   g = 2m (= padding luar);  D = min((w-3g)/2, (h-3g)/2);  gq = g/2;  d = (D-gq)/2;  grid (2D+g) di-center di plate.
#   slot 0,1,2 = lingkaran besar sel (0,0) (1,0) (0,1); slot 3..6 = quad kecil di sel (1,1).

# instance fields
.field private final buttons:[Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;

.field private editing:Z

# direct methods
.method public constructor <init>(Landroid/content/Context;[Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;->buttons:[Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    array-length v1, p2

    :goto_loop
    if-ge v0, v1, :cond_done

    aget-object v2, p2, v0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    # glyph tombol kecil lebih besar dari proporsi tombol besar (iOS: glyph/lingkaran ~0.57 vs ~0.42 -> x1.3)
    const/4 v3, 0x3

    if-lt v0, v3, :cond_nogain

    const v3, 0x3fa66666    # 1.3f

    invoke-virtual {v2, v3}, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;->setGlyphGain(F)V

    :cond_nogain

    add-int/lit8 v0, v0, 0x1

    goto :goto_loop

    :cond_done
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;->applyPlate()V

    return-void
.end method

# Satu unit ritme = sisi plate / 12 (rasio iOS terukur: padding = gap = 1, big = 4.5, gap kuadran = 0.5, kecil = 2). Tidak terikat margin grid.
.method private final gap(FF)F
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x41400000    # 12.0f

    div-float/2addr v0, v1

    return v0
.end method

# diameter tombol besar
# Geometri grid seragam (pola iOS). Fungsi murni dari (w, h). Satu ritme: padding luar = gap antar lingkaran = gap() = min(w,h)/12.
.method private final big(FF)F
    .locals 4

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;->gap(FF)F

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f = padding + gap + padding

    mul-float/2addr v1, v0

    sub-float v2, p1, v1

    sub-float v3, p2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    return v2
.end method

.method private final diameter(IFF)F
    .locals 3

    invoke-direct {p0, p2, p3}, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;->big(FF)F

    move-result v0

    const/4 v1, 0x3

    if-lt p1, v1, :cond_big

    invoke-direct {p0, p2, p3}, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;->gap(FF)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f -> gq = gap/2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_big
    return v0
.end method

.method private final center(IFFI)F
    .locals 8

    invoke-direct {p0, p2, p3}, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;->big(FF)F

    move-result v0

    invoke-direct {p0, p2, p3}, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;->gap(FF)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v3, v0, v2

    add-float/2addr v3, v1

    if-nez p4, :cond_y

    move v4, p2

    goto :cond_a

    :cond_y
    move v4, p3

    :cond_a
    sub-float/2addr v4, v3

    div-float/2addr v4, v2

    const/4 v5, 0x3

    if-ge p1, v5, :cond_small

    if-nez p4, :cond_bigy

    const/4 v6, 0x1

    goto :cond_biglane

    :cond_bigy
    const/4 v6, 0x2

    :cond_biglane
    const/4 v7, 0x0

    if-ne p1, v6, :cond_lane0

    const/4 v7, 0x1

    :cond_lane0
    int-to-float v7, v7

    add-float v6, v0, v1

    mul-float/2addr v6, v7

    add-float/2addr v4, v6

    div-float v6, v0, v2

    add-float/2addr v4, v6

    return v4

    :cond_small
    sub-int v6, p1, v5

    if-nez p4, :cond_sy

    and-int/lit8 v6, v6, 0x1

    goto :cond_sq

    :cond_sy
    shr-int/lit8 v6, v6, 0x1

    :cond_sq
    int-to-float v6, v6

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, v1    # gq = gap/2

    sub-float v7, v0, v3

    div-float/2addr v7, v2

    add-float v5, v0, v1

    add-float/2addr v4, v5

    add-float v5, v7, v3

    mul-float/2addr v6, v5

    add-float/2addr v4, v6

    div-float/2addr v7, v2

    add-float/2addr v4, v7

    return v4
.end method

# Plate tunggal cluster. Sama dengan jalur QSCardItemView untuk state default/disabled:
#  - blur aktif   : background null + outline + blend color CC_TILE_DEFAULT (blur-blend MIUI)
#  - blur nonaktif: drawable qs_card_background_disabled
# Idempoten; dipanggil saat konstruksi dan saat konfigurasi berubah (tema/blur).
.method public final applyPlate()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/connect/ClusterPlateOutline;

    invoke-direct {v1}, Lmiui/systemui/controlcenter/panel/main/connect/ClusterPlateOutline;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_drawable

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    sget-object v1, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v1}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_TILE_DEFAULT_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v1

    invoke-static {p0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    return-void

    :cond_drawable
    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v1, p0}, Lmiui/systemui/util/CommonUtils;->clearMiBlurBlendEffect(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$drawable;->qs_card_background_disabled:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setEditing(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;->editing:Z

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;->editing:Z

    return p0
.end method

.method protected onMeasure(II)V
    .locals 9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    int-to-float v2, v0

    int-to-float v3, v1

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;->buttons:[Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;

    const/4 v5, 0x0

    array-length v6, v4

    :goto_loop
    if-ge v5, v6, :cond_done

    invoke-direct {p0, v5, v2, v3}, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;->diameter(IFF)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    const/high16 v8, 0x40000000

    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    aget-object v8, v4, v5

    invoke-virtual {v8, v7, v7}, Landroid/view/View;->measure(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_loop

    :cond_done
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 14

    sub-int v0, p4, p2

    sub-int v1, p5, p3

    int-to-float v2, v0

    int-to-float v3, v1

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;->buttons:[Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;

    const/4 v5, 0x0

    array-length v6, v4

    :goto_loop
    if-ge v5, v6, :cond_done

    aget-object v7, v4, v5

    invoke-direct {p0, v5, v2, v3}, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;->diameter(IFF)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    int-to-float v9, v8

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    const/4 v10, 0x0

    invoke-direct {p0, v5, v2, v3, v10}, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;->center(IFFI)F

    move-result v11

    sub-float/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    const/4 v10, 0x1

    invoke-direct {p0, v5, v2, v3, v10}, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;->center(IFFI)F

    move-result v12

    sub-float/2addr v12, v9

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    add-int v13, v11, v8

    add-int v10, v12, v8

    invoke-virtual {v7, v11, v12, v13, v10}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_loop

    :cond_done
    return-void
.end method
