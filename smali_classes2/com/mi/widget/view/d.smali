.class public final synthetic Lcom/mi/widget/view/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/mi/widget/view/SmoothProgressBar;


# direct methods
.method public synthetic constructor <init>(Lcom/mi/widget/view/SmoothProgressBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mi/widget/view/d;->a:Lcom/mi/widget/view/SmoothProgressBar;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/d;->a:Lcom/mi/widget/view/SmoothProgressBar;

    invoke-static {p0, p1}, Lcom/mi/widget/view/SmoothProgressBar;->a(Lcom/mi/widget/view/SmoothProgressBar;Landroid/animation/ValueAnimator;)V

    return-void
.end method
