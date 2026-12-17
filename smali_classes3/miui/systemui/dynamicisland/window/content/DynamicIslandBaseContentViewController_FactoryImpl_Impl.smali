.class public final Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_FactoryImpl_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$FactoryImpl;


# instance fields
.field private final delegateFactory:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_Factory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_Factory<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_Factory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_Factory<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_FactoryImpl_Impl;->delegateFactory:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_Factory;

    return-void
.end method

.method public static create(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_Factory;)LK0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;",
            ">(",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_Factory<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;",
            ">;)",
            "LK0/a;"
        }
    .end annotation

    .line 2
    new-instance v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_FactoryImpl_Impl;

    invoke-direct {v0, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_FactoryImpl_Impl;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_Factory;)V

    invoke-static {v0}, LJ0/f;->a(Ljava/lang/Object;)LJ0/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;",
            ")",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_FactoryImpl_Impl;->delegateFactory:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_Factory;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_Factory;->get(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;

    move-result-object p0

    return-object p0
.end method
