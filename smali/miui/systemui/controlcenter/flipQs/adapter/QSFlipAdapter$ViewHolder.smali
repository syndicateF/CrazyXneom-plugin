.class public final Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation


# instance fields
.field private final bgCardView:Landroidx/cardview/widget/CardView;

.field private final iconImage:Landroid/widget/ImageView;

.field private final operationImage:Landroid/widget/ImageView;

.field private shortcutInfo:Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

.field private final titleTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lmiui/systemui/controlcenter/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->titleTv:Landroid/widget/TextView;

    sget v0, Lmiui/systemui/controlcenter/R$id;->iv_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->iconImage:Landroid/widget/ImageView;

    sget v0, Lmiui/systemui/controlcenter/R$id;->iv_icon_cardView:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->bgCardView:Landroidx/cardview/widget/CardView;

    sget v0, Lmiui/systemui/controlcenter/R$id;->iv_operation:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->operationImage:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getBgCardView()Landroidx/cardview/widget/CardView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->bgCardView:Landroidx/cardview/widget/CardView;

    return-object p0
.end method

.method public final getIconImage()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->iconImage:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getOperationImage()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->operationImage:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getShortcutInfo()Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->shortcutInfo:Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    return-object p0
.end method

.method public final getTitleTv()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->titleTv:Landroid/widget/TextView;

    return-object p0
.end method

.method public final setShortcutInfo(Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/flipQs/adapter/QSFlipAdapter$ViewHolder;->shortcutInfo:Lmiui/systemui/controlcenter/flipQs/wrap/QSFlipTileWrap;

    return-void
.end method
