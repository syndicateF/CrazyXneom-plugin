.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$layoutManager$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/content/Context;Ljava/util/List;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;LI0/a;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/controlcenter/panel/main/qs/QSListController;LI0/a;Landroidx/lifecycle/Lifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$layoutManager$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$layoutManager$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-static {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->access$getContentMap$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;->access$getItem(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;Ljava/util/Map;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;->getSpanSize()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$layoutManager$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->access$getSpan$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)I

    move-result p1

    :goto_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$layoutManager$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->access$getSpan$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {p1, v0, p0}, Lf1/f;->i(III)I

    move-result p0

    return p0
.end method
