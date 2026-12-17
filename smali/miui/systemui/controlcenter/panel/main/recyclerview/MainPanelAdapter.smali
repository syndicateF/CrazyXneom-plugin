.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NotifyDataSetChanged"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;,
        Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;,
        Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final COMPACT_SPAN_COUNT:I = 0x3

.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;

.field public static final DEFAULT_SPAN_COUNT:I = 0x4

.field private static final DRAG_FLAG:I

.field private static final NORMAL_SPAN_COUNT:I = 0x4

.field private static final SUPER_SAVE_MODE_PAYLOAD:Ljava/lang/Object;

.field private static final TAG:Ljava/lang/String; = "MainPanelAdapter"


# instance fields
.field private final _dragging:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final attachedHolders:[Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final changeSpreadRunnable:Ljava/lang/Runnable;

.field private final contentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;",
            ">;"
        }
    .end annotation
.end field

.field private contentMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final dragging:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final expandController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private expandVisble:Z

.field private final frameCallback:Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;

.field private final handler:Landroid/os/Handler;

.field private final itemAnimator:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

.field private final itemTouchHelper:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$1;

.field private final layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final lowEndItemHolderAnimator:Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final mirrorLifecycle:Landroidx/lifecycle/Lifecycle;

.field private mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

.field private modeChanged:Z

.field private pendingUpdateHolderLocation:Z

.field private final qsListController:Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

.field private final recycledViewPool:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

.field private span:I

.field private final spreadRowsAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

.field private style:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->SUPER_SAVE_MODE_PAYLOAD:Ljava/lang/Object;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result v0

    sput v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->DRAG_FLAG:I

    return-void
.end method

