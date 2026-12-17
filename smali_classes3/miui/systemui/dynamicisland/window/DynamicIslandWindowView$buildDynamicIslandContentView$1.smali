.class final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$buildDynamicIslandContentView$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->buildDynamicIslandContentView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;FF)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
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
.field final synthetic $dynamicIslandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;


# direct methods
.method public constructor <init>(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$buildDynamicIslandContentView$1;->$dynamicIslandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$buildDynamicIslandContentView$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Ljava/lang/Boolean;
    .locals 2

    .line 2
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$buildDynamicIslandContentView$1;->$dynamicIslandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$buildDynamicIslandContentView$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 4
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->getController()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->destroy()V

    .line 5
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$buildDynamicIslandContentView$1;->invoke(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
