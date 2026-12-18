.class Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$3;
.super Ljava/lang/Object;
.source "TileEdit.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->settle(Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$fromHeight:I

.field final synthetic val$fromWidth:I

.field final synthetic val$height:I

.field final synthetic val$v:Landroid/view/View;

.field final synthetic val$width:I


# direct methods
.method constructor <init>(Landroid/view/View;IIII)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 126
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$3;->val$v:Landroid/view/View;

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$3;->val$fromWidth:I

    iput p3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$3;->val$width:I

    iput p4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$3;->val$fromHeight:I

    iput p5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$3;->val$height:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 8

    .prologue
    .line 127
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 128
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$3;->val$v:Landroid/view/View;

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$3;->val$fromWidth:I

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$3;->val$width:I

    iget v4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$3;->val$fromWidth:I

    sub-int/2addr v3, v4

    mul-int/2addr v3, v0

    div-int/lit16 v3, v3, 0x3e8

    add-int/2addr v2, v3

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$3;->val$fromHeight:I

    iget v4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$3;->val$height:I

    iget v5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$3;->val$fromHeight:I

    sub-int/2addr v4, v5

    mul-int/2addr v0, v4

    div-int/lit16 v0, v0, 0x3e8

    add-int/2addr v0, v3

    # invokes: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizeView(Landroid/view/View;II)V
    invoke-static {v1, v2, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$600(Landroid/view/View;II)V

    .line 129
    return-void
.end method
