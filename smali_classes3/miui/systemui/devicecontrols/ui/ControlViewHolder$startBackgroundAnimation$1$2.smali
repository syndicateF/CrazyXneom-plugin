.class public final Lmiui/systemui/devicecontrols/ui/ControlViewHolder$startBackgroundAnimation$1$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->startBackgroundAnimation(Landroid/graphics/drawable/Drawable;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$startBackgroundAnimation$1$2;->this$0:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$startBackgroundAnimation$1$2;->this$0:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->access$setStateAnimator$p(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/animation/ValueAnimator;)V

    return-void
.end method
