.class public final synthetic Lmiui/systemui/dynamicisland/window/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/f;->b:Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/f;->a:Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/f;->b:Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;

    invoke-static {v0, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;->b(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/DynamicIslandSafeguardsController;)V

    return-void
.end method
