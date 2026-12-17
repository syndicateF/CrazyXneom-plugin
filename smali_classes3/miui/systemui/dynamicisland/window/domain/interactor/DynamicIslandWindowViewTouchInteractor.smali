.class public final Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/dynamicisland/DynamicIslandStartable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$Companion;

.field private static final TAG:Ljava/lang/String; = "DynamicIslandWindowViewTouchHandler"


# instance fields
.field private final _dispatchInterceptTouchEvent:Lm1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/t;"
        }
    .end annotation
.end field

.field private final _dispatchTouchEvent:Lm1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/t;"
        }
    .end annotation
.end field

.field private final _islandInterceptTouchEvent:Lm1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/t;"
        }
    .end annotation
.end field

.field private final _islandTouchEvent:Lm1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/t;"
        }
    .end annotation
.end field

.field private final bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

.field private final context:Landroid/content/Context;

.field private final dispatchInterceptTouchEvent:Lm1/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/y;"
        }
    .end annotation
.end field

.field private final dispatchTouchEvent:Lm1/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/y;"
        }
    .end annotation
.end field

.field private final expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

.field private final islandInterceptTouchEvent:Lm1/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/y;"
        }
    .end annotation
.end field

.field private final islandTouchEvent:Lm1/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/y;"
        }
    .end annotation
.end field

.field private final outsideInterceptTouchEvent:Lm1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/f;"
        }
    .end annotation
.end field

.field private final outsideTouchEvent:Lm1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/f;"
        }
    .end annotation
.end field

.field private final scope:Lj1/E;

.field private final statusBarAreaRepository:Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;

.field private final windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->Companion:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$Companion;

    return-void
.end method

.method public constructor <init>(Lj1/E;Landroid/content/Context;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;)V
    .locals 1
    .param p1    # Lj1/E;
        .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandedStateHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bigIslandStateHandler"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusBarAreaRepository"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->scope:Lj1/E;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->context:Landroid/content/Context;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iput-object p4, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    iput-object p5, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    iput-object p6, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->statusBarAreaRepository:Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p4, 0x7

    invoke-static {p1, p1, p2, p4, p2}, Lm1/A;->b(IILl1/a;ILjava/lang/Object;)Lm1/t;

    move-result-object p5

    iput-object p5, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->_islandInterceptTouchEvent:Lm1/t;

    invoke-static {p1, p1, p2, p4, p2}, Lm1/A;->b(IILl1/a;ILjava/lang/Object;)Lm1/t;

    move-result-object p6

    iput-object p6, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->_islandTouchEvent:Lm1/t;

    invoke-static {p1, p1, p2, p4, p2}, Lm1/A;->b(IILl1/a;ILjava/lang/Object;)Lm1/t;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->_dispatchInterceptTouchEvent:Lm1/t;

    invoke-static {p1, p1, p2, p4, p2}, Lm1/A;->b(IILl1/a;ILjava/lang/Object;)Lm1/t;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->_dispatchTouchEvent:Lm1/t;

    invoke-virtual {p3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getOnInterceptTouchEvent()Lm1/y;

    move-result-object p2

    new-instance p4, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$special$$inlined$filter$1;

    invoke-direct {p4, p2}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$special$$inlined$filter$1;-><init>(Lm1/f;)V

    iput-object p4, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->outsideInterceptTouchEvent:Lm1/f;

    invoke-virtual {p3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getOnTouchEvent()Lm1/y;

    move-result-object p2

    new-instance p3, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$special$$inlined$filter$2;

    invoke-direct {p3, p2}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$special$$inlined$filter$2;-><init>(Lm1/f;)V

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->outsideTouchEvent:Lm1/f;

    invoke-static {p5}, Lm1/h;->a(Lm1/t;)Lm1/y;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->islandInterceptTouchEvent:Lm1/y;

    invoke-static {p6}, Lm1/h;->a(Lm1/t;)Lm1/y;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->islandTouchEvent:Lm1/y;

    invoke-static {v0}, Lm1/h;->a(Lm1/t;)Lm1/y;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->dispatchInterceptTouchEvent:Lm1/y;

    invoke-static {p1}, Lm1/h;->a(Lm1/t;)Lm1/y;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->dispatchTouchEvent:Lm1/y;

    return-void
.end method

.method public static final synthetic access$getStatusBarAreaRepository$p(Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;)Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->statusBarAreaRepository:Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;

    return-object p0
.end method

.method public static final synthetic access$getWindowView$p(Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    return-object p0
.end method

.method public static final synthetic access$get_dispatchInterceptTouchEvent$p(Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;)Lm1/t;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->_dispatchInterceptTouchEvent:Lm1/t;

    return-object p0
.end method

.method public static final synthetic access$get_dispatchTouchEvent$p(Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;)Lm1/t;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->_dispatchTouchEvent:Lm1/t;

    return-object p0
.end method

.method public static final synthetic access$get_islandInterceptTouchEvent$p(Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;)Lm1/t;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->_islandInterceptTouchEvent:Lm1/t;

    return-object p0
.end method

.method public static final synthetic access$get_islandTouchEvent$p(Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;)Lm1/t;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->_islandTouchEvent:Lm1/t;

    return-object p0
.end method


# virtual methods
.method public final getDispatchInterceptTouchEvent()Lm1/y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/y;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->dispatchInterceptTouchEvent:Lm1/y;

    return-object p0
.end method

.method public final getDispatchTouchEvent()Lm1/y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/y;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->dispatchTouchEvent:Lm1/y;

    return-object p0
.end method

.method public final getIslandInterceptTouchEvent()Lm1/y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/y;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->islandInterceptTouchEvent:Lm1/y;

    return-object p0
.end method

.method public final getIslandTouchEvent()Lm1/y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/y;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->islandTouchEvent:Lm1/y;

    return-object p0
.end method

.method public final getOutsideInterceptTouchEvent()Lm1/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/f;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->outsideInterceptTouchEvent:Lm1/f;

    return-object p0
.end method

.method public final getOutsideTouchEvent()Lm1/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/f;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->outsideTouchEvent:Lm1/f;

    return-object p0
.end method

.method public start()V
    .locals 14

    new-instance v0, Lkotlin/jvm/internal/x;

    invoke-direct {v0}, Lkotlin/jvm/internal/x;-><init>()V

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->scope:Lj1/E;

    new-instance v4, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1;

    const/4 v7, 0x0

    invoke-direct {v4, p0, v0, v7}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1;-><init>(Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;Lkotlin/jvm/internal/x;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    iget-object v8, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->scope:Lj1/E;

    new-instance v11, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$2;

    invoke-direct {v11, p0, v0, v7}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$2;-><init>(Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;Lkotlin/jvm/internal/x;LP0/d;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method
