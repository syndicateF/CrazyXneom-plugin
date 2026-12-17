.class public final Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController_Factory_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$Factory;


# instance fields
.field private final delegateFactory:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController_Factory;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController_Factory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController_Factory_Impl;->delegateFactory:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController_Factory;

    return-void
.end method

.method public static create(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController_Factory;)LK0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController_Factory;",
            ")",
            "LK0/a;"
        }
    .end annotation

    .line 3
    new-instance v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController_Factory_Impl;

    invoke-direct {v0, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController_Factory_Impl;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController_Factory;)V

    invoke-static {v0}, LJ0/f;->a(Ljava/lang/Object;)LJ0/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic create(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController_Factory_Impl;->create(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;

    move-result-object p0

    return-object p0
.end method

.method public create(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController_Factory_Impl;->delegateFactory:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController_Factory;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController_Factory;->get(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;

    move-result-object p0

    return-object p0
.end method
