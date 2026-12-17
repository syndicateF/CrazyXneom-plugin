.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJ0/e;"
    }
.end annotation


# instance fields
.field private final contextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final expandControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final frameCallbackProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final lifecycleProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final mainPanelControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final mirrorLifecycleProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final qsListControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final shadeHeaderControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final spreadRowsAnimatorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;->contextProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;->spreadRowsAnimatorProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;->lifecycleProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;->frameCallbackProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;->mainPanelControllerProvider:LK0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;->shadeHeaderControllerProvider:LK0/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;->qsListControllerProvider:LK0/a;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;->expandControllerProvider:LK0/a;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;->mirrorLifecycleProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;"
        }
    .end annotation

    new-instance v10, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v10
.end method

.method public static newInstance(Landroid/content/Context;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Landroidx/lifecycle/Lifecycle;LI0/a;LI0/a;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/controlcenter/panel/main/qs/QSListController;LI0/a;Landroidx/lifecycle/Lifecycle;)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;
    .locals 11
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
            ")",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;"
        }
    .end annotation

    new-instance v10, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;-><init>(Landroid/content/Context;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Landroidx/lifecycle/Lifecycle;LI0/a;LI0/a;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/controlcenter/panel/main/qs/QSListController;LI0/a;Landroidx/lifecycle/Lifecycle;)V

    return-object v10
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;->get()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;
    .locals 10

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;->contextProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;->spreadRowsAnimatorProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;->lifecycleProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;->frameCallbackProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;->mainPanelControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v5

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;->shadeHeaderControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;->qsListControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;->expandControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v8

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;->mirrorLifecycleProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Landroidx/lifecycle/Lifecycle;

    invoke-static/range {v1 .. v9}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter_Factory_Factory;->newInstance(Landroid/content/Context;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Landroidx/lifecycle/Lifecycle;LI0/a;LI0/a;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/controlcenter/panel/main/qs/QSListController;LI0/a;Landroidx/lifecycle/Lifecycle;)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;

    move-result-object p0

    return-object p0
.end method
