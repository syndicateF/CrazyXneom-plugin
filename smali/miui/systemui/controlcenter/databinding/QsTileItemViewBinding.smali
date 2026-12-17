.class public final Lmiui/systemui/controlcenter/databinding/QsTileItemViewBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final iconFrame:Lmiui/systemui/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mark:Lmiui/systemui/controlcenter/widget/QSMarkImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final qsTile:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tileLabel:Lmiui/systemui/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;Lmiui/systemui/widget/FrameLayout;Lmiui/systemui/controlcenter/widget/QSMarkImageView;Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;Lmiui/systemui/widget/TextView;)V
    .locals 0
    .param p1    # Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmiui/systemui/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lmiui/systemui/controlcenter/widget/QSMarkImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lmiui/systemui/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/databinding/QsTileItemViewBinding;->rootView:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    iput-object p2, p0, Lmiui/systemui/controlcenter/databinding/QsTileItemViewBinding;->iconFrame:Lmiui/systemui/widget/FrameLayout;

    iput-object p3, p0, Lmiui/systemui/controlcenter/databinding/QsTileItemViewBinding;->mark:Lmiui/systemui/controlcenter/widget/QSMarkImageView;

    iput-object p4, p0, Lmiui/systemui/controlcenter/databinding/QsTileItemViewBinding;->qsTile:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    iput-object p5, p0, Lmiui/systemui/controlcenter/databinding/QsTileItemViewBinding;->tileLabel:Lmiui/systemui/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/QsTileItemViewBinding;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lmiui/systemui/controlcenter/R$id;->icon_frame:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmiui/systemui/widget/FrameLayout;

    if-eqz v4, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->mark:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmiui/systemui/controlcenter/widget/QSMarkImageView;

    if-eqz v5, :cond_0

    move-object v6, p0

    check-cast v6, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    sget v0, Lmiui/systemui/controlcenter/R$id;->tile_label:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmiui/systemui/widget/TextView;

    if-eqz v7, :cond_0

    new-instance p0, Lmiui/systemui/controlcenter/databinding/QsTileItemViewBinding;

    move-object v2, p0

    move-object v3, v6

    invoke-direct/range {v2 .. v7}, Lmiui/systemui/controlcenter/databinding/QsTileItemViewBinding;-><init>(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;Lmiui/systemui/widget/FrameLayout;Lmiui/systemui/controlcenter/widget/QSMarkImageView;Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;Lmiui/systemui/widget/TextView;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lmiui/systemui/controlcenter/databinding/QsTileItemViewBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lmiui/systemui/controlcenter/databinding/QsTileItemViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/QsTileItemViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/QsTileItemViewBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    sget v0, Lmiui/systemui/controlcenter/R$layout;->qs_tile_item_view:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lmiui/systemui/controlcenter/databinding/QsTileItemViewBinding;->bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/QsTileItemViewBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/databinding/QsTileItemViewBinding;->getRoot()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/QsTileItemViewBinding;->rootView:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    return-object p0
.end method
