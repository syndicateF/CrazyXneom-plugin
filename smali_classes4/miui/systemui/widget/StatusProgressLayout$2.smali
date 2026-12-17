.class Lmiui/systemui/widget/StatusProgressLayout$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/widget/StatusProgressLayout;->statusAnimator(Ljava/lang/String;Landroid/graphics/drawable/Icon;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/widget/StatusProgressLayout;

.field final synthetic val$icon:Landroid/graphics/drawable/Icon;

.field final synthetic val$iconKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmiui/systemui/widget/StatusProgressLayout;Landroid/graphics/drawable/Icon;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout$2;->this$0:Lmiui/systemui/widget/StatusProgressLayout;

    iput-object p2, p0, Lmiui/systemui/widget/StatusProgressLayout$2;->val$icon:Landroid/graphics/drawable/Icon;

    iput-object p3, p0, Lmiui/systemui/widget/StatusProgressLayout$2;->val$iconKey:Ljava/lang/String;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout$2;->this$0:Lmiui/systemui/widget/StatusProgressLayout;

    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout$2;->val$icon:Landroid/graphics/drawable/Icon;

    iget-object p0, p0, Lmiui/systemui/widget/StatusProgressLayout$2;->val$iconKey:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, p0}, Lmiui/systemui/widget/StatusProgressLayout;->reset(ILandroid/graphics/drawable/Icon;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout$2;->this$0:Lmiui/systemui/widget/StatusProgressLayout;

    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout$2;->val$icon:Landroid/graphics/drawable/Icon;

    iget-object p0, p0, Lmiui/systemui/widget/StatusProgressLayout$2;->val$iconKey:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, p0}, Lmiui/systemui/widget/StatusProgressLayout;->reset(ILandroid/graphics/drawable/Icon;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lmiui/systemui/widget/StatusProgressLayout$2;->this$0:Lmiui/systemui/widget/StatusProgressLayout;

    iget-object v0, p0, Lmiui/systemui/widget/StatusProgressLayout$2;->val$icon:Landroid/graphics/drawable/Icon;

    iget-object p0, p0, Lmiui/systemui/widget/StatusProgressLayout$2;->val$iconKey:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, p0}, Lmiui/systemui/widget/StatusProgressLayout;->reset(ILandroid/graphics/drawable/Icon;Ljava/lang/String;)V

    return-void
.end method
