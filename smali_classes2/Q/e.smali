.class public final synthetic LQ/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:LQ/f;


# direct methods
.method public synthetic constructor <init>(LQ/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/e;->a:LQ/f;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LQ/e;->a:LQ/f;

    invoke-static {p0, p1}, LQ/f;->y(LQ/f;Landroid/animation/ValueAnimator;)V

    return-void
.end method
