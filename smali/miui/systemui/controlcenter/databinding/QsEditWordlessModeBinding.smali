.class public final Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Lmiui/systemui/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final toggle:Lmiui/systemui/controlcenter/widget/SlidingButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final wordlessModeText:Lmiui/systemui/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final wordlessModeTitle:Lmiui/systemui/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lmiui/systemui/widget/ConstraintLayout;Lmiui/systemui/controlcenter/widget/SlidingButton;Lmiui/systemui/widget/ConstraintLayout;Lmiui/systemui/widget/TextView;)V
    .locals 0
    .param p1    # Lmiui/systemui/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmiui/systemui/controlcenter/widget/SlidingButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lmiui/systemui/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lmiui/systemui/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeBinding;->rootView:Lmiui/systemui/widget/ConstraintLayout;

    iput-object p2, p0, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeBinding;->toggle:Lmiui/systemui/controlcenter/widget/SlidingButton;

    iput-object p3, p0, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeBinding;->wordlessModeText:Lmiui/systemui/widget/ConstraintLayout;

    iput-object p4, p0, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeBinding;->wordlessModeTitle:Lmiui/systemui/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeBinding;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lmiui/systemui/controlcenter/R$id;->toggle:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/widget/SlidingButton;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Lmiui/systemui/widget/ConstraintLayout;

    sget v2, Lmiui/systemui/controlcenter/R$id;->wordless_mode_title:I

    invoke-static {p0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiui/systemui/widget/TextView;

    if-eqz v3, :cond_0

    new-instance p0, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeBinding;

    invoke-direct {p0, v0, v1, v0, v3}, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeBinding;-><init>(Lmiui/systemui/widget/ConstraintLayout;Lmiui/systemui/controlcenter/widget/SlidingButton;Lmiui/systemui/widget/ConstraintLayout;Lmiui/systemui/widget/TextView;)V

    return-object p0

    :cond_0
    move v0, v2

    :cond_1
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

.method public static inflate(Landroid/view/LayoutInflater;)Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeBinding;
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
    invoke-static {p0, v0, v1}, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeBinding;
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
    sget v0, Lmiui/systemui/controlcenter/R$layout;->qs_edit_wordless_mode:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeBinding;->bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeBinding;->getRoot()Lmiui/systemui/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lmiui/systemui/widget/ConstraintLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeBinding;->rootView:Lmiui/systemui/widget/ConstraintLayout;

    return-object p0
.end method
