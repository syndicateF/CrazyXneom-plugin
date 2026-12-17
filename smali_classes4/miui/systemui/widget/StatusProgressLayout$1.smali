.class Lmiui/systemui/widget/StatusProgressLayout$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/widget/StatusProgressLayout;->statusAnimator(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/widget/StatusProgressLayout;

.field final synthetic val$iconKey:Ljava/lang/String;

.field final synthetic val$resId:I


# direct methods
.method public constructor <init>(Lmiui/systemui/widget/StatusProgressLayout;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout$1;->this$0:Lmiui/systemui/widget/StatusProgressLayout;

    iput p2, p0, Lmiui/systemui/widget/StatusProgressLayout$1;->val$resId:I

    iput-object p3, p0, Lmiui/systemui/widget/StatusProgressLayout$1;->val$iconKey:Ljava/lang/String;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout$1;->this$0:Lmiui/systemui/widget/StatusProgressLayout;

    iget v0, p0, Lmiui/systemui/widget/StatusProgressLayout$1;->val$resId:I

    const/4 v1, 0x0

    iget-object p0, p0, Lmiui/systemui/widget/StatusProgressLayout$1;->val$iconKey:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p0}, Lmiui/systemui/widget/StatusProgressLayout;->reset(ILandroid/graphics/drawable/Icon;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout$1;->this$0:Lmiui/systemui/widget/StatusProgressLayout;

    iget v0, p0, Lmiui/systemui/widget/StatusProgressLayout$1;->val$resId:I

    const/4 v1, 0x0

    iget-object p0, p0, Lmiui/systemui/widget/StatusProgressLayout$1;->val$iconKey:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p0}, Lmiui/systemui/widget/StatusProgressLayout;->reset(ILandroid/graphics/drawable/Icon;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout$1;->this$0:Lmiui/systemui/widget/StatusProgressLayout;

    iget v0, p0, Lmiui/systemui/widget/StatusProgressLayout$1;->val$resId:I

    const/4 v1, 0x0

    iget-object p0, p0, Lmiui/systemui/widget/StatusProgressLayout$1;->val$iconKey:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p0}, Lmiui/systemui/widget/StatusProgressLayout;->reset(ILandroid/graphics/drawable/Icon;Ljava/lang/String;)V

    return-void
.end method