.method private constructor <init>(Landroidx/lifecycle/Lifecycle;Landroid/content/Context;Ljava/util/List;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;LI0/a;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/controlcenter/panel/main/qs/QSListController;LI0/a;Landroidx/lifecycle/Lifecycle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;",
            ">;",
            "Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;",
            "Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;",
            "LI0/a;",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSListController;",
            "LI0/a;",
            "Landroidx/lifecycle/Lifecycle;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 3
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 4
    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->context:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->contentList:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->spreadRowsAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    .line 7
    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->recycledViewPool:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 8
    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->frameCallback:Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;

    .line 9
    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->mainPanelController:LI0/a;

    .line 10
    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    .line 11
    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->qsListController:Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    .line 12
    iput-object p10, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->expandController:LI0/a;

    .line 13
    iput-object p11, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->mirrorLifecycle:Landroidx/lifecycle/Lifecycle;

    const/16 p1, 0xa

    .line 14
    new-array p2, p1, [Ljava/util/ArrayList;

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_0

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    aput-object p4, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->attachedHolders:[Ljava/util/ArrayList;

    .line 15
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->handler:Landroid/os/Handler;

    .line 16
    new-instance p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/b;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/b;-><init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->changeSpreadRunnable:Ljava/lang/Runnable;

    .line 17
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->_dragging:Lm1/u;

    .line 18
    invoke-static {p1}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->dragging:Lm1/I;

    .line 19
    new-instance p1, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->expandController:LI0/a;

    iget-object p3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->frameCallback:Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;

    iget-object p4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->spreadRowsAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    iget-object p5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->mainPanelController:LI0/a;

    invoke-direct {p1, p2, p3, p4, p5}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;-><init>(LI0/a;Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;LI0/a;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->lowEndItemHolderAnimator:Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;

    .line 20
    new-instance p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$2;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$2;-><init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)V

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$1;

    invoke-direct {p2, p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$1;-><init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$2;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->itemTouchHelper:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$1;

    const/4 p1, 0x4

    .line 21
    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->span:I

    .line 22
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->contentMap:Ljava/util/LinkedHashMap;

    .line 23
    new-instance p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->context:Landroid/content/Context;

    iget p3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->span:I

    invoke-direct {p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 24
    new-instance p2, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$layoutManager$1$1;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$layoutManager$1$1;-><init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)V

    const/4 p3, 0x1

    .line 25
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->setSpanIndexCacheEnabled(Z)V

    .line 26
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->setSpanGroupIndexCacheEnabled(Z)V

    .line 27
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 28
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 29
    new-instance p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

    invoke-direct {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->itemAnimator:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

    .line 30
    new-instance p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$1;-><init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 31
    sget-object p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    .line 32
    sget-object p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->VERTICAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->style:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/Lifecycle;Landroid/content/Context;Ljava/util/List;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;LI0/a;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/controlcenter/panel/main/qs/QSListController;LI0/a;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/content/Context;Ljava/util/List;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;LI0/a;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/controlcenter/panel/main/qs/QSListController;LI0/a;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->changeSpreadRunnable$lambda$0(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)V

    return-void
.end method

.method public static final synthetic access$changeSpreadRows(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->changeSpreadRows()V

    return-void
.end method

.method public static final synthetic access$getContentMap$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)Ljava/util/LinkedHashMap;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->contentMap:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getDRAG_FLAG$cp()I
    .locals 1

    sget v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->DRAG_FLAG:I

    return v0
.end method

.method public static final synthetic access$getHandler$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMode$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    return-object p0
.end method

.method public static final synthetic access$getQsListController$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)Lmiui/systemui/controlcenter/panel/main/qs/QSListController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->qsListController:Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    return-object p0
.end method

.method public static final synthetic access$getSUPER_SAVE_MODE_PAYLOAD$cp()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->SUPER_SAVE_MODE_PAYLOAD:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$getSpan$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->span:I

    return p0
.end method

.method public static final synthetic access$get_dragging$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)Lm1/u;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->_dragging:Lm1/u;

    return-object p0
.end method

.method public static final synthetic access$isAccessibilityEnabled(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)Z
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->isAccessibilityEnabled()Z

    move-result p0

    return p0
.end method

.method public static synthetic changeItemVisible$default(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;ZZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->changeItemVisible(ZZZ)V

    return-void
.end method

.method private final changeSpreadRows()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->changeSpreadRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->changeSpreadRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final changeSpreadRunnable$lambda$0(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->handleChangeSpreadRows()V

    return-void
.end method

.method private final distributeContent()V
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->contentList:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    invoke-interface {v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->getListItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->contentMap:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->context:Landroid/content/Context;

    invoke-static {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->apply(Ljava/util/Map;Landroid/content/Context;)V

    return-void
.end method

.method private final getSpreadRow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)I
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p1

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->span:I

    invoke-static {v0, p1, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->rowOf(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;II)I

    move-result p0

    const/4 p1, 0x0

    const/16 v0, 0x9

    invoke-static {p0, p1, v0}, Lf1/f;->i(III)I

    move-result p0

    return p0
.end method

.method private final handleChangeSpreadRow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->rowOf(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;II)I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-static {v0, v1, v2}, Lf1/f;->i(III)I

    move-result v0

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getSpreadRow$miui_controlcenter_release()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->attachedHolders:[Ljava/util/ArrayList;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getSpreadRow$miui_controlcenter_release()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->attachedHolders:[Ljava/util/ArrayList;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setSpreadRow$miui_controlcenter_release(I)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->updateSpread(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    return-void
.end method

.method private final handleChangeSpreadRows()V
    .locals 5

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->attachedHolders:[Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-static {v1, v4}, LM0/r;->t(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->handleChangeSpreadRow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final isAccessibilityEnabled()Z
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->context:Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public static synthetic notifyChanged$default(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->notifyChanged(Z)V

    return-void
.end method

.method private final setExpandVisble(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->expandVisble:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->expandVisble:Z

    return-void
.end method

.method private final setSpan(I)V
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->span:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->span:I

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    return-void
.end method

.method private final updateSpanCount()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->mainPanelController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->setSpan(I)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->style:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->span:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "span count change to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MainPanelAdapter"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final updateSpread()V
    .locals 8

    .line 5
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->lowEndItemHolderAnimator:Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->getExpandedStretchChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 6
    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->lowEndItemHolderAnimator:Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->updateHeaderStretch()V

    .line 7
    :cond_1
    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->attachedHolders:[Ljava/util/ArrayList;

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 9
    array-length v5, v3

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v3, v6

    .line 10
    invoke-static {v4, v7}, LM0/r;->t(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 11
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    .line 12
    sget-object v5, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 13
    iget-boolean v5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->pendingUpdateHolderLocation:Z

    if-eqz v5, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setPendingUpdateLocation(Z)V

    .line 14
    :cond_3
    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->lowEndItemHolderAnimator:Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;

    invoke-virtual {v5, v4, v0}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->onFrameCallback(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Z)V

    .line 15
    :cond_4
    invoke-direct {p0, v4}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->updateSpread(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    .line 16
    iput-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->pendingUpdateHolderLocation:Z

    :cond_6
    return-void
.end method

.method private final updateSpread(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getOwner()Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->spreadRowsAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getScaleFactor()F

    move-result v1

    .line 3
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->spreadRowsAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getSlideTransXValues()[F

    move-result-object p0

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getSpreadRow$miui_controlcenter_release()I

    move-result v2

    aget p0, p0, v2

    .line 4
    invoke-interface {v0, p1, v1, p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->onSpreadChange(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;FF)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final changeItemVisible(ZZZ)V
    .locals 4

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->setExpandVisble(Z)V

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->lowEndItemHolderAnimator:Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->expandVisble:Z

    invoke-virtual {p1, p0, p2, p3}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->changeVisible(ZZZ)V

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->attachedHolders:[Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-static {v0, v3}, LM0/r;->t(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->expandVisble:Z

    invoke-virtual {v0, v1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->changeVisible(ZZZ)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final changePanelExpand(ZZFFF)V
    .locals 7

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->lowEndItemHolderAnimator:Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;

    invoke-virtual {p0, p3, p4, p1, p2}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->expandedStretch(FFZZ)V

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->attachedHolders:[Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-static {v0, v3}, LM0/r;->t(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p2

    move v6, p1

    invoke-virtual/range {v1 .. v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->changeExpand(FFFZZ)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final getAddTileSpreadRow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)I
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getSpreadRow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)I

    move-result p0

    return p0
.end method

.method public final getCount()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->qsListController:Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->getAddedTiles()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final getDragging()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->dragging:Lm1/I;

    return-object p0
.end method

.method public final getExpandVisble()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->expandVisble:Z

    return p0
.end method

.method public final getHeaderHeight()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    invoke-interface {p0}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->getCombinedHeaderHeight()F

    move-result p0

    return p0
.end method

.method public final getItemAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->itemAnimator:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

    return-object p0
.end method

.method public getItemCount()I
    .locals 2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->contentMap:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->contentMap:Ljava/util/LinkedHashMap;

    invoke-static {v0, p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;->access$getItem(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;Ljava/util/Map;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;->getType()I

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, -0x80000000

    :goto_0
    return p0
.end method

.method public final getMirrorLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->mirrorLifecycle:Landroidx/lifecycle/Lifecycle;

    return-object p0
.end method

.method public final getModeChanged()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->modeChanged:Z

    return p0
.end method

.method public final getPendingUpdateHolderLocation()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->pendingUpdateHolderLocation:Z

    return p0
.end method

.method public final getScreenHeight()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->spreadRowsAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getScreenHeight()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public final getScreenWidth()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->spreadRowsAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getScreenWidth()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public final notifyChanged(Z)V
    .locals 8

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->contentMap:Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->distributeContent()V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->mainPanelController:LI0/a;

    invoke-interface {v2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->modeChanged:Z

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->style:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->mainPanelController:LI0/a;

    invoke-interface {v5}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object v5

    if-eq v2, v5, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->mainPanelController:LI0/a;

    invoke-interface {v5}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v5

    iput-object v5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->mainPanelController:LI0/a;

    invoke-interface {v5}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object v5

    iput-object v5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->style:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->updateSpanCount()V

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v6, v5, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    if-eqz v6, :cond_2

    check-cast v5, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    iget-object v6, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-eq v6, v7, :cond_4

    move v3, v4

    :cond_4
    invoke-virtual {v5, v3}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->setAcceptAllGesture(Z)V

    :goto_3
    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v3

    if-nez v3, :cond_5

    if-nez p1, :cond_6

    :cond_5
    if-nez v2, :cond_6

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$notifyChanged$1;

    invoke-direct {p1, v0, p0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$notifyChanged$1;-><init>(Ljava/util/LinkedHashMap;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;Z)V

    invoke-static {p1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_4
    return-void
.end method

.method public final notifyChangedWithPayloads(Ljava/lang/Object;)V
    .locals 2

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getItemCount()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->itemAnimator:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->recycledViewPool:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->itemTouchHelper:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$1;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->onBindViewHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->onBindViewHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->contentMap:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;->access$getItem(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Companion;Ljava/util/Map;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->changeSpreadRows()V

    .line 5
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getItem$miui_controlcenter_release()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eq v0, p2, :cond_3

    .line 6
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getOwner()Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, p1, v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->onUnbindViewHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V

    .line 7
    :cond_1
    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setItem$miui_controlcenter_release(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V

    .line 8
    :goto_0
    invoke-interface {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;->setHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    .line 9
    :cond_3
    invoke-interface {p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eq v0, p1, :cond_6

    .line 10
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getOwner()Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2, v0, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->onUnbindViewHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V

    .line 11
    :cond_4
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getItem$miui_controlcenter_release()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v2, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;->setHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    .line 12
    :goto_1
    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setItem$miui_controlcenter_release(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V

    .line 13
    :cond_6
    invoke-virtual {p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setItem$miui_controlcenter_release(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V

    .line 14
    invoke-interface {p2, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;->setHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    .line 15
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getOwner()Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const-string v2, "getConfiguration(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p2, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->updateConfiguration(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Landroid/content/res/Configuration;)V

    .line 16
    :cond_7
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getOwner()Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->updateSuperSaveMode(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V

    .line 17
    :cond_8
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getOwner()Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    const/4 v2, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->updateMode(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V

    .line 18
    :cond_9
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getOwner()Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->style:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    invoke-interface {v0, p1, p2, p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->updateStyle(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V

    .line 19
    :cond_a
    invoke-static {p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->onBind(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getOwner()Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->onBindViewHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V

    :cond_b
    return-void
.end method

.method public onBindViewHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 21
    instance-of v2, v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getItem$miui_controlcenter_release()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getOwner()Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 23
    check-cast v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    .line 24
    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isViewPartiallyVisible(Landroid/view/View;ZZ)Z

    move-result v4

    .line 25
    invoke-interface {v3, p1, v2, v1, v4}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->updateMode(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V

    goto :goto_0

    .line 26
    :cond_1
    instance-of v2, v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getItem$miui_controlcenter_release()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 27
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getOwner()Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    invoke-interface {v3, p1, v2, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->updateStyle(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V

    goto :goto_0

    .line 28
    :cond_2
    instance-of v2, v1, Landroid/content/res/Configuration;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getItem$miui_controlcenter_release()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 29
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getOwner()Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v1, Landroid/content/res/Configuration;

    invoke-interface {v3, p1, v2, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->updateConfiguration(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Landroid/content/res/Configuration;)V

    goto :goto_0

    .line 30
    :cond_3
    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->SUPER_SAVE_MODE_PAYLOAD:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getItem$miui_controlcenter_release()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 31
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getOwner()Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->updateSuperSaveMode(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V

    goto :goto_0

    .line 32
    :cond_4
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getItem$miui_controlcenter_release()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 33
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getOwner()Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3, p1, v2, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->applyPayload(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;Ljava/lang/Object;)V

    goto :goto_0

    .line 34
    :cond_5
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    :cond_6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->contentMap:Ljava/util/LinkedHashMap;

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    invoke-interface {v1, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->createViewHolder(Landroid/view/ViewGroup;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    invoke-virtual {v1, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setOwner(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;)V

    .line 6
    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->init()V

    return-object v1

    .line 7
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "could not create view holder for type "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->itemTouchHelper:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$itemTouchHelper$1;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public bridge synthetic onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->onFailedToRecycleView(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)Z

    move-result p0

    return p0
.end method

.method public onFailedToRecycleView(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)Z
    .locals 1

    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onFailedToRecycleView "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MainPanelAdapter"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method public final onFrameCallback()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->updateSpread()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->onViewAttachedToWindow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setAttached$miui_controlcenter_release(Z)V

    .line 3
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->attachedHolders:[Ljava/util/ArrayList;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getSpreadRow$miui_controlcenter_release()I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->frameCallback:Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;

    invoke-virtual {p1, p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onViewAttachedToWindow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;)V

    .line 5
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getItem$miui_controlcenter_release()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;->onViewAttachedToWindow()V

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->updateSpread(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->onViewDetachedFromWindow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setAttached$miui_controlcenter_release(Z)V

    .line 3
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->attachedHolders:[Ljava/util/ArrayList;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getSpreadRow$miui_controlcenter_release()I

    move-result v0

    aget-object p0, p0, v0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onViewDetachedFromWindow()V

    .line 5
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getItem$miui_controlcenter_release()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;->onViewDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->onViewRecycled(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V
    .locals 0

    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->recycle()V

    return-void
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->lowEndItemHolderAnimator:Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->release()V

    return-void
.end method

.method public final setModeChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->modeChanged:Z

    return-void
.end method

.method public final setPendingUpdateHolderLocation(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->pendingUpdateHolderLocation:Z

    return-void
.end method
