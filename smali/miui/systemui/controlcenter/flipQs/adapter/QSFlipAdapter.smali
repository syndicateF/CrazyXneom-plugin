.class public final Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$Companion;,
        Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$FooterViewHolder;,
        Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;,
        Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final CHANGE_TILE_INTERVAL:J = 0x12cL

.field public static final Companion:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$Companion;

.field private static final TAG:Ljava/lang/String; = "QSFlipAdapter"


# instance fields
.field private isDataChanged:Z

.field private itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;"
        }
    .end annotation
.end field

.field private lastChangeTileTime:J

.field private final rv:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->Companion:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->rv:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$handleAddedItemClick(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->handleAddedItemClick(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;)V

    return-void
.end method

.method public static final synthetic access$handleNotAddedItemClick(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->handleNotAddedItemClick(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;)V

    return-void
.end method

.method private final bindFooterViewHolder(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$FooterViewHolder;)V
    .locals 0

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$FooterViewHolder;->getFooterTv()Landroid/widget/TextView;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private final bindHeaderViewHolder(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;I)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;->Companion:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->getMAddedHeader()Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x41b80000    # 23.0f

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;->getSubTitleTv()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;->getMarginLayoutParams()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;->getMarginLayoutParams()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;->getDivider()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->INSTANCE:Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->isNightMode()Z

    move-result v2

    if-eqz v2, :cond_2

    sget v2, Lmiui/systemui/controlcenter/R$drawable;->flip_qs_card_top_corner_dark:I

    goto :goto_2

    :cond_2
    sget v2, Lmiui/systemui/controlcenter/R$drawable;->flip_qs_card_top_corner_light:I

    :goto_2
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_3
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;->getSubTitleTv()Landroid/widget/TextView;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;->getMarginLayoutParams()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v2, v3}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    neg-int v2, v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;->getMarginLayoutParams()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-object v2, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_4
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;->getDivider()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->INSTANCE:Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->isNightMode()Z

    move-result v2

    if-eqz v2, :cond_6

    sget v2, Lmiui/systemui/controlcenter/R$drawable;->flip_qs_group_title_boundary_dark:I

    goto :goto_5

    :cond_6
    sget v2, Lmiui/systemui/controlcenter/R$drawable;->flip_qs_group_title_boundary_light:I

    :goto_5
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_6
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;->getTitleTv()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getTitleRes()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;->getTitleTv()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getTitleRes()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final bindItemViewHolder(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    invoke-virtual {p1, v3}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->setShortcutInfo(Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->getOperationImage()Landroid/widget/ImageView;

    move-result-object p1

    invoke-direct {p0, v3}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->getOperaIconRes(Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    invoke-direct {p0, p1, v3}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->placeHolderBasedOnDataValidity(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)Z

    move-result p3

    if-eqz p3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->getTitleTv()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getIconId()Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->getIconImage()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    sget-object p3, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->INSTANCE:Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;

    iget-object v0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    invoke-virtual {p3, v0}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->getNotAddedHeaderPosition(Ljava/util/List;)I

    move-result p3

    const/4 v0, 0x7

    const/4 v1, 0x0

    if-gt p3, v0, :cond_3

    if-ge p2, p3, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->getOperationImage()Landroid/widget/ImageView;

    move-result-object p2

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1, v3, v1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->setItemClickListener(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;Z)V

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p1, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$bindItemViewHolder$2;

    invoke-direct {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$bindItemViewHolder$2;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->getOperationImage()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->getOperationImage()Landroid/widget/ImageView;

    move-result-object p2

    invoke-direct {p0, v3}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->getOperaIconRes(Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->getOperationImageDescription(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\uff0c"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p3, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$bindItemViewHolder$3;

    invoke-direct {p3}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$bindItemViewHolder$3;-><init>()V

    invoke-virtual {p2, p3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->setItemClickListener$default(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final bindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->bindHeaderViewHolder(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;I)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->bindItemViewHolder(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;ILjava/util/List;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$FooterViewHolder;

    if-eqz p2, :cond_2

    check-cast p1, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$FooterViewHolder;

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->bindFooterViewHolder(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$FooterViewHolder;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final getFooterCount()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private final getOperaIconRes(Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)I
    .locals 0

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getType()I

    move-result p0

    const/16 p1, 0xa

    if-ne p0, p1, :cond_0

    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_flip_tile_del:I

    goto :goto_0

    :cond_0
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_flip_tile_add:I

    :goto_0
    return p0
.end method

.method private final getOperationImageDescription(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0xa

    const-string v1, "getString(...)"

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    if-ne p1, v0, :cond_0

    sget p1, Lmiui/systemui/controlcenter/R$string;->qs_flip_content_description_remove_operation:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget p1, Lmiui/systemui/controlcenter/R$string;->qs_flip_content_description_add_operation:I

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method private final handleAddedItemClick(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;)V
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->lastChangeTileTime:J

    const-wide/16 v4, 0x12c

    add-long/2addr v2, v4

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->lastChangeTileTime:J

    iget-object v0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    sget-object v1, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;->Companion:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;

    invoke-virtual {v1, v0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->getStrategyType(Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->getStrategy(Ljava/lang/String;)Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;

    move-result-object v3

    iget-object v4, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    invoke-interface {v3, v4, p0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;->addHeader(Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;)V

    sget-object v3, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->INSTANCE:Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;

    iget-object v6, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v7

    invoke-virtual {v1, v2}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->getStrategy(Ljava/lang/String;)Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    invoke-interface {v1, v2, v0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;->getInsertIndex(Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)I

    move-result v8

    const/16 v9, 0xb

    move-object v5, v3

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->removeAndAddItem(Ljava/util/List;IIILmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->getOperationImage()Landroid/widget/ImageView;

    move-result-object v1

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->getOperaIconRes(Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->getOperationImageDescription(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff0c"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    invoke-virtual {v3, p1}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->getNotAddedHeaderPosition(Ljava/util/List;)I

    move-result p1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_1
    return-void
.end method

.method private final handleNotAddedItemClick(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->lastChangeTileTime:J

    const-wide/16 v4, 0x12c

    add-long/2addr v2, v4

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->lastChangeTileTime:J

    sget-object v0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;->Companion:Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;

    iget-object v1, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->getStrategyType(Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->INSTANCE:Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;

    iget-object v3, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v4

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->getStrategy(Ljava/lang/String;)Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;

    move-result-object v2

    iget-object v5, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v5, v7, v6, v7}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;->getInsertIndex$default(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;ILjava/lang/Object;)I

    move-result v5

    const/16 v6, 0xa

    move-object v2, v8

    move-object v7, p0

    invoke-virtual/range {v2 .. v7}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->removeAndAddItem(Ljava/util/List;IIILmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;)V

    iget-object v2, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->getOperationImage()Landroid/widget/ImageView;

    move-result-object v3

    invoke-direct {p0, v2}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->getOperaIconRes(Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getType()I

    move-result v2

    invoke-direct {p0, v2}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->getOperationImageDescription(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\uff0c"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy$Companion;->getStrategy(Ljava/lang/String;)Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    invoke-interface {p1, v0, p0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipHolderStrategy;->removeHeader(Ljava/util/List;Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    invoke-virtual {v8, p1}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->getNotAddedHeaderPosition(Ljava/util/List;)I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_1
    return-void
.end method

.method private final obtainDebounceItemClick(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$obtainDebounceItemClick$1;
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$obtainDebounceItemClick$1;

    invoke-direct {v0, p0, p2, p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$obtainDebounceItemClick$1;-><init>(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;)V

    return-object v0
.end method

.method private final placeHolderBasedOnDataValidity(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)Z
    .locals 4

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getType()I

    move-result p0

    const/16 v0, 0xb

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p0, v0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getIconId()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->getTitleTv()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->getOperationImage()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getIconId()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1
.end method

.method public static synthetic refresh$default(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->refresh(Ljava/util/List;Z)V

    return-void
.end method

.method private final setItemClickListener(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;Z)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->getBgCardView()Landroidx/cardview/widget/CardView;

    move-result-object p3

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->obtainDebounceItemClick(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$obtainDebounceItemClick$1;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->getOperationImage()Landroid/widget/ImageView;

    move-result-object p3

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->obtainDebounceItemClick(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$obtainDebounceItemClick$1;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->getIconImage()Landroid/widget/ImageView;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->getOperationImage()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method public static synthetic setItemClickListener$default(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->setItemClickListener(Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;Z)V

    return-void
.end method


# virtual methods
.method public final getAddedItems()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;"
        }
    .end annotation

    sget-object v0, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->INSTANCE:Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;

    iget-object v1, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->getNotAddedHeaderPosition(Ljava/util/List;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/flipQs/utils/QSFlipUtils;->getFooterPosition(Ljava/util/List;)I

    move-result v1

    :goto_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {p0, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getType()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    return p1
.end method

.method public final getItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    return-object p0
.end method

.method public final isDataChanged()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->isDataChanged:Z

    return p0
.end method

.method public final isItemAdded(I)Z
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;->getType()I

    move-result p0

    const/16 p1, 0xa

    if-ne p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->bindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->bindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "inflate(...)"

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    new-instance p2, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$FooterViewHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$layout;->qs_flip_setting_footer:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$FooterViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$layout;->qs_flip_setting_item:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$layout;->qs_flip_setting_header_item:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p2
.end method

.method public final refresh(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "appInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LM0/u;->i0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->itemList:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final setDataChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;->isDataChanged:Z

    return-void
.end method
