.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/CardFace;
.super Ljava/lang/Object;
.source "CardFace.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# Struktur kartu: scale_content VERTICAL = tall, HORIZONTAL = biasa (diputuskan onMeasure dari tinggi).
# Icon TIDAK diurus di sini: lp icon ditulis tiap measure oleh QSCardItemView.fitSlot.
.method public static arrange(Landroid/view/View;Z)Z
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_corner_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_icon_size:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sget v3, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_icon_inner_size:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v3, v2, 0x2

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v5

    if-ne v5, p1, :cond_go

    const/4 v0, 0x0

    return v0

    :cond_go
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p1, :cond_h

    const/4 v5, -0x1

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v7, v5, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput v1, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v1, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v1, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x50

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :cond_apply

    :cond_h
    const/4 v5, -0x1

    const/4 v2, -0x2

    invoke-direct {v7, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x10

    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    sget v5, Lmiui/systemui/controlcenter/R$dimen;->qs_card_item_label_container_margin_start:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget v5, Lmiui/systemui/controlcenter/R$dimen;->qs_card_item_label_container_margin_end:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v5, 0x800033

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v3, 0x0

    :cond_apply
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x1

    return v0
.end method

.method public static circle(Landroid/view/View;III)V
    .registers 7

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_c

    :goto_c
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CardFace;->isTall(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_hide

    const/16 v0, 0xff

    goto :goto_alpha

    :cond_hide
    move v0, v2

    :goto_alpha
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_c
    move p2, p3

    goto :goto_c
.end method

.method public static isTall(Landroid/view/View;)Z
    .registers 3

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_no

    return v1

    :cond_no
    const/4 v0, 0x0

    return v0
.end method

.method public static labels(Landroid/view/View;I)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 41
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CardFace;->isTall(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 44
    :cond_7
    return-void

    .line 42
    :cond_8
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    move v2, v1

    .line 43
    :goto_18
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v2, v1, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_18
.end method

.method public static surfaceState(Landroid/view/View;I)I
    .registers 3

    .prologue
    .line 39
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CardFace;->isTall(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 p1, 0x1

    :cond_7
    return p1
.end method
