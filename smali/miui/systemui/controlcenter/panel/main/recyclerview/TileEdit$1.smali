.class Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;
.super Ljava/lang/Object;
.source "TileEdit.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .registers 4

    .prologue
    .line 42
    # getter for: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->target:Landroid/view/View;
    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$000()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    .line 43
    :goto_7
    if-eqz v0, :cond_17

    # setter for: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->target:Landroid/view/View;
    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$002(Landroid/view/View;)Landroid/view/View;

    # getter for: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->dragWidth:I
    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$400()I

    move-result v1

    # getter for: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->dragHeight:I
    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$500()I

    move-result v2

    # invokes: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizeView(Landroid/view/View;II)V
    invoke-static {v0, v1, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$600(Landroid/view/View;II)V

    .line 44
    :cond_17
    const/4 v0, 0x1

    return v0

    .line 42
    :cond_19
    # getter for: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->list:Landroidx/recyclerview/widget/RecyclerView;
    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$100()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    # getter for: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizing:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;
    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$200()Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    move-result-object v1

    # invokes: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->current(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Object;)Landroid/view/View;
    invoke-static {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$300(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    goto :goto_7
.end method
