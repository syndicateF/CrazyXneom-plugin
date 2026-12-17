.class Lcom/android/systemui/miui/globalactions/PointGroup$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/globalactions/PointGroup;->startLoopAnimation(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$decreaseAnimator:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/globalactions/PointGroup;Landroid/animation/ObjectAnimator;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/miui/globalactions/PointGroup$1;->val$decreaseAnimator:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/PointGroup$1;->val$decreaseAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method
