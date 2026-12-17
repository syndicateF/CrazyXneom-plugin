.class final Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController<",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1$2;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1$2;->emit(Ljava/util/ArrayList;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Ljava/util/ArrayList;LP0/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type miui.systemui.dynamicisland.event.DynamicIslandState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    .line 6
    :cond_1
    const-string v0, ""

    :goto_1
    const/4 v1, 0x2

    .line 7
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 8
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1$2;->this$0:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->getView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    move-result-object p0

    invoke-virtual {p0, p2, v0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateDarkLightMode(Lmiui/systemui/dynamicisland/event/DynamicIslandState;Ljava/lang/String;Z)V

    .line 9
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
