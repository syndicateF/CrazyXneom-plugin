.class public LQ/p$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ/p;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LQ/p;


# direct methods
.method public constructor <init>(LQ/p;)V
    .locals 0

    iput-object p1, p0, LQ/p$a;->a:LQ/p;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LQ/p$a;->a:LQ/p;

    invoke-virtual {p1}, LQ/r;->r()V

    iget-object p0, p0, LQ/p$a;->a:LQ/p;

    invoke-static {p0}, LQ/p;->C(LQ/p;)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
