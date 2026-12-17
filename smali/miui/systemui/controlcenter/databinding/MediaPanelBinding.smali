.class public final Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final mediaContainer:Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mediaContent:Lmiui/systemui/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mediaPanelBg:Lmiui/systemui/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;Lmiui/systemui/widget/LinearLayout;Lmiui/systemui/widget/FrameLayout;)V
    .locals 0
    .param p1    # Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lmiui/systemui/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lmiui/systemui/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;->rootView:Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;

    iput-object p2, p0, Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;->mediaContainer:Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;

    iput-object p3, p0, Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;->mediaContent:Lmiui/systemui/widget/LinearLayout;

    iput-object p4, p0, Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;->mediaPanelBg:Lmiui/systemui/widget/FrameLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object v0, p0

    check-cast v0, Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;

    sget v1, Lmiui/systemui/controlcenter/R$id;->media_content:I

    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiui/systemui/widget/LinearLayout;

    if-eqz v2, :cond_0

    sget v1, Lmiui/systemui/controlcenter/R$id;->media_panel_bg:I

    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiui/systemui/widget/FrameLayout;

    if-eqz v3, :cond_0

    new-instance p0, Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;

    invoke-direct {p0, v0, v0, v2, v3}, Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;-><init>(Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;Lmiui/systemui/widget/LinearLayout;Lmiui/systemui/widget/FrameLayout;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;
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
    invoke-static {p0, v0, v1}, Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;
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
    sget v0, Lmiui/systemui/controlcenter/R$layout;->media_panel:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;->bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;->getRoot()Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;->rootView:Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;

    return-object p0
.end method
