.class Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1$1;
.super Ljava/lang/Object;
.source "TileEdit.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;


# direct methods
.method constructor <init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;)V
    .registers 2

    .prologue
    .line 75
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 4

    .prologue
    .line 76
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;->val$v:Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    # invokes: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->width(Landroid/view/View;I)V
    invoke-static {v1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$100(Landroid/view/View;I)V

    .line 77
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;

    iget-object v0, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;->val$v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;

    iget-object v0, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;->val$v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 78
    :cond_2a
    return-void
.end method
