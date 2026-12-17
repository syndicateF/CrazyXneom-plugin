.class public final Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;
.super Lmiui/systemui/controlcenter/widget/ClickableRecyclerView;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureAcceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$Companion;,
        Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$ScrollHelper;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$Companion;

.field private static final TAG:Ljava/lang/String; = "MainPanelRecyclerView"

.field private static final mDistanceField:Ljava/lang/reflect/Field;

.field private static final mSpringHelperField:Ljava/lang/reflect/Field;

.field private static final mVerticalField:Ljava/lang/reflect/Field;


# instance fields
.field private acceptAllGesture:Z

.field private gestureHelper:Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;

.field private scrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private final scrollListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
            ">;"
        }
    .end annotation
.end field

.field private slided:Z

.field private smoothScrollToTopRequested:Z

.field private topDrawingIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->Companion:Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$Companion;

    const/4 v0, 0x1

    :try_start_0
    const-class v2, Landroidx/recyclerview/widget/SpringRecyclerView;

    const-string v3, "mSpringHelper"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v2, v1

    :goto_0
    sput-object v2, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->mSpringHelperField:Ljava/lang/reflect/Field;

    :try_start_1
    const-class v2, Lmiuix/spring/view/SpringHelper;

    const-string v3, "mVertical"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-object v2, v1

    :goto_1
    sput-object v2, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->mVerticalField:Ljava/lang/reflect/Field;

    :try_start_2
    const-string v2, "miuix.spring.view.SpringHelper$AxisHandler"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "mDistance"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v1, v2

    :catchall_2
    sput-object v1, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->mDistanceField:Ljava/lang/reflect/Field;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/widget/ClickableRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SpringRecyclerView;->setNestedScrollingEnabled(Z)V

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SpringRecyclerView;->setOverScrollMode(I)V

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->scrollListeners:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$setSlided$p(Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->slided:Z

    return-void
.end method

.method private final resetVerticalSpring()V
    .locals 2

    :try_start_0
    sget-object v0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->mSpringHelperField:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->mVerticalField:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    return-void

    :cond_3
    sget-object p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->mDistanceField:Ljava/lang/reflect/Field;

    if-eqz p0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const-string p0, "MainPanelRecyclerView"

    const-string v0, "reset vertical spring failed."

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->scrollListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clearOnScrollListeners()V
    .locals 0

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->scrollListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public createGestureHelper(Lmiui/systemui/controlcenter/windowview/GestureDispatcher;)Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;
    .locals 1

    const-string v0, "gestureDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$createGestureHelper$1;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$createGestureHelper$1;-><init>(Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;)V

    iput-object v0, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->gestureHelper:Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;

    return-object v0
.end method

.method public final getAcceptAllGesture()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->acceptAllGesture:Z

    return p0
.end method

.method public getChildDrawingOrder(II)I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->topDrawingIndex:I

    if-lt p0, p1, :cond_0

    return p2

    :cond_0
    add-int/lit8 p1, p1, -0x1

    if-ne p2, p1, :cond_1

    return p0

    :cond_1
    if-lt p2, p0, :cond_2

    add-int/lit8 p2, p2, 0x1

    :cond_2
    return p2
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->gestureHelper:Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;

    if-nez v0, :cond_0

    const-string v0, "gestureHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->startResize(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_super

    return v0

    :cond_super
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SpringRecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_done

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->blocksTouch(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_done
    return v0

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SpringRecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onScrollStateChanged(I)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/recyclerview/widget/RecyclerView;->onScrollStateChanged(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v1, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->smoothScrollToTopRequested:Z

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v2, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->smoothScrollToTopRequested:Z

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p1

    if-gtz p1, :cond_6

    iput-boolean v2, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->smoothScrollToTopRequested:Z

    goto :goto_1

    :cond_6
    iput-boolean v1, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->smoothScrollToTopRequested:Z

    invoke-virtual {p0, v2}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->smoothScrollToPosition(I)V

    :goto_1
    return-void
.end method

.method public removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->scrollListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public scrollToPosition(I)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    if-nez p1, :cond_4

    iget-object p1, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->scrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    instance-of v0, p1, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$ScrollHelper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$ScrollHelper;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$ScrollHelper;->onScrollToTop()V

    :cond_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->scrollListeners:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    instance-of v0, p1, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$ScrollHelper;

    if-eqz v0, :cond_3

    check-cast p1, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$ScrollHelper;

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$ScrollHelper;->onScrollToTop()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final scrollToTop()V
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/SpringRecyclerView;->stopScroll()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->scrollToPosition(I)V

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->smoothScrollToTopRequested:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->resetVerticalSpring()V

    return-void
.end method

.method public final setAcceptAllGesture(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->acceptAllGesture:Z

    return-void
.end method

.method public setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->scrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    return-void
.end method

.method public final setTopDrawingChild(Landroid/view/View;)V
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-gez p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->topDrawingIndex:I

    return-void
.end method

.method public smoothScrollToPosition(I)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    if-nez p1, :cond_4

    iget-object p1, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->scrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    instance-of v0, p1, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$ScrollHelper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$ScrollHelper;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$ScrollHelper;->onScrollToTop()V

    :cond_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->scrollListeners:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    instance-of v0, p1, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$ScrollHelper;

    if-eqz v0, :cond_3

    check-cast p1, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$ScrollHelper;

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView$ScrollHelper;->onScrollToTop()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final smoothScrollToTop()Z
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "smoothScrollToTop requested when not idle or settling "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MainPanelRecyclerView"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v3, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->smoothScrollToTopRequested:Z

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-gtz v0, :cond_4

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->smoothScrollToTopRequested:Z

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->smoothScrollToTopRequested:Z

    if-nez v0, :cond_5

    invoke-virtual {p0, v3}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->smoothScrollToPosition(I)V

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->smoothScrollToTopRequested:Z

    :cond_5
    :goto_1
    move v1, v3

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-gtz v0, :cond_7

    iput-boolean v3, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->smoothScrollToTopRequested:Z

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->smoothScrollToTopRequested:Z

    if-nez v0, :cond_5

    invoke-virtual {p0, v3}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->smoothScrollToPosition(I)V

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->smoothScrollToTopRequested:Z

    goto :goto_1

    :goto_2
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->onTouch(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SpringRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SpringRecyclerView;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->drawHandles(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;)V

    return-void
.end method
