.class public final Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$endAnim(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;->endAnim(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final endAnim(Landroid/graphics/drawable/Drawable;)V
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

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->access$getAnimationCallback$cp()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$animationCallback$1;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->unregisterAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)Z

    return-void
.end method


# virtual methods
.method public final onStop()V
    .locals 3

    invoke-static {}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->access$getRunningDrawables$cp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->access$getRunningDrawables$cp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    sget-object v2, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;

    invoke-direct {v2, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;->endAnim(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->access$getRunningDrawables$cp()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_1
    filled-new-array {p0}, [Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    return-void
.end method
