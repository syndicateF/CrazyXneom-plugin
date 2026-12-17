.class public final synthetic Lmiui/systemui/controlcenter/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/widget/AnimateColorView;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/widget/AnimateColorView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/a;->a:Lmiui/systemui/controlcenter/widget/AnimateColorView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/a;->a:Lmiui/systemui/controlcenter/widget/AnimateColorView;

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/widget/AnimateColorView;->a(Lmiui/systemui/controlcenter/widget/AnimateColorView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
