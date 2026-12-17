.class final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$attach$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->attach()V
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
.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$attach$2;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$attach$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$attach$2;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->access$getWindowManager$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;)Landroid/view/WindowManager;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$attach$2;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->access$getWindowView$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object p0

    invoke-interface {p1, p0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    return-void
.end method
