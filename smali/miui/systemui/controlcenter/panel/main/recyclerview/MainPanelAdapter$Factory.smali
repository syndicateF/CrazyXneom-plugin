.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final expandController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final frameCallback:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final mirrorLifecycle:Landroidx/lifecycle/Lifecycle;

.field private final qsListController:Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

.field private final shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

.field private final spreadRowsAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Landroidx/lifecycle/Lifecycle;LI0/a;LI0/a;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/controlcenter/panel/main/qs/QSListController;LI0/a;Landroidx/lifecycle/Lifecycle;)V
    .locals 1
    .param p3    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .param p9    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$Mirror;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;",
            "Landroidx/lifecycle/Lifecycle;",
            "LI0/a;",
            "LI0/a;",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSListController;",
            "LI0/a;",
            "Landroidx/lifecycle/Lifecycle;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spreadRowsAnimator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadeHeaderController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qsListController"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandController"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mirrorLifecycle"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->spreadRowsAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->frameCallback:LI0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->mainPanelController:LI0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->qsListController:Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->expandController:LI0/a;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->mirrorLifecycle:Landroidx/lifecycle/Lifecycle;

    return-void
.end method


# virtual methods
.method public final create(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;"
        }
    .end annotation

    move-object v0, p0

    const-string v1, "contentList"

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "recycledViewPool"

    move-object/from16 v7, p2

    invoke-static {v7, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    iget-object v3, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->context:Landroid/content/Context;

    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->spreadRowsAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->frameCallback:LI0/a;

    invoke-interface {v2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v8, "get(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v2

    check-cast v8, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;

    iget-object v9, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->mainPanelController:LI0/a;

    iget-object v10, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    iget-object v11, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->qsListController:Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    iget-object v12, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->expandController:LI0/a;

    iget-object v13, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;->mirrorLifecycle:Landroidx/lifecycle/Lifecycle;

    const/4 v14, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v14}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/content/Context;Ljava/util/List;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;LI0/a;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/controlcenter/panel/main/qs/QSListController;LI0/a;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/internal/h;)V

    return-object v1
.end method
