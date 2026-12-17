.class public final Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;
.super Lcom/android/systemui/plugins/qs/QSIconView;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView$Companion;

.field public static final TAG_MIUI_CELLULAR_TILE:Ljava/lang/String; = "cell"


# instance fields
.field private customTileSize:F

.field private defaultIconColor:I

.field private defaultIconColorOff:I

.field private defaultIconColorRestricted:I

.field private defaultIconColorUnavailable:I

.field private final icon:Landroid/widget/ImageView;

.field private miuiCellularTileIconColor:I

.field private final pluginContext:Landroid/content/Context;

.field private tileSize:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "pluginContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysUIContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p2, p3}, Lcom/android/systemui/plugins/qs/QSIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->pluginContext:Landroid/content/Context;

    .line 4
    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/android/systemui/plugins/qs/QSIconView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 5
    sget p2, Lmiui/systemui/controlcenter/R$id;->icon:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setId(I)V

    .line 6
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/android/systemui/plugins/qs/QSIconView;->addView(Landroid/view/View;)V

    .line 8
    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->icon:Landroid/widget/ImageView;

    .line 9
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->updateResources()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    move-object p2, p1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final getProperDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;
    .locals 2

    instance-of v0, p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_0

    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->tileSize:F

    :goto_0
    float-to-int p0, p0

    goto :goto_1

    :cond_0
    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->customTileSize:F

    goto :goto_0

    :goto_1
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    filled-new-array {p1}, [Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x11

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {v0, v1, p0, p0}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    return-object v0
.end method


# virtual methods
.method public disableAnimation()V
    .locals 0

    return-void
.end method

.method public bridge synthetic getIconView()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->getIconView()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public getIconView()Landroid/widget/ImageView;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->icon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->icon:Landroid/widget/ImageView;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/widget/ImageView;->layout(IIII)V

    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setIcon(Lcom/android/systemui/plugins/qs/QSTile$State;Z)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->iconSupplier:Ljava/util/function/Supplier;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$Icon;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->icon:Landroid/widget/ImageView;

    sget v2, Lmiui/systemui/controlcenter/R$id;->qs_icon_state_tag:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v3, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->icon:Landroid/widget/ImageView;

    sget v4, Lmiui/systemui/controlcenter/R$id;->qs_icon_state_bg_color_tag:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v5, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->icon:Landroid/widget/ImageView;

    sget v6, Lmiui/systemui/controlcenter/R$id;->qs_icon_state_restrict_tag:I

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    iget v7, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_5

    iget-object v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->icon:Landroid/widget/ImageView;

    sget v7, Lmiui/systemui/controlcenter/R$id;->qs_icon_tag:I

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->activeBgColor:I

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_5

    sget-object v1, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {v1, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lcom/android/systemui/plugins/qs/QSIconView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/plugins/qs/QSTile$Icon;->getDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    :cond_6
    sget-object v1, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {p0}, Lcom/android/systemui/plugins/qs/QSIconView;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "getContext(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->getInvisibleDrawableCompat(Lcom/android/systemui/plugins/qs/QSTile$Icon;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    iget v3, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-eqz v3, :cond_b

    const/4 v5, 0x1

    if-eq v3, v5, :cond_9

    const/4 v5, 0x2

    if-eq v3, v5, :cond_7

    goto :goto_3

    :cond_7
    iget-object v3, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->spec:Ljava/lang/String;

    const-string v5, "cell"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget v3, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->miuiCellularTileIconColor:I

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_3

    :cond_8
    iget v3, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->defaultIconColor:I

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_3

    :cond_9
    sget-object v3, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {v3, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget v3, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->defaultIconColorRestricted:I

    goto :goto_2

    :cond_a
    iget v3, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->defaultIconColorOff:I

    :goto_2
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_3

    :cond_b
    iget v3, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->defaultIconColorUnavailable:I

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_3
    iget-object v3, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->icon:Landroid/widget/ImageView;

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->getProperDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    instance-of v3, v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v3, :cond_c

    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->isRunning()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_d
    if-nez p2, :cond_e

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    :cond_e
    iget-object p2, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->icon:Landroid/widget/ImageView;

    sget v1, Lmiui/systemui/controlcenter/R$id;->qs_icon_tag:I

    invoke-virtual {p2, v1, v0}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    iget-object p2, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->icon:Landroid/widget/ImageView;

    iget v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    iget-object p2, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->icon:Landroid/widget/ImageView;

    iget v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->activeBgColor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v4, v0}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->icon:Landroid/widget/ImageView;

    sget-object p2, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {p2, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public setIsCustomTile(Z)V
    .locals 0

    return-void
.end method

.method public updateResources()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->pluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/controlcenter/R$color;->qs_icon_enabled_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->defaultIconColor:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->pluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/controlcenter/R$color;->qs_icon_disabled_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->defaultIconColorOff:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->pluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/controlcenter/R$color;->qs_icon_unavailable_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->defaultIconColorUnavailable:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->pluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/controlcenter/R$color;->qs_icon_restrict_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->defaultIconColorRestricted:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->pluginContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_icon_inner_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->customTileSize:F

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->pluginContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_1_row_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->tileSize:F

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->icon:Landroid/widget/ImageView;

    sget v1, Lmiui/systemui/controlcenter/R$id;->qs_icon_tag:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->icon:Landroid/widget/ImageView;

    sget v1, Lmiui/systemui/controlcenter/R$id;->qs_icon_state_tag:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->icon:Landroid/widget/ImageView;

    sget v1, Lmiui/systemui/controlcenter/R$id;->qs_icon_state_bg_color_tag:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->icon:Landroid/widget/ImageView;

    sget v1, Lmiui/systemui/controlcenter/R$id;->qs_icon_state_restrict_tag:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->pluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/controlcenter/R$color;->qs_miui_cellular_icon_enabled_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->miuiCellularTileIconColor:I

    return-void
.end method
