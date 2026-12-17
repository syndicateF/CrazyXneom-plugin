.class public final synthetic Lcom/android/systemui/miui/volume/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/p;->a:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/p;->a:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    invoke-static {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->a(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;J)V

    return-void
.end method
