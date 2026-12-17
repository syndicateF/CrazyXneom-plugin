.class public interface abstract Lmiui/systemui/devicecontrols/controller/ControlsController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/util/UserAwareController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;
    }
.end annotation


# direct methods
.method public static synthetic replaceFavoritesForStructure$default(Lmiui/systemui/devicecontrols/controller/ControlsController;Lmiui/systemui/devicecontrols/controller/StructureInfo;LZ0/a;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lmiui/systemui/devicecontrols/controller/ControlsController$replaceFavoritesForStructure$1;->INSTANCE:Lmiui/systemui/devicecontrols/controller/ControlsController$replaceFavoritesForStructure$1;

    :cond_0
    invoke-interface {p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/ControlsController;->replaceFavoritesForStructure(Lmiui/systemui/devicecontrols/controller/StructureInfo;LZ0/a;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: replaceFavoritesForStructure"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract action(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;Landroid/service/controls/actions/ControlAction;)V
.end method

.method public abstract addFavorite(Landroid/content/ComponentName;Ljava/lang/CharSequence;Lmiui/systemui/devicecontrols/controller/ControlInfo;)V
.end method

.method public abstract addSeedingFavoritesCallback(Ljava/util/function/Consumer;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract countFavoritesForComponent(Landroid/content/ComponentName;)I
.end method

.method public abstract create()V
.end method

.method public abstract destroy()V
.end method

.method public abstract getFavorites()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/controller/StructureInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFavoritesForComponent(Landroid/content/ComponentName;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            ")",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/controller/StructureInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFavoritesForStructure(Landroid/content/ComponentName;Ljava/lang/CharSequence;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/controller/ControlInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLoadingData()Z
.end method

.method public abstract getPreferredStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;
.end method

.method public abstract loadForComponent(Landroid/content/ComponentName;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Ljava/util/function/Consumer<",
            "Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onActionResponse(Landroid/content/ComponentName;Ljava/lang/String;I)V
.end method

.method public abstract refreshStatus(Landroid/content/ComponentName;Landroid/service/controls/Control;)V
.end method

.method public abstract removeFavorite(Landroid/content/ComponentName;Ljava/lang/CharSequence;Lmiui/systemui/devicecontrols/controller/ControlInfo;)V
.end method

.method public abstract removeStructures(Landroid/content/ComponentName;)V
.end method

.method public abstract replaceFavoritesForComponent(Ljava/util/List;LZ0/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/controller/StructureInfo;",
            ">;",
            "LZ0/a;",
            ")V"
        }
    .end annotation
.end method

.method public abstract replaceFavoritesForStructure(Lmiui/systemui/devicecontrols/controller/StructureInfo;LZ0/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/devicecontrols/controller/StructureInfo;",
            "LZ0/a;",
            ")V"
        }
    .end annotation
.end method

.method public abstract saveFavoritesForComponents(Ljava/util/List;Landroid/content/ComponentName;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/service/controls/Control;",
            ">;",
            "Landroid/content/ComponentName;",
            ")V"
        }
    .end annotation
.end method

.method public abstract seedFavoritesForComponents(Ljava/util/List;Ljava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Lmiui/systemui/devicecontrols/controller/SeedResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setLoadingData(Z)V
.end method

.method public abstract subscribeToFavorites(Lmiui/systemui/devicecontrols/controller/StructureInfo;)V
.end method

.method public abstract unsubscribe()V
.end method
