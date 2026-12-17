.class final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor$listenForOrientationChanged$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor$listenForOrientationChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor$listenForOrientationChanged$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(LL0/s;LP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/s;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor$listenForOrientationChanged$1$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;->access$getWindowView$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getFakeViews()Ljava/util/List;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->suppressLayout(Z)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LL0/s;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor$listenForOrientationChanged$1$1;->emit(LL0/s;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
