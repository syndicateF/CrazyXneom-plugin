.class public final Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$HeaderSpaceViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HeaderSpaceViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$HeaderSpaceViewHolder;->this$0:Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;

    invoke-direct {p0, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;-><init>(Landroid/view/View;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$HeaderSpaceViewHolder;->updateHeight()V

    return-void
.end method

.method private final updateHeight()V
    .locals 6

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$HeaderSpaceViewHolder;->this$0:Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;->access$getShadeHeaderController$p(Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController;)Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->getCombinedHeaderHeight()F

    move-result p0

    float-to-int v2, p0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setLayoutHeight$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(I)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$HeaderSpaceViewHolder;->updateHeight()V

    return-void
.end method
