.class Lmiui/systemui/util/AnimatedVectorDrawableUtils$2;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/util/AnimatedVectorDrawableUtils;->setDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$animatedVectorDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/AnimatedVectorDrawable;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/util/AnimatedVectorDrawableUtils$2;->val$animatedVectorDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    sget-object p1, Lmiui/systemui/util/AnimatedVectorDrawableUtils;->sRunningDrawables:Ljava/util/List;

    iget-object p0, p0, Lmiui/systemui/util/AnimatedVectorDrawableUtils$2;->val$animatedVectorDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    sget-object p1, Lmiui/systemui/util/AnimatedVectorDrawableUtils;->sRunningDrawables:Ljava/util/List;

    iget-object p0, p0, Lmiui/systemui/util/AnimatedVectorDrawableUtils$2;->val$animatedVectorDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    invoke-static {}, Lmiui/systemui/util/AnimatedVectorDrawableUtils;->a()Landroid/view/Choreographer$FrameCallback;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
