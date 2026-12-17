.class public final Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$animationCallback$1;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;->access$endAnim(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    instance-of p0, p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->access$getRunningDrawables$cp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->access$getChoreographer$cp()Landroid/view/Choreographer;

    move-result-object p0

    invoke-static {}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->access$getFrameCallback$cp()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$frameCallback$1;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
