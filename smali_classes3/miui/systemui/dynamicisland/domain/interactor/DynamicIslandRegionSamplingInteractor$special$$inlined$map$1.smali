.class public final Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$special$$inlined$map$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/f;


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
        "Ljava/lang/Object;",
        "Lm1/f;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeTransform$inlined:Lm1/f;


# direct methods
.method public constructor <init>(Lm1/f;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lm1/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Lm1/g;LP0/d;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lm1/f;

    new-instance v0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$special$$inlined$map$1$2;

    invoke-direct {v0, p1}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$special$$inlined$map$1$2;-><init>(Lm1/g;)V

    invoke-interface {p0, v0, p2}, Lm1/f;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
