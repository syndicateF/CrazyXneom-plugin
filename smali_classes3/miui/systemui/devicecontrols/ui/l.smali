.class public final synthetic Lmiui/systemui/devicecontrols/ui/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

.field public final synthetic g:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(IIIIFLmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmiui/systemui/devicecontrols/ui/l;->a:I

    iput p2, p0, Lmiui/systemui/devicecontrols/ui/l;->b:I

    iput p3, p0, Lmiui/systemui/devicecontrols/ui/l;->c:I

    iput p4, p0, Lmiui/systemui/devicecontrols/ui/l;->d:I

    iput p5, p0, Lmiui/systemui/devicecontrols/ui/l;->e:F

    iput-object p6, p0, Lmiui/systemui/devicecontrols/ui/l;->f:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    iput-object p7, p0, Lmiui/systemui/devicecontrols/ui/l;->g:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget v0, p0, Lmiui/systemui/devicecontrols/ui/l;->a:I

    iget v1, p0, Lmiui/systemui/devicecontrols/ui/l;->b:I

    iget v2, p0, Lmiui/systemui/devicecontrols/ui/l;->c:I

    iget v3, p0, Lmiui/systemui/devicecontrols/ui/l;->d:I

    iget v4, p0, Lmiui/systemui/devicecontrols/ui/l;->e:F

    iget-object v5, p0, Lmiui/systemui/devicecontrols/ui/l;->f:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    iget-object v6, p0, Lmiui/systemui/devicecontrols/ui/l;->g:Landroid/graphics/drawable/Drawable;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->d(IIIIFLmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method
