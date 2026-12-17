.class public final Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;-><init>(Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

.field private topMarginOnStart:F


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, "velocityMonitor"

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_3

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getVelocityMonitor$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)Lmiuix/animation/utils/VelocityMonitor;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, p1

    :goto_1
    invoke-virtual {v2}, Lmiuix/animation/utils/VelocityMonitor;->clear()V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-static {p1, p2}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$setDownY$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;F)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->getWeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->topMarginOnStart:F

    goto/16 :goto_c

    :cond_3
    :goto_2
    const-string v5, "qs_customizer_tag"

    const-string v6, "qs_customizer_setup"

    if-nez v3, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v0, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v3}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getDownY$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v3

    sub-float/2addr p2, v3

    iget v3, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->topMarginOnStart:F

    add-float/2addr v3, p2

    iget-object v7, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v7}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMaxWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v7

    cmpl-float v7, v3, v7

    if-lez v7, :cond_5

    iget-object v7, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v7}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMaxWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v7

    sget-object v8, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->INSTANCE:Lmiui/systemui/controlcenter/utils/ControlCenterUtils;

    iget-object v9, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v9}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMaxWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v9

    sub-float/2addr v3, v9

    iget-object v9, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v9}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMinWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v9

    invoke-virtual {v8, v3, v9}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->afterFriction(FF)F

    move-result v3

    add-float/2addr v3, v7

    goto :goto_3

    :cond_5
    iget-object v7, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v7}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMinWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v7

    cmpg-float v7, v3, v7

    if-gez v7, :cond_6

    iget-object v7, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v7}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMinWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v7

    sget-object v8, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->INSTANCE:Lmiui/systemui/controlcenter/utils/ControlCenterUtils;

    iget-object v9, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v9}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMinWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v9

    sub-float/2addr v9, v3

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v3}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMinWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v3

    invoke-virtual {v8, v9, v3}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->afterFriction(FF)F

    move-result v3

    sub-float v3, v7, v3

    :cond_6
    :goto_3
    iget-object v7, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v7}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getAnimator$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)Lmiuix/animation/IStateStyle;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v7, v6}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6, v5}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_7
    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    float-to-int v3, v3

    invoke-virtual {v5, v3}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->setWeight(I)V

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v3}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getVelocityMonitor$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)Lmiuix/animation/utils/VelocityMonitor;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v2, v3

    :goto_4
    iget p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->topMarginOnStart:F

    add-float/2addr p0, p2

    new-array p2, v0, [F

    const/4 v0, 0x0

    aput v0, p2, p1

    aput p0, p2, v1

    invoke-virtual {v2, p2}, Lmiuix/animation/utils/VelocityMonitor;->update([F)V

    goto/16 :goto_c

    :cond_9
    :goto_5
    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v1, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    if-nez v3, :cond_c

    goto/16 :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v3, 0x3

    if-ne p2, v3, :cond_12

    :goto_7
    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {p2}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getVelocityMonitor$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)Lmiuix/animation/utils/VelocityMonitor;

    move-result-object p2

    if-nez p2, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    move-object v2, p2

    :goto_8
    invoke-virtual {v2, v1}, Lmiuix/animation/utils/VelocityMonitor;->getVelocity(I)F

    move-result p2

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    const/high16 v3, 0x447a0000    # 1000.0f

    cmpl-float v3, p2, v3

    if-lez v3, :cond_e

    goto :goto_a

    :cond_e
    const/high16 v3, -0x3b860000    # -1000.0f

    cmpg-float p2, p2, v3

    if-gez p2, :cond_f

    :goto_9
    move p1, v1

    goto :goto_a

    :cond_f
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->getWeight()I

    move-result p2

    int-to-float p2, p2

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v3}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMinWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v3

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {v4}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMaxWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result v4

    add-float/2addr v3, v4

    int-to-float v0, v0

    div-float/2addr v3, v0

    cmpg-float p2, p2, v3

    if-gtz p2, :cond_10

    goto :goto_9

    :cond_10
    :goto_a
    invoke-static {v2, p1}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$setToTop$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;Z)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getAnimator$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-interface {p1, v6}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {p2}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getToTop$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)Z

    move-result p2

    if-eqz p2, :cond_11

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {p2}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMinWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result p2

    goto :goto_b

    :cond_11
    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {p2}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getMaxWeight$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)F

    move-result p2

    :goto_b
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController$touchListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->access$getAnimConfig$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v5, p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_12
    :goto_c
    return v1
.end method
