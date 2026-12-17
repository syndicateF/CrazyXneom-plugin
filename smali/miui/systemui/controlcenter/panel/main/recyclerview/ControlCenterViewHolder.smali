.class public abstract Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;,
        Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;
    }
.end annotation


# static fields
.field private static final ALPHA:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;

.field private static final EASE_EDIT_HIDE_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EDIT_SHOW_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_SCALE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_TRANS_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_TRANS_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final SCALE:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ControlCenterViewHolder"

.field private static final TRANS_X:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private static final TRANS_Y:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private _anim:Lmiuix/animation/IStateStyle;

.field private final animList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;",
            ">;"
        }
    .end annotation
.end field

.field private animator:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

.field private attached:Z

.field private final callback:Ljava/lang/Runnable;

.field private frameCallback:Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;

.field private holderAlpha:F

.field private holderScale:F

.field private holderTransX:F

.field private holderTransY:F

.field private ignoreHolderAlpha:Z

.field private ignoreHolderScale:Z

.field private ignoreHolderTranslation:Z

.field private isMovedTile:Z

.field private mainPanelAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

.field private targetTransX:F

.field private targetTransY:F

.field private toShow:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;

    const v0, 0x3f733333    # 0.95f

    const v1, 0x3eb33333    # 0.35f

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const/4 v4, -0x2

    invoke-static {v4, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    const-string v5, "getStyle(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->EASE_SCALE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v3, v2, [F

    fill-array-data v3, :array_1

    invoke-static {v4, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->EASE_TRANS_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v2, v2, [F

    fill-array-data v2, :array_2

    invoke-static {v4, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->EASE_TRANS_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v2, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    const-string v3, "spring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->EASE_EDIT_SHOW_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->EASE_EDIT_HIDE_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$ALPHA$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$ALPHA$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->ALPHA:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$TRANS_X$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$TRANS_X$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->TRANS_X:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$TRANS_Y$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$TRANS_Y$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$SCALE$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion$SCALE$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->SCALE:Lmiuix/animation/property/FloatProperty;

    return-void

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data

    :array_1
    .array-data 4
        0x3f733333    # 0.95f
        0x3e99999a    # 0.3f
    .end array-data

    :array_2
    .array-data 4
        0x3f733333    # 0.95f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->holderAlpha:F

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->holderScale:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animList:Ljava/util/ArrayList;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/a;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/a;-><init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->callback:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->callback$lambda$2(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;)V

    return-void
.end method

.method public static final synthetic access$getALPHA$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->ALPHA:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getSCALE$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->SCALE:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getTRANS_X$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->TRANS_X:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getTRANS_Y$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->TRANS_Y:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method private static final callback$lambda$2(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animList:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animator:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;->performFinished(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    const/4 v0, 0x0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->targetTransX:F

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setTargetTransY(F)V

    return-void
.end method


# virtual methods
.method public final endAnimation()V
    .locals 11

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    if-eqz v0, :cond_0

    move v2, v1

    :cond_0
    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const v1, 0x3f4ccccd    # 0.8f

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->ALPHA:Lmiuix/animation/property/FloatProperty;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->SCALE:Lmiuix/animation/property/FloatProperty;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->TRANS_X:Lmiuix/animation/property/FloatProperty;

    sget-object v9, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->TRANS_Y:Lmiuix/animation/property/FloatProperty;

    move-object v8, v10

    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onFrameCallback()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->callback:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->callback:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final getAnim()Lmiuix/animation/IStateStyle;
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->_anim:Lmiuix/animation/IStateStyle;

    if-nez v0, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->EASE_SCALE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->SCALE:Lmiuix/animation/property/FloatProperty;

    filled-new-array {v2}, [Lmiuix/animation/property/FloatProperty;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->EASE_TRANS_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->TRANS_X:Lmiuix/animation/property/FloatProperty;

    filled-new-array {v2}, [Lmiuix/animation/property/FloatProperty;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->EASE_TRANS_Y:Lmiuix/animation/utils/EaseManager$EaseStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->TRANS_Y:Lmiuix/animation/property/FloatProperty;

    filled-new-array {v2}, [Lmiuix/animation/property/FloatProperty;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->_anim:Lmiuix/animation/IStateStyle;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public getHolderAlpha()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->holderAlpha:F

    return p0
.end method

.method public getHolderScale()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->holderScale:F

    return p0
.end method

.method public getHolderTransX()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->holderTransX:F

    return p0
.end method

.method public getHolderTransY()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->holderTransY:F

    return p0
.end method

.method public final getIgnoreHolderAlpha()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->ignoreHolderAlpha:Z

    return p0
.end method

.method public final getIgnoreHolderScale()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->ignoreHolderScale:Z

    return p0
.end method

.method public final getIgnoreHolderTranslation()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->ignoreHolderTranslation:Z

    return p0
.end method

.method public final getMainPanelAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->mainPanelAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mainPanelAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getTargetTransY()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->targetTransY:F

    return p0
.end method

.method public abstract onFrameCallback()V
.end method

.method public final onStartDrag()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->ignoreHolderTranslation:Z

    return-void
.end method

.method public final onStopDrag()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->ignoreHolderTranslation:Z

    return-void
.end method

.method public onViewAttachedToWindow()V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewAttachedToWindow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "mainPanelAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->attached:Z

    .line 3
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->mainPanelAdapter:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    .line 4
    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->frameCallback:Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setHolderAlpha(F)V

    .line 6
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setHolderScale(F)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setHolderTransX(F)V

    .line 8
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setHolderTransY(F)V

    .line 9
    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->targetTransX:F

    .line 10
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setTargetTransY(F)V

    .line 11
    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    .line 12
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onViewAttachedToWindow()V

    .line 13
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onFrameCallback()V

    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->attached:Z

    return-void
.end method

.method public final performAnimation()V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getMainPanelAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getModeChanged()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    iget-boolean v3, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->isMovedTile:Z

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getMainPanelAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type miui.systemui.controlcenter.panel.main.recyclerview.MainPanelItemViewHolder"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    invoke-virtual {v5, v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getAddTileSpreadRow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getMainPanelAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getCount()I

    move-result v6

    invoke-virtual {v0, v1, v3, v5, v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->updateAnimConfig(ZZII)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    :goto_1
    move-object v13, v1

    goto :goto_2

    :cond_2
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    goto :goto_1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->ALPHA:Lmiuix/animation/property/FloatProperty;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v14, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->SCALE:Lmiuix/animation/property/FloatProperty;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v15, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget v5, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->targetTransX:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-object v16, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->TRANS_Y:Lmiuix/animation/property/FloatProperty;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getTargetTransY()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object v5, v3

    move-object v7, v14

    move-object v9, v15

    move-object/from16 v11, v16

    filled-new-array/range {v5 .. v13}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->isMovedTile:Z

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v2, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->targetTransX:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getTargetTransY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object v5, v3

    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->predictDuration([Ljava/lang/Object;)J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "performAnimation "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ControlCenterViewHolder"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->callback:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->callback:Ljava/lang/Runnable;

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final prepareAdd(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;F)V
    .locals 2

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animator:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderAlpha()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setHolderAlpha(F)V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderScale()F

    move-result p1

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    invoke-virtual {p0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setHolderScale(F)V

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getMainPanelAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getModeChanged()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->update(ZF)V

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onFrameCallback()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animList:Ljava/util/ArrayList;

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->ADD:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final prepareAddByChange(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;IIII)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animator:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderAlpha()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setHolderAlpha(F)V

    :cond_0
    sub-int/2addr p2, p4

    int-to-float p1, p2

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setHolderTransX(F)V

    sub-int/2addr p3, p5

    int-to-float p1, p3

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setHolderTransY(F)V

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->targetTransX:F

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setTargetTransY(F)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animList:Ljava/util/ArrayList;

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->CHANGE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final prepareMove(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;IIII)V
    .locals 2

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr p2, p4

    sub-int/2addr p3, p5

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animator:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object p4, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->TRANS_X:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderTransX()F

    move-result p5

    int-to-float p2, p2

    add-float/2addr p5, p2

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    sget-object p5, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->TRANS_Y:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderTransY()F

    move-result v0

    int-to-float v1, p3

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p4, p2, p5, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onFrameCallback()V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animList:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "prepareMove: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "ControlCenterViewHolder"

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animList:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    if-eqz p1, :cond_2

    :cond_0
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-boolean p3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    if-eqz p3, :cond_1

    sget-object p3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->EASE_EDIT_HIDE_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

    goto :goto_0

    :cond_1
    sget-object p3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->EASE_EDIT_SHOW_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [F

    invoke-virtual {p1, p5, p3, v0}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p3

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->targetTransX:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getTargetTransY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {p4, v0, p5, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_2
    iput-boolean p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->isMovedTile:Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animList:Ljava/util/ArrayList;

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->MOVE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final prepareRemove(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;F)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animator:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getMainPanelAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getModeChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->update(ZF)V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animList:Ljava/util/ArrayList;

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->REMOVE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final prepareRemoveByChange(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;IIII)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animator:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterItemAnimator;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->toShow:Z

    sub-int/2addr p4, p2

    int-to-float p1, p4

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->targetTransX:F

    sub-int/2addr p5, p3

    int-to-float p1, p5

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setTargetTransY(F)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->animList:Ljava/util/ArrayList;

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;->CHANGE_OLD:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Anim;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public recycle()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->_anim:Lmiuix/animation/IStateStyle;

    filled-new-array {p0}, [Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    return-void
.end method

.method public final scheduleUpdate()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->frameCallback:Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;->scheduleUpdate()V

    sget-object v0, LL0/s;->a:LL0/s;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onFrameCallback()V

    :cond_1
    return-void
.end method

.method public setHolderAlpha(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->holderAlpha:F

    return-void
.end method

.method public setHolderScale(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->holderScale:F

    return-void
.end method

.method public setHolderTransX(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->holderTransX:F

    return-void
.end method

.method public setHolderTransY(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->holderTransY:F

    return-void
.end method

.method public final setIgnoreHolderAlpha(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->ignoreHolderAlpha:Z

    return-void
.end method

.method public final setIgnoreHolderScale(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->ignoreHolderScale:Z

    return-void
.end method

.method public final setIgnoreHolderTranslation(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->ignoreHolderTranslation:Z

    return-void
.end method

.method public setTargetTransY(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->targetTransY:F

    return-void
.end method

.method public update(ZF)V
    .locals 0

    return-void
.end method

.method public updateAnimConfig(ZZII)Lmiuix/animation/base/AnimConfig;
    .locals 0

    new-instance p0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->TRANS_X:Lmiuix/animation/property/FloatProperty;

    sget-object p2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->EASE_TRANS_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 p3, 0x0

    new-array p3, p3, [F

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    const-string p1, "setSpecial(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
