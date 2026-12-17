.class public final Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$Companion;

.field private static final TAG:Ljava/lang/String; = "DynamicIslandExternalTouchHandler"


# instance fields
.field private final _externalInterceptTouchEvent:Lm1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/t;"
        }
    .end annotation
.end field

.field private final _externalTouchEvent:Lm1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/t;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private downInTouchRegion:Z

.field private final externalInterceptTouchEvent:Lm1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/f;"
        }
    .end annotation
.end field

.field private final externalTouchEvent:Lm1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/f;"
        }
    .end annotation
.end field

.field private final scope:Lj1/E;

.field private final sysUIContext:Landroid/content/Context;

.field private final touchRegionInteractor:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;->Companion:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$Companion;

    return-void
.end method

.method public constructor <init>(Lj1/E;Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;)V
    .locals 1
    .param p1    # Lj1/E;
        .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/SystemUI;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysUIContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchRegionInteractor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;->scope:Lj1/E;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;->context:Landroid/content/Context;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;->sysUIContext:Landroid/content/Context;

    iput-object p4, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;->touchRegionInteractor:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3, p2}, Lm1/A;->b(IILl1/a;ILjava/lang/Object;)Lm1/t;

    move-result-object p4

    iput-object p4, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;->_externalInterceptTouchEvent:Lm1/t;

    invoke-static {p1, p1, p2, p3, p2}, Lm1/A;->b(IILl1/a;ILjava/lang/Object;)Lm1/t;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;->_externalTouchEvent:Lm1/t;

    new-instance p2, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$special$$inlined$filter$1;

    invoke-direct {p2, p4, p0}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$special$$inlined$filter$1;-><init>(Lm1/f;Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;)V

    iput-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;->externalInterceptTouchEvent:Lm1/f;

    new-instance p2, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$special$$inlined$filter$2;

    invoke-direct {p2, p1, p0}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$special$$inlined$filter$2;-><init>(Lm1/f;Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;)V

    iput-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;->externalTouchEvent:Lm1/f;

    return-void
.end method

.method public static final synthetic access$getDownInTouchRegion$p(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;->downInTouchRegion:Z

    return p0
.end method

.method public static final synthetic access$getTouchRegionInteractor$p(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;)Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;->touchRegionInteractor:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;

    return-object p0
.end method

.method public static final synthetic access$get_externalInterceptTouchEvent$p(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;)Lm1/t;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;->_externalInterceptTouchEvent:Lm1/t;

    return-object p0
.end method

.method public static final synthetic access$get_externalTouchEvent$p(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;)Lm1/t;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;->_externalTouchEvent:Lm1/t;

    return-object p0
.end method

.method public static final synthetic access$setDownInTouchRegion$p(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;->downInTouchRegion:Z

    return-void
.end method


# virtual methods
.method public final getExternalInterceptTouchEvent()Lm1/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/f;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;->externalInterceptTouchEvent:Lm1/f;

    return-object p0
.end method

.method public final getExternalTouchEvent()Lm1/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/f;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;->externalTouchEvent:Lm1/f;

    return-object p0
.end method

.method public final handleExternalIntercept(Landroid/view/MotionEvent;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 7

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/dynamicisland/touch/TouchEvent;

    invoke-direct {v0, p1, p2}, Lmiui/systemui/dynamicisland/touch/TouchEvent;-><init>(Landroid/view/MotionEvent;Ljava/lang/String;)V

    iget-object v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;->scope:Lj1/E;

    new-instance v4, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$handleExternalIntercept$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, v0, p1}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$handleExternalIntercept$1;-><init>(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;Lmiui/systemui/dynamicisland/touch/TouchEvent;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->getResult()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final handleExternalTouch(Landroid/view/MotionEvent;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 7

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/dynamicisland/touch/TouchEvent;

    invoke-direct {v0, p1, p2}, Lmiui/systemui/dynamicisland/touch/TouchEvent;-><init>(Landroid/view/MotionEvent;Ljava/lang/String;)V

    iget-object v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;->scope:Lj1/E;

    new-instance v4, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$handleExternalTouch$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, v0, p1}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$handleExternalTouch$1;-><init>(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;Lmiui/systemui/dynamicisland/touch/TouchEvent;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->getResult()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
