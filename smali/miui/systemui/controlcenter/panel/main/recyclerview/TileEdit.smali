.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;
.super Ljava/lang/Object;
.source "TileEdit.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;
    }
.end annotation


# static fields
.field private static final HANDLE_HIT:F = 44.0f

.field private static final SETTLE_MS:J = 0xfaL

.field private static paint:Landroid/graphics/Paint;

.field private static badge:Landroid/graphics/drawable/Drawable;

.field private static badgeRec:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

.field private static badgeView:Landroid/view/View;

.field private static s:Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;
    .registers 1

    .line 30
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->s:Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;

    return-object v0
.end method

.method static synthetic access$002(Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;)Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;
    .registers 1

    .line 30
    sput-object p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->s:Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;

    return-object p0
.end method

.method static synthetic access$100(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Ljava/lang/Object;
    .registers 2

    .line 30
    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->itemOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static blocksTouch(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .registers 4

    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_35

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->editing(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_35

    .line 95
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    .line 96
    if-nez p1, :cond_1d

    return v1

    .line 97
    :cond_1d
    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->itemOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Ljava/lang/Object;

    move-result-object p0

    .line 98
    instance-of p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MovableTile;

    if-eqz p1, :cond_33

    instance-of p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    if-eqz p1, :cond_31

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    .line 99
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->isCard()Z

    move-result p0

    if-eqz p0, :cond_33

    :cond_31
    const/4 v1, 0x1

    goto :goto_34

    :cond_33
    nop

    .line 98
    :goto_34
    return v1

    .line 93
    :cond_35
    :goto_35
    return v1
.end method

.method private static dp(Landroid/view/View;)F
    .registers 1

    .line 286
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0
.end method

.method public static drawHandles(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;)V
    .registers 21

    .line 103
    move-object/from16 v0, p0

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->editing(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v1

    if-nez v1, :cond_9

    return-void

    .line 105
    :cond_9
    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->dp(Landroid/view/View;)F

    move-result v1

    .line 106
    const/high16 v2, 0x40800000    # 4.0f

    mul-float v3, v1, v2

    .line 107
    sget-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->paint:Landroid/graphics/Paint;

    if-nez v4, :cond_33

    .line 108
    new-instance v4, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->paint:Landroid/graphics/Paint;

    .line 109
    sget-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->paint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 110
    sget-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->paint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 111
    sget-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->paint:Landroid/graphics/Paint;

    const v5, -0x19000001

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    :cond_33
    sget-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->paint:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 115
    const/4 v4, 0x0

    :goto_39
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_aa

    .line 116
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 117
    invoke-static {v0, v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->itemOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v6

    .line 118
    invoke-static {v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizable(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4e

    goto :goto_a7

    .line 120
    :cond_4e
    check-cast v6, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    .line 121
    invoke-interface {v6, v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->visibleView(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    .line 122
    const/high16 v7, 0x41900000    # 18.0f

    mul-float/2addr v7, v1

    .line 123
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v2

    .line 122
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 124
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v8

    const/4 v9, 0x0

    if-ne v6, v5, :cond_72

    move v10, v9

    goto :goto_76

    :cond_72
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v10

    :goto_76
    add-float/2addr v8, v10

    .line 125
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v8, v10

    sub-float v13, v8, v3

    .line 126
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v8

    if-ne v6, v5, :cond_86

    goto :goto_8a

    :cond_86
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v9

    :goto_8a
    add-float/2addr v8, v9

    .line 127
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v8, v5

    sub-float v14, v8, v3

    .line 128
    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v7, v5

    sub-float v11, v13, v7

    sub-float v12, v14, v7

    const/16 v17, 0x0

    sget-object v18, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->paint:Landroid/graphics/Paint;

    const/high16 v15, 0x41700000    # 15.0f

    const/high16 v16, 0x42700000    # 60.0f

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v18}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 115
    :goto_a7
    add-int/lit8 v4, v4, 0x1

    goto :goto_39

    .line 131
    :cond_aa
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->drawBadges(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static drawBadges(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;)V
    .registers 10

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->badge:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_badge_loaded

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$drawable;->ic_qs_tile_mark_remove:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->badge:Landroid/graphics/drawable/Drawable;

    :cond_badge_loaded
    if-eqz v0, :cond_badge_done

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    const/4 v2, 0x0

    :goto_badge_loop
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_badge_done

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {p0, v3, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->badgeOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/RectF;)Z

    move-result v4

    if-eqz v4, :cond_badge_next

    iget v4, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v5, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v6, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_badge_next
    add-int/lit8 v2, v2, 0x1

    goto :goto_badge_loop

    :cond_badge_done
    return-void
.end method

.method private static badgeOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/RectF;)Z
    .registers 10

    instance-of v0, p1, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    if-eqz v0, :cond_badge_no

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->itemOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    if-eqz v1, :cond_badge_no

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getAdded()Z

    move-result v1

    if-eqz v1, :cond_badge_no

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getRemovable()Z

    move-result v1

    if-eqz v1, :cond_badge_no

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_edit_mark_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_edit_margin:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    sget v3, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_margin:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    add-float/2addr v4, v3

    sub-float/2addr v4, v2

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v5

    sub-float/2addr v5, v3

    add-float/2addr v5, v2

    move v6, v4

    sub-float/2addr v6, v1

    move v7, v5

    add-float/2addr v7, v1

    move-object v3, p2

    invoke-virtual {v3, v6, v5, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v0, 0x1

    return v0

    :cond_badge_no
    const/4 v0, 0x0

    return v0
.end method

.method private static hits(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/RectF;FF)Z
    .registers 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget v1, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    cmpg-float v2, p2, v1

    if-ltz v2, :cond_hit_no

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    cmpg-float v2, p2, v1

    if-lez v2, :cond_hit_x

    goto :goto_hit_no

    :cond_hit_x
    iget v1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    cmpg-float v2, p3, v1

    if-ltz v2, :cond_hit_no

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    cmpg-float v2, p3, v1

    if-lez v2, :cond_hit_yes

    :goto_hit_no
    :cond_hit_no
    const/4 v0, 0x0

    return v0

    :cond_hit_yes
    const/4 v0, 0x1

    return v0
.end method

.method private static onBadgeTouch(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .registers 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_badge_touch_cleanup

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->badgeView:Landroid/view/View;

    if-eqz v3, :cond_badge_touch_cleanup

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-ne v4, p0, :cond_badge_touch_cleanup

    invoke-static {p0, v3, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->badgeOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/RectF;)Z

    move-result v4

    if-eqz v4, :cond_badge_touch_cleanup

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-static {p0, v2, v5, v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->hits(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/RectF;FF)Z

    move-result v4

    if-eqz v4, :cond_badge_touch_cleanup

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->badgeRec:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    if-eqz v4, :cond_badge_touch_cleanup

    invoke-virtual {v4, v3}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->onMarkClick(Landroid/view/View;)V

    :cond_badge_touch_cleanup
    const/4 v1, 0x1

    if-eq v0, v1, :cond_badge_touch_clear

    const/4 v1, 0x3

    if-ne v0, v1, :cond_badge_touch_return

    :cond_badge_touch_clear
    const/4 v1, 0x0

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->badgeRec:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->badgeView:Landroid/view/View;

    :cond_badge_touch_return
    const/4 v0, 0x1

    return v0
.end method

.method private static editing(Landroidx/recyclerview/widget/RecyclerView;)Z
    .registers 2

    .line 273
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v0, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    if-eqz v0, :cond_18

    .line 274
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->access$getMode$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object p0

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-eq p0, v0, :cond_18

    const/4 p0, 0x1

    goto :goto_19

    :cond_18
    const/4 p0, 0x0

    .line 273
    :goto_19
    return p0
.end method

.method private static itemOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Ljava/lang/Object;
    .registers 2

    .line 279
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getItem$miui_controlcenter_release()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    move-result-object p0

    return-object p0
.end method

.method public static onTouch(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .registers 4

    .line 76
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->badgeRec:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    if-eqz v0, :cond_badge_idle

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->onBadgeTouch(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_badge_idle
    sget-object p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->s:Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;

    .line 77
    if-eqz p0, :cond_28

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->released:Z

    if-eqz v0, :cond_9

    goto :goto_28

    .line 78
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    packed-switch v0, :pswitch_data_2a

    goto :goto_26

    .line 79
    :pswitch_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->downX:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->downY:F

    sub-float/2addr p1, v1

    invoke-virtual {p0, v0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->drag(FF)V

    goto :goto_26

    .line 81
    :pswitch_23
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->release()V

    .line 83
    :goto_26
    const/4 p0, 0x1

    return p0

    .line 77
    :cond_28
    :goto_28
    const/4 p0, 0x0

    return p0

    :pswitch_data_2a
    .packed-switch 0x1
        :pswitch_23
        :pswitch_11
        :pswitch_23
    .end packed-switch
.end method

.method private static resizable(Ljava/lang/Object;)Z
    .registers 2

    .line 283
    instance-of v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    if-eqz v0, :cond_f

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->sizes()[I

    move-result-object p0

    array-length p0, p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_f

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    return v0
.end method

.method public static skipsChange(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .registers 2

    .line 88
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->s:Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;

    if-eqz v0, :cond_16

    instance-of v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    if-eqz v0, :cond_16

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    .line 89
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getItem$miui_controlcenter_release()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    move-result-object p0

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->s:Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;

    iget-object v0, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->tile:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    if-ne p0, v0, :cond_16

    const/4 p0, 0x1

    goto :goto_17

    :cond_16
    const/4 p0, 0x0

    .line 88
    :goto_17
    return p0
.end method

.method public static startResize(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .registers 16

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e7

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->editing(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_e7

    .line 45
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v6

    .line 46
    if-nez v6, :cond_1e

    return v1

    .line 47
    :cond_1e
    invoke-static {p0, v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->itemOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    move-object v3, p0

    move-object v4, v6

    move-object v5, v2

    invoke-static {v3, v4, v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->badgeOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_badge_not_hit

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {p0, v2, v4, v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->hits(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/RectF;FF)Z

    move-result v0

    if-eqz v0, :cond_badge_not_hit

    invoke-static {p0, v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->itemOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->badgeRec:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    sput-object v6, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->badgeView:Landroid/view/View;

    const/4 v0, 0x1

    return v0

    :cond_badge_not_hit
    invoke-static {p0, v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->itemOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    .line 48
    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizable(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    return v1

    .line 49
    :cond_29
    move-object v5, v0

    check-cast v5, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    .line 51
    invoke-interface {v5, v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->visibleView(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    .line 52
    const/4 v2, 0x0

    if-ne v0, v6, :cond_35

    move v3, v2

    goto :goto_39

    :cond_35
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v3

    .line 53
    :goto_39
    if-ne v0, v6, :cond_3c

    goto :goto_40

    :cond_3c
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v2

    .line 54
    :goto_40
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v4

    add-float/2addr v4, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v4, v3

    .line 55
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v3, v2

    .line 56
    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->dp(Landroid/view/View;)F

    move-result v7

    mul-float/2addr v7, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v0, v2

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float v7, v4, v0

    cmpl-float v2, v2, v7

    const/4 v13, 0x1

    if-ltz v2, :cond_9e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    const/high16 v7, 0x40800000    # 4.0f

    div-float v7, v0, v7

    add-float/2addr v4, v7

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_9e

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float v0, v3, v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_9e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v3, v7

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_9e

    move v0, v13

    goto :goto_9f

    :cond_9e
    move v0, v1

    .line 59
    :goto_9f
    if-nez v0, :cond_a2

    return v1

    .line 63
    :cond_a2
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->s:Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;

    if-eqz v0, :cond_end_old_session

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->end()V

    :cond_end_old_session
    new-instance v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    move-object v4, p0

    invoke-direct {v3, v4, v5, v7, v8}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;FF)V

    sput-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->s:Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;

    .line 70
    sget-object p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->s:Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->begin()V

    .line 71
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 72
    return v13

    .line 43
    :cond_e7
    :goto_e7
    return v1
.end method
