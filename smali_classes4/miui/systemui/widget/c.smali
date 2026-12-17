.class public final synthetic Lmiui/systemui/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/widget/CircularProgressBar;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/widget/CircularProgressBar;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/widget/c;->a:Lmiui/systemui/widget/CircularProgressBar;

    iput p2, p0, Lmiui/systemui/widget/c;->b:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/widget/c;->a:Lmiui/systemui/widget/CircularProgressBar;

    iget p0, p0, Lmiui/systemui/widget/c;->b:F

    invoke-static {v0, p0, p1}, Lmiui/systemui/widget/CircularProgressBar;->a(Lmiui/systemui/widget/CircularProgressBar;FLandroid/animation/ValueAnimator;)V

    return-void
.end method
