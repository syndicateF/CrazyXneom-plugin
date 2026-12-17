.class final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$registerTempHiddenChanged$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$registerTempHiddenChanged$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$registerTempHiddenChanged$2$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$registerTempHiddenChanged$2$1;->emit(ZLP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(ZLP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$registerTempHiddenChanged$2$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setTempHiddenChange(Ljava/lang/Boolean;)V

    .line 3
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$registerTempHiddenChanged$2$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->access$getView(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object p1

    iget-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$registerTempHiddenChanged$2$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getTempHidden()Lm1/I;

    move-result-object p2

    invoke-interface {p2}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$registerTempHiddenChanged$2$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getTempHiddenType()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onIslandTempHide(ZLmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;)V

    .line 4
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
