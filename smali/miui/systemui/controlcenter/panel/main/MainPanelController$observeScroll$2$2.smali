.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelController$observeScroll$2$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/MainPanelController;->observeScroll()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/MainPanelController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$observeScroll$2$2;->this$0:Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$observeScroll$2$2;->this$0:Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->access$getDistributor$p(Lmiui/systemui/controlcenter/panel/main/MainPanelController;)Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->getRightAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->setPendingUpdateHolderLocation(Z)V

    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$observeScroll$2$2;->this$0:Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->access$checkRightScroll(Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V

    return-void
.end method
