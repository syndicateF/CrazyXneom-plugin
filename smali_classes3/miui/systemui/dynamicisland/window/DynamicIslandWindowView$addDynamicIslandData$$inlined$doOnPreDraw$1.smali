.class public final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->addDynamicIslandData(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZFFZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $contentView$inlined:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

.field final synthetic $dynamicIslandData$inlined:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

.field final synthetic $this_doOnPreDraw:Landroid/view/View;

.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$$inlined$doOnPreDraw$1;->$this_doOnPreDraw:Landroid/view/View;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$$inlined$doOnPreDraw$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$$inlined$doOnPreDraw$1;->$contentView$inlined:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    iput-object p4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$$inlined$doOnPreDraw$1;->$dynamicIslandData$inlined:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$$inlined$doOnPreDraw$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getContentViewList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$$inlined$doOnPreDraw$1;->$contentView$inlined:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$$inlined$doOnPreDraw$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getIoScope()Lj1/E;

    move-result-object v1

    new-instance v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$$inlined$doOnPreDraw$1;->this$0:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$$inlined$doOnPreDraw$1;->$contentView$inlined:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$$inlined$doOnPreDraw$1;->$dynamicIslandData$inlined:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v2, p0, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$1$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    :goto_0
    return-void
.end method
