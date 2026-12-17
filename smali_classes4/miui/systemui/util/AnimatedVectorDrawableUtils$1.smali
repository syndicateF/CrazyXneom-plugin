.class Lmiui/systemui/util/AnimatedVectorDrawableUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/util/AnimatedVectorDrawableUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/util/AnimatedVectorDrawableUtils$1;->lambda$doFrame$0(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static synthetic lambda$doFrame$0(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 0

    sget-object p0, Lmiui/systemui/util/AnimatedVectorDrawableUtils;->sRunningDrawables:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    invoke-static {}, Lmiui/systemui/util/AnimatedVectorDrawableUtils;->a()Landroid/view/Choreographer$FrameCallback;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p0, Lmiui/systemui/util/AnimatedVectorDrawableUtils;->sRunningDrawables:Ljava/util/List;

    new-instance p1, Lmiui/systemui/util/h;

    invoke-direct {p1}, Lmiui/systemui/util/h;-><init>()V

    invoke-interface {p0, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
