.class public final Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim$listener$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim$listener$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "+",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "toTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    const-string p1, "tag_prop_scale"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim$listener$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;

    invoke-static {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->access$getScaleXY$p(Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;)F

    move-result v1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->getDragView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v2

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {v0, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->access$setScaleXY$p(Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;F)V

    invoke-static {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->access$getScaleXY$p(Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;)F

    move-result p1

    sub-float/2addr p1, v1

    add-float/2addr v2, p1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->getDragView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    :goto_1
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->getDragView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    :cond_3
    :goto_2
    const-string p1, "tag_prop_y"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim$listener$1;->this$0:Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;

    invoke-static {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->access$getTransY$p(Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;)F

    move-result p2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->getDragView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->access$setTransY$p(Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;F)V

    invoke-static {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->access$getTransY$p(Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;)F

    move-result p1

    sub-float/2addr p1, p2

    add-float/2addr v0, p1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->getDragView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_6
    :goto_4
    return-void
.end method
