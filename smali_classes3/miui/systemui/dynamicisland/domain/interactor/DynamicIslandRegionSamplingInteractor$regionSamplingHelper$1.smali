.class final Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$regionSamplingHelper$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;-><init>(Lj1/E;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Landroid/content/Context;Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor;Lmiui/systemui/handles/RegionSamplingHelperRefactor$Factory;Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$regionSamplingHelper$1;->this$0:Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 1

    const-string v0, "$this$create"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$regionSamplingHelper$1;->this$0:Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->access$getStatusBarAreaRepository$p(Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;)Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;->getStatusBarArea()Lm1/I;

    move-result-object p0

    invoke-interface {p0}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$regionSamplingHelper$1;->invoke(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method
