.class public interface abstract Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent$Factory;
    }
.end annotation

.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# virtual methods
.method public abstract getBaseContentViewControllerFactory()Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$FactoryImpl;
.end method

.method public abstract getContentViewControllerFactory()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$Factory;
.end method

.method public abstract getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;
.end method

.method public abstract getDynamicIslandWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;
.end method

.method public abstract getIslandTemplateFactory()Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;
.end method

.method public abstract getStartables()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lmiui/systemui/dynamicisland/DynamicIslandStartable;",
            ">;"
        }
    .end annotation
.end method
