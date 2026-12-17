.class public final Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$FooterSpaceViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FooterSpaceViewHolder"
.end annotation


# instance fields
.field private bottomInset:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;-><init>(Landroid/view/View;)V

    const/high16 p1, -0x80000000

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$FooterSpaceViewHolder;->bottomInset:I

    return-void
.end method

.method private final getMinInsetWithoutAutoDensity()I
    .locals 4

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$dimen;->minimum_bottom_inset:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {}, Lmiuix/autodensity/DensityConfigManager;->getInstance()Lmiuix/autodensity/DensityConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/autodensity/DensityConfigManager;->getTargetConfig()Lmiuix/autodensity/DensityConfig;

    move-result-object v0

    invoke-static {}, Lmiuix/autodensity/DensityConfigManager;->getInstance()Lmiuix/autodensity/DensityConfigManager;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/autodensity/DensityConfigManager;->getOriginConfig()Lmiuix/autodensity/DensityConfig;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    int-to-float p0, p0

    iget v0, v0, Lmiuix/view/DisplayConfig;->density:F

    div-float/2addr p0, v0

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p0, v2

    iget v0, v1, Lmiuix/view/DisplayConfig;->density:F

    mul-float/2addr p0, v0

    float-to-int p0, p0

    :cond_0
    return p0
.end method

.method private final updateHeight()V
    .locals 3

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$FooterSpaceViewHolder;->getMinInsetWithoutAutoDensity()I

    move-result v0

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$FooterSpaceViewHolder;->bottomInset:I

    invoke-static {v1, v0}, Lf1/f;->c(II)I

    move-result v0

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v0, v2}, Lmiui/systemui/util/CommonUtils;->setLayoutHeight(Landroid/view/View;IZ)V

    return-void
.end method


# virtual methods
.method public final getBottomInset()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$FooterSpaceViewHolder;->bottomInset:I

    return p0
.end method

.method public onConfigurationChanged(I)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$FooterSpaceViewHolder;->updateHeight()V

    return-void
.end method

.method public final setBottomInset(I)V
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$FooterSpaceViewHolder;->bottomInset:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$FooterSpaceViewHolder;->bottomInset:I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$FooterSpaceViewHolder;->updateHeight()V

    return-void
.end method
