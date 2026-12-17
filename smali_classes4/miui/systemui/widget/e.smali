.class public final synthetic Lmiui/systemui/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/widget/StatusProgressLayout;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/widget/StatusProgressLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/widget/e;->a:Lmiui/systemui/widget/StatusProgressLayout;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/widget/e;->a:Lmiui/systemui/widget/StatusProgressLayout;

    invoke-static {p0, p1}, Lmiui/systemui/widget/StatusProgressLayout;->a(Lmiui/systemui/widget/StatusProgressLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method
