.class final Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Row"
.end annotation


# instance fields
.field private final anim:Lmiuix/animation/IStateStyle;

.field private expand:F

.field private expandAnimating:Z

.field private final expandConfig:Lmiuix/animation/base/AnimConfig;

.field private final listener:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row$listener$1;

.field private final releaseEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private final row:I

.field private slideTransX:F

.field private slideTransXAnimating:Z

.field private final slideTransXConfig:Lmiuix/animation/base/AnimConfig;

.field private final slideTransXInEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private final spreadEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->this$0:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->row:I

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row$listener$1;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row$listener$1;-><init>(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;)V

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->listener:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row$listener$1;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->expandConfig:Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v2, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v0, v2, v3

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->slideTransXConfig:Lmiuix/animation/base/AnimConfig;

    const p1, 0x3f666666    # 0.9f

    const v0, 0x3e99999a    # 0.3f

    const/4 v2, 0x2

    new-array v4, v2, [F

    fill-array-data v4, :array_0

    const/4 v5, -0x2

    invoke-static {v5, v4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iput-object v4, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->spreadEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v4, v2, [F

    fill-array-data v4, :array_1

    invoke-static {v5, v4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iput-object v4, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->releaseEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->Companion:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;

    int-to-float v6, p2

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v6, v7

    const/16 v8, 0xa

    int-to-float v8, v8

    div-float/2addr v6, v8

    const v9, 0x3f99999a    # 1.2f

    invoke-static {v4, v6, p1, v9}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;->access$smix(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;FFF)F

    move-result p1

    int-to-float p2, p2

    mul-float/2addr p2, v7

    div-float/2addr p2, v8

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v4, p2, v0, v6}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;->access$smix(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;FFF)F

    move-result p2

    new-array v0, v2, [F

    aput p1, v0, v3

    aput p2, v0, v1

    invoke-static {v5, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->slideTransXInEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    const-string p2, "useValue(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->anim:Lmiuix/animation/IStateStyle;

    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e99999a    # 0.3f
    .end array-data

    :array_1
    .array-data 4
        0x3f333333    # 0.7f
        0x3ecccccd    # 0.4f
    .end array-data
.end method


# virtual methods
.method public final getAnim()Lmiuix/animation/IStateStyle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->anim:Lmiuix/animation/IStateStyle;

    return-object p0
.end method

.method public final getExpand()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->expand:F

    return p0
.end method

.method public final getExpandAnimating()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->expandAnimating:Z

    return p0
.end method

.method public final getExpandConfig()Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->expandConfig:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method public final getReleaseEase()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->releaseEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object p0
.end method

.method public final getRow()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->row:I

    return p0
.end method

.method public final getSlideTransX()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->slideTransX:F

    return p0
.end method

.method public final getSlideTransXAnimating()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->slideTransXAnimating:Z

    return p0
.end method

.method public final getSlideTransXConfig()Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->slideTransXConfig:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method public final getSlideTransXInEase()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->slideTransXInEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object p0
.end method

.method public final getSpreadEase()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->spreadEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object p0
.end method

.method public final recycle()V
    .locals 0

    filled-new-array {p0}, [Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    return-void
.end method

.method public final setExpand(F)V
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->expand:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->expand:F

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->this$0:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->access$getFrameCallback$p(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;)LI0/a;

    move-result-object p0

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;->scheduleUpdate()V

    return-void
.end method

.method public final setExpandAnimating(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->expandAnimating:Z

    return-void
.end method

.method public final setSlideTransX(F)V
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->slideTransX:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->slideTransX:F

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->this$0:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->access$getFrameCallback$p(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;)LI0/a;

    move-result-object p0

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;->scheduleUpdate()V

    return-void
.end method

.method public final setSlideTransXAnimating(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->slideTransXAnimating:Z

    return-void
.end method
