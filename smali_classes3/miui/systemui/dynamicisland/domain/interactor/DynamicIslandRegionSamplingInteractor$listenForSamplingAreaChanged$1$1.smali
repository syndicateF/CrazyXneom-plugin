.class final Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$listenForSamplingAreaChanged$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$listenForSamplingAreaChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm1/g;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$listenForSamplingAreaChanged$1$1;->this$0:Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Landroid/graphics/Rect;LP0/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->access$getDEBUG$cp()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "sampling area changed to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DynamicIslandRegionSamplingInteractor"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$listenForSamplingAreaChanged$1$1;->this$0:Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->access$getRegionSamplingHelper$p(Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;)Lmiui/systemui/handles/RegionSamplingHelperRefactor;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->updateSamplingRect()V

    .line 4
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$listenForSamplingAreaChanged$1$1;->emit(Landroid/graphics/Rect;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
