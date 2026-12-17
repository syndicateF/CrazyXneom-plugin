.class public final Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HeaderViewHolder"
.end annotation


# instance fields
.field private final divider:Landroid/view/View;

.field private marginLayoutParams:Landroid/view/ViewGroup$MarginLayoutParams;

.field private final subTitleTv:Landroid/widget/TextView;

.field private final titleTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lmiui/systemui/controlcenter/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;->titleTv:Landroid/widget/TextView;

    sget v0, Lmiui/systemui/controlcenter/R$id;->tv_sub_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;->subTitleTv:Landroid/widget/TextView;

    sget v0, Lmiui/systemui/controlcenter/R$id;->header_divider:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;->divider:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->qs_flip_tile_setting_rv_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput-object v1, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;->marginLayoutParams:Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    neg-int v2, v0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;->marginLayoutParams:Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    neg-int v0, v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_1
    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final getDivider()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;->divider:Landroid/view/View;

    return-object p0
.end method

.method public final getMarginLayoutParams()Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;->marginLayoutParams:Landroid/view/ViewGroup$MarginLayoutParams;

    return-object p0
.end method

.method public final getSubTitleTv()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;->subTitleTv:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getTitleTv()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;->titleTv:Landroid/widget/TextView;

    return-object p0
.end method

.method public final setMarginLayoutParams(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$HeaderViewHolder;->marginLayoutParams:Landroid/view/ViewGroup$MarginLayoutParams;

    return-void
.end method
