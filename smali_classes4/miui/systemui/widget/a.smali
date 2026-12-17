.class public final synthetic Lmiui/systemui/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/widget/AnimateImageView;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/widget/AnimateImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/widget/a;->a:Lmiui/systemui/widget/AnimateImageView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/widget/a;->a:Lmiui/systemui/widget/AnimateImageView;

    invoke-static {p0, p1}, Lmiui/systemui/widget/AnimateImageView;->a(Lmiui/systemui/widget/AnimateImageView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
