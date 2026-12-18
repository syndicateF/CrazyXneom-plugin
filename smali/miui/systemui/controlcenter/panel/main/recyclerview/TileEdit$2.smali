.class Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$2;
.super Ljava/lang/Object;
.source "TileEdit.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->finish(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$fromHeight:I

.field final synthetic val$fromWidth:I

.field final synthetic val$rv:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic val$tile:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;II)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 112
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$2;->val$rv:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$2;->val$tile:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    iput p3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$2;->val$fromWidth:I

    iput p4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$2;->val$fromHeight:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 113
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$2;->val$rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 114
    # setter for: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizing:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;
    invoke-static {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$202(Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;)Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    # setter for: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->list:Landroidx/recyclerview/widget/RecyclerView;
    invoke-static {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$102(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    # setter for: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->settling:Z
    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$702(Z)Z

    .line 115
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$2;->val$rv:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$2;->val$tile:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    # invokes: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->current(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Object;)Landroid/view/View;
    invoke-static {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$300(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 116
    if-eqz v0, :cond_25

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$2;->val$fromWidth:I

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$2;->val$fromHeight:I

    # invokes: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->settle(Landroid/view/View;II)V
    invoke-static {v0, v1, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$800(Landroid/view/View;II)V

    .line 117
    :cond_25
    const/4 v0, 0x1

    return v0
.end method
