.class final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$listenForVisibility$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$listenForVisibility$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$listenForVisibility$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(ILP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$listenForVisibility$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->access$getWindowView$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$listenForVisibility$1$1;->emit(ILP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
