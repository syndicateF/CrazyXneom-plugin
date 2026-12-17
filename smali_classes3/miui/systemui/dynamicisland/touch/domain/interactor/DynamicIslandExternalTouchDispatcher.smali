.class public final Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/dynamicisland/DynamicIslandStartable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher$Companion;

.field private static final TAG:Ljava/lang/String; = "DynamicIslandExternalTouchDispatcher"


# instance fields
.field private final scope:Lj1/E;

.field private final windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

.field private final windowViewTouchInteractor:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;->Companion:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher$Companion;

    return-void
.end method

.method public constructor <init>(Lj1/E;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;)V
    .locals 1
    .param p1    # Lj1/E;
        .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewTouchInteractor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;->scope:Lj1/E;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;->windowViewTouchInteractor:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;

    return-void
.end method

.method public static final synthetic access$getWindowView$p(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    return-object p0
.end method

.method public static final synthetic access$getWindowViewTouchInteractor$p(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;)Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;->windowViewTouchInteractor:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;

    return-object p0
.end method

.method private final dispatchInterceptTouchEvent()V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;->scope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher$dispatchInterceptTouchEvent$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher$dispatchInterceptTouchEvent$1;-><init>(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method private final dispatchTouchEvent()V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;->scope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher$dispatchTouchEvent$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher$dispatchTouchEvent$1;-><init>(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method


# virtual methods
.method public start()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;->dispatchInterceptTouchEvent()V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;->dispatchTouchEvent()V

    return-void
.end method
