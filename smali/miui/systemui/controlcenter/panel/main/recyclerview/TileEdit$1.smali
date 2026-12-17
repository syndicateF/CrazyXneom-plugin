.class Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;
.super Ljava/lang/Object;
.source "TileEdit.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->animateWidth(Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$from:I

.field final synthetic val$to:I

.field final synthetic val$v:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 70
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;->val$v:Landroid/view/View;

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;->val$to:I

    iput p3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;->val$from:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .registers 6

    .prologue
    const/4 v4, 0x1

    .line 71
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;->val$v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 72
    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;->val$to:I

    if-gez v0, :cond_54

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;->val$v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 73
    :goto_14
    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;->val$from:I

    aput v3, v1, v2

    aput v0, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    # setter for: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->running:Landroid/animation/ValueAnimator;
    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$002(Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 74
    # getter for: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->running:Landroid/animation/ValueAnimator;
    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$000()Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 75
    # getter for: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->running:Landroid/animation/ValueAnimator;
    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$000()Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1$1;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1$1;-><init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 79
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;->val$v:Landroid/view/View;

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;->val$from:I

    # invokes: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->width(Landroid/view/View;I)V
    invoke-static {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$100(Landroid/view/View;I)V

    .line 80
    # getter for: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->running:Landroid/animation/ValueAnimator;
    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$000()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 81
    return v4

    .line 72
    :cond_54
    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;->val$to:I

    goto :goto_14
.end method
