.class public final Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final artist:Lmiui/systemui/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final audioContainer:Lmiui/systemui/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final cover:Lmiui/systemui/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final deviceIcon:Lmiui/systemui/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final emptyState:Lmiui/systemui/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mediaPlayer:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final next:Lmiui/systemui/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final play:Lmiui/systemui/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final prev:Lmiui/systemui/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final title:Lmiui/systemui/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;Lmiui/systemui/widget/TextView;Lmiui/systemui/widget/ConstraintLayout;Lmiui/systemui/widget/ImageView;Lmiui/systemui/widget/ImageView;Lmiui/systemui/widget/TextView;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;Lmiui/systemui/widget/ImageView;Lmiui/systemui/widget/ImageView;Lmiui/systemui/widget/ImageView;Lmiui/systemui/widget/TextView;)V
    .locals 0
    .param p1    # Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmiui/systemui/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lmiui/systemui/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lmiui/systemui/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lmiui/systemui/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lmiui/systemui/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lmiui/systemui/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lmiui/systemui/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lmiui/systemui/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lmiui/systemui/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->rootView:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;

    iput-object p2, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->artist:Lmiui/systemui/widget/TextView;

    iput-object p3, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->audioContainer:Lmiui/systemui/widget/ConstraintLayout;

    iput-object p4, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->cover:Lmiui/systemui/widget/ImageView;

    iput-object p5, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->deviceIcon:Lmiui/systemui/widget/ImageView;

    iput-object p6, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->emptyState:Lmiui/systemui/widget/TextView;

    iput-object p7, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->mediaPlayer:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;

    iput-object p8, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->next:Lmiui/systemui/widget/ImageView;

    iput-object p9, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->play:Lmiui/systemui/widget/ImageView;

    iput-object p10, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->prev:Lmiui/systemui/widget/ImageView;

    iput-object p11, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->title:Lmiui/systemui/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;
    .locals 14
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lmiui/systemui/controlcenter/R$id;->artist:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmiui/systemui/widget/TextView;

    if-eqz v4, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->audio_container:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmiui/systemui/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->cover:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmiui/systemui/widget/ImageView;

    if-eqz v6, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->device_icon:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmiui/systemui/widget/ImageView;

    if-eqz v7, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->empty_state:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmiui/systemui/widget/TextView;

    if-eqz v8, :cond_0

    move-object v9, p0

    check-cast v9, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;

    sget v0, Lmiui/systemui/controlcenter/R$id;->next:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmiui/systemui/widget/ImageView;

    if-eqz v10, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->play:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lmiui/systemui/widget/ImageView;

    if-eqz v11, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->prev:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmiui/systemui/widget/ImageView;

    if-eqz v12, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->title:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lmiui/systemui/widget/TextView;

    if-eqz v13, :cond_0

    new-instance p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    move-object v2, p0

    move-object v3, v9

    invoke-direct/range {v2 .. v13}, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;-><init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;Lmiui/systemui/widget/TextView;Lmiui/systemui/widget/ConstraintLayout;Lmiui/systemui/widget/ImageView;Lmiui/systemui/widget/ImageView;Lmiui/systemui/widget/TextView;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;Lmiui/systemui/widget/ImageView;Lmiui/systemui/widget/ImageView;Lmiui/systemui/widget/ImageView;Lmiui/systemui/widget/TextView;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;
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
    invoke-static {p0, v0, v1}, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;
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
    sget v0, Lmiui/systemui/controlcenter/R$layout;->media_player_view:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->getRoot()Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->rootView:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;

    return-object p0
.end method
