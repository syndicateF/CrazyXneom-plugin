.class public final synthetic Lcom/android/systemui/miui/volume/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/j;->a:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;

    iput p2, p0, Lcom/android/systemui/miui/volume/j;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/j;->a:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;

    iget p0, p0, Lcom/android/systemui/miui/volume/j;->b:I

    invoke-static {v0, p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;->a(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
