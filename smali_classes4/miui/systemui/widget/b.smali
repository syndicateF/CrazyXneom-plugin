.class public final synthetic Lmiui/systemui/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/widget/CapsuleProgressBar;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/widget/CapsuleProgressBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/widget/b;->a:Lmiui/systemui/widget/CapsuleProgressBar;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/widget/b;->a:Lmiui/systemui/widget/CapsuleProgressBar;

    invoke-static {p0, p1}, Lmiui/systemui/widget/CapsuleProgressBar;->a(Lmiui/systemui/widget/CapsuleProgressBar;Landroid/animation/ValueAnimator;)V

    return-void
.end method
