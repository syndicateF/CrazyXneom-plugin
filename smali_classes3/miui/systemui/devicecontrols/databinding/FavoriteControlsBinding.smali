.class public final Lmiui/systemui/devicecontrols/databinding/FavoriteControlsBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btAddDevice:Landroid/widget/Button;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final controlsListContainer:Lmiui/systemui/devicecontrols/ui/widget/SpringBackLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final controlsWithFavoritesHeader:Lmiui/systemui/devicecontrols/databinding/ControlsWithFavoritesHeaderBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final llEmpty:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final llRoot:Lmiui/systemui/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Lmiui/systemui/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final rvControlsList:Lmiuix/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvAddDevice:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tvLoading:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lmiui/systemui/widget/RelativeLayout;Landroid/widget/Button;Lmiui/systemui/devicecontrols/ui/widget/SpringBackLayout;Lmiui/systemui/devicecontrols/databinding/ControlsWithFavoritesHeaderBinding;Landroid/widget/LinearLayout;Lmiui/systemui/widget/RelativeLayout;Lmiuix/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Lmiui/systemui/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/Button;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lmiui/systemui/devicecontrols/ui/widget/SpringBackLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lmiui/systemui/devicecontrols/databinding/ControlsWithFavoritesHeaderBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lmiui/systemui/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lmiuix/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/databinding/FavoriteControlsBinding;->rootView:Lmiui/systemui/widget/RelativeLayout;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/databinding/FavoriteControlsBinding;->btAddDevice:Landroid/widget/Button;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/databinding/FavoriteControlsBinding;->controlsListContainer:Lmiui/systemui/devicecontrols/ui/widget/SpringBackLayout;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/databinding/FavoriteControlsBinding;->controlsWithFavoritesHeader:Lmiui/systemui/devicecontrols/databinding/ControlsWithFavoritesHeaderBinding;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/databinding/FavoriteControlsBinding;->llEmpty:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lmiui/systemui/devicecontrols/databinding/FavoriteControlsBinding;->llRoot:Lmiui/systemui/widget/RelativeLayout;

    iput-object p7, p0, Lmiui/systemui/devicecontrols/databinding/FavoriteControlsBinding;->rvControlsList:Lmiuix/recyclerview/widget/RecyclerView;

    iput-object p8, p0, Lmiui/systemui/devicecontrols/databinding/FavoriteControlsBinding;->tvAddDevice:Landroid/widget/TextView;

    iput-object p9, p0, Lmiui/systemui/devicecontrols/databinding/FavoriteControlsBinding;->tvLoading:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lmiui/systemui/devicecontrols/databinding/FavoriteControlsBinding;
    .locals 12
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lmiui/systemui/devicecontrols/R$id;->bt_add_device:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/Button;

    if-eqz v4, :cond_0

    sget v0, Lmiui/systemui/devicecontrols/R$id;->controls_list_container:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmiui/systemui/devicecontrols/ui/widget/SpringBackLayout;

    if-eqz v5, :cond_0

    sget v0, Lmiui/systemui/devicecontrols/R$id;->controls_with_favorites_header:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmiui/systemui/devicecontrols/databinding/ControlsWithFavoritesHeaderBinding;->bind(Landroid/view/View;)Lmiui/systemui/devicecontrols/databinding/ControlsWithFavoritesHeaderBinding;

    move-result-object v6

    sget v0, Lmiui/systemui/devicecontrols/R$id;->ll_empty:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    move-object v8, p0

    check-cast v8, Lmiui/systemui/widget/RelativeLayout;

    sget v0, Lmiui/systemui/devicecontrols/R$id;->rv_controls_list:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_0

    sget v0, Lmiui/systemui/devicecontrols/R$id;->tv_add_device:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    sget v0, Lmiui/systemui/devicecontrols/R$id;->tv_loading:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    new-instance p0, Lmiui/systemui/devicecontrols/databinding/FavoriteControlsBinding;

    move-object v2, p0

    move-object v3, v8

    invoke-direct/range {v2 .. v11}, Lmiui/systemui/devicecontrols/databinding/FavoriteControlsBinding;-><init>(Lmiui/systemui/widget/RelativeLayout;Landroid/widget/Button;Lmiui/systemui/devicecontrols/ui/widget/SpringBackLayout;Lmiui/systemui/devicecontrols/databinding/ControlsWithFavoritesHeaderBinding;Landroid/widget/LinearLayout;Lmiui/systemui/widget/RelativeLayout;Lmiuix/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lmiui/systemui/devicecontrols/databinding/FavoriteControlsBinding;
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
    invoke-static {p0, v0, v1}, Lmiui/systemui/devicecontrols/databinding/FavoriteControlsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/devicecontrols/databinding/FavoriteControlsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/devicecontrols/databinding/FavoriteControlsBinding;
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
    sget v0, Lmiui/systemui/devicecontrols/R$layout;->favorite_controls:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lmiui/systemui/devicecontrols/databinding/FavoriteControlsBinding;->bind(Landroid/view/View;)Lmiui/systemui/devicecontrols/databinding/FavoriteControlsBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/databinding/FavoriteControlsBinding;->getRoot()Lmiui/systemui/widget/RelativeLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lmiui/systemui/widget/RelativeLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/devicecontrols/databinding/FavoriteControlsBinding;->rootView:Lmiui/systemui/widget/RelativeLayout;

    return-object p0
.end method
