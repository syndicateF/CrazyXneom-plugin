.class final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$windowViewController$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$windowViewController$2;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$windowViewController$2;->invoke()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$windowViewController$2;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getViewComponent()Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent;

    move-result-object p0

    invoke-interface {p0}, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent;->getDynamicIslandWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p0

    return-object p0
.end method
