.class public final synthetic Lmiui/systemui/devicecontrols/ui/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/M;->a:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/M;->a:Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;->a(Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;Landroid/animation/ValueAnimator;)V

    return-void
.end method
