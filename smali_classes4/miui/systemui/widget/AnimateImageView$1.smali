.class Lmiui/systemui/widget/AnimateImageView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/widget/AnimateImageView;->animateUpdate(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/widget/AnimateImageView;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$resId:I


# direct methods
.method public constructor <init>(Lmiui/systemui/widget/AnimateImageView;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/widget/AnimateImageView$1;->this$0:Lmiui/systemui/widget/AnimateImageView;

    iput p2, p0, Lmiui/systemui/widget/AnimateImageView$1;->val$resId:I

    iput-object p3, p0, Lmiui/systemui/widget/AnimateImageView$1;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lmiui/systemui/widget/AnimateImageView$1;->this$0:Lmiui/systemui/widget/AnimateImageView;

    iget v0, p0, Lmiui/systemui/widget/AnimateImageView$1;->val$resId:I

    iget-object p0, p0, Lmiui/systemui/widget/AnimateImageView$1;->val$key:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lmiui/systemui/widget/AnimateImageView;->reset(ILjava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lmiui/systemui/widget/AnimateImageView$1;->this$0:Lmiui/systemui/widget/AnimateImageView;

    iget v0, p0, Lmiui/systemui/widget/AnimateImageView$1;->val$resId:I

    iget-object p0, p0, Lmiui/systemui/widget/AnimateImageView$1;->val$key:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lmiui/systemui/widget/AnimateImageView;->reset(ILjava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lmiui/systemui/widget/AnimateImageView$1;->this$0:Lmiui/systemui/widget/AnimateImageView;

    iget v0, p0, Lmiui/systemui/widget/AnimateImageView$1;->val$resId:I

    iget-object p0, p0, Lmiui/systemui/widget/AnimateImageView$1;->val$key:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lmiui/systemui/widget/AnimateImageView;->reset(ILjava/lang/String;)V

    return-void
.end method
