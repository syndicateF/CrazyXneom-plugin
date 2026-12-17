.class public final Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final headerMsgA:Lmiui/systemui/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final headerMsgB:Lmiui/systemui/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final msgHeader:Lmiui/systemui/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final msgHeaderContainer:Lmiui/systemui/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final referenceSpace:Landroid/widget/Space;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Lmiui/systemui/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lmiui/systemui/widget/FrameLayout;Lmiui/systemui/widget/TextView;Lmiui/systemui/widget/TextView;Lmiui/systemui/widget/ConstraintLayout;Lmiui/systemui/widget/FrameLayout;Landroid/widget/Space;)V
    .locals 0
    .param p1    # Lmiui/systemui/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmiui/systemui/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lmiui/systemui/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lmiui/systemui/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lmiui/systemui/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/Space;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;->rootView:Lmiui/systemui/widget/FrameLayout;

    iput-object p2, p0, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;->headerMsgA:Lmiui/systemui/widget/TextView;

    iput-object p3, p0, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;->headerMsgB:Lmiui/systemui/widget/TextView;

    iput-object p4, p0, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;->msgHeader:Lmiui/systemui/widget/ConstraintLayout;

    iput-object p5, p0, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;->msgHeaderContainer:Lmiui/systemui/widget/FrameLayout;

    iput-object p6, p0, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;->referenceSpace:Landroid/widget/Space;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;
    .locals 9
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lmiui/systemui/controlcenter/R$id;->header_msg_a:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmiui/systemui/widget/TextView;

    if-eqz v4, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->header_msg_b:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmiui/systemui/widget/TextView;

    if-eqz v5, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->msg_header:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmiui/systemui/widget/ConstraintLayout;

    if-eqz v6, :cond_0

    move-object v7, p0

    check-cast v7, Lmiui/systemui/widget/FrameLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->reference_space:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/Space;

    if-eqz v8, :cond_0

    new-instance p0, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;

    move-object v2, p0

    move-object v3, v7

    invoke-direct/range {v2 .. v8}, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;-><init>(Lmiui/systemui/widget/FrameLayout;Lmiui/systemui/widget/TextView;Lmiui/systemui/widget/TextView;Lmiui/systemui/widget/ConstraintLayout;Lmiui/systemui/widget/FrameLayout;Landroid/widget/Space;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;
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
    invoke-static {p0, v0, v1}, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;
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
    sget v0, Lmiui/systemui/controlcenter/R$layout;->main_panel_msg_header:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;->bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;->getRoot()Lmiui/systemui/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lmiui/systemui/widget/FrameLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;->rootView:Lmiui/systemui/widget/FrameLayout;

    return-object p0
.end method
