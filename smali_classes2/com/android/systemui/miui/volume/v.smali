.class public final synthetic Lcom/android/systemui/miui/volume/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/android/systemui/miui/volume/VolumePanelViewController;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/v;->a:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/v;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/v;->a:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/v;->b:Landroid/view/View;

    invoke-static {v0, p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->i(Lcom/android/systemui/miui/volume/VolumePanelViewController;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method
