.class public final synthetic Lcom/android/systemui/miui/volume/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelDialogController;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/q;->a:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    iput p2, p0, Lcom/android/systemui/miui/volume/q;->b:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/q;->a:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    iget p0, p0, Lcom/android/systemui/miui/volume/q;->b:F

    invoke-static {v0, p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->a(Lcom/android/systemui/miui/volume/VolumePanelDialogController;FLandroid/animation/ValueAnimator;)V

    return-void
.end method
