.class final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$drawDebugWindowSize$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$drawDebugWindowSize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $rect:Landroid/graphics/Rect;

.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$drawDebugWindowSize$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$drawDebugWindowSize$1$1;->$rect:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Landroid/graphics/Canvas;LP0/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$drawDebugWindowSize$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;

    invoke-static {p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->access$getWindowView$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object p2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$drawDebugWindowSize$1$1;->$rect:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 3
    iget-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$drawDebugWindowSize$1$1;->$rect:Landroid/graphics/Rect;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$drawDebugWindowSize$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->access$getPaint(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;)Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 4
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Canvas;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$drawDebugWindowSize$1$1;->emit(Landroid/graphics/Canvas;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
