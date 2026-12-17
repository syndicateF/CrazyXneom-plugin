.class Lcom/android/systemui/miui/globalactions/PointGroup$2;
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
.field final synthetic this$0:Lcom/android/systemui/miui/globalactions/PointGroup;

.field final synthetic val$id:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/globalactions/PointGroup;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/PointGroup$2;->this$0:Lcom/android/systemui/miui/globalactions/PointGroup;

    iput p2, p0, Lcom/android/systemui/miui/globalactions/PointGroup$2;->val$id:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/PointGroup$2;->this$0:Lcom/android/systemui/miui/globalactions/PointGroup;

    invoke-static {p1}, Lcom/android/systemui/miui/globalactions/PointGroup;->a(Lcom/android/systemui/miui/globalactions/PointGroup;)Landroid/os/Handler;

    move-result-object p1

    iget p0, p0, Lcom/android/systemui/miui/globalactions/PointGroup$2;->val$id:I

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
