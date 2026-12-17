.class public final Lcom/android/systemui/miui/volume/VolumeColumn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/miui/volume/VolumeColumn$Companion;
    }
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lg1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lg1/i;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/android/systemui/miui/volume/VolumeColumn$Companion;

.field private static final SliderRatioRatioFlowMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lm1/u;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MIUI_VolumeColumn"


# instance fields
.field private anim:Landroid/animation/ObjectAnimator;

.field private animTargetProgress:I

.field private cachedIconRes:I

.field public icon:Landroid/widget/ImageView;

.field private final iconBlendColor$delegate:Lc1/c;

.field private final iconBlendColorTransition$delegate:LL0/d;

.field private final iconColorRes$delegate:Lc1/c;

.field private final iconColorTransition$delegate:LL0/d;

.field private iconMuteRes:I

.field private iconRes:I

.field private iconState:I

.field private important:Z

.field private final isExpanded$delegate:Lc1/c;

.field private final isInCCMainPage$delegate:Lc1/c;

.field private final isLowRatio$delegate:Lc1/c;

.field private final isMute$delegate:Lc1/c;

.field private isNeedShowDialog:Z

.field private final isSupportSuperXiaoai$delegate:Lc1/c;

.field private lastAudibleLevel:I

.field private lastMuteState:Z

.field private mVoiceAssistStreamType:I

.field private final mainScope$delegate:LL0/d;

.field private mediaIconAnim:Lcom/android/systemui/miui/volume/widget/MediaIconAnim;

.field private final onTouchListener$delegate:LL0/d;

.field public progressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

.field public progressViewBg:Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

.field private radius:I

.field private requestedLevel:I

.field private sharedSliderRatioJob:Lj1/l0;

.field public slider:Landroid/widget/SeekBar;

.field private final sliderRatio$delegate:Lc1/c;

.field private final ss$delegate:Lc1/c;

.field private final stream$delegate:Lc1/c;

.field private superAddIndex:I

.field public superVolume:Landroid/widget/TextView;

.field private tracking:Z

.field private userAttempt:J

.field public view:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lkotlin/jvm/internal/r;

    const-class v1, Lcom/android/systemui/miui/volume/VolumeColumn;

    const-string v2, "stream"

    const-string v3, "getStream()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/r;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/A;->d(Lkotlin/jvm/internal/q;)Lg1/f;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/r;

    const-string v3, "ss"

    const-string v5, "getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/r;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/A;->d(Lkotlin/jvm/internal/q;)Lg1/f;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/r;

    const-string v5, "isMute"

    const-string v6, "isMute()Ljava/lang/Boolean;"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/r;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/A;->d(Lkotlin/jvm/internal/q;)Lg1/f;

    move-result-object v3

    new-instance v5, Lkotlin/jvm/internal/r;

    const-string v6, "isLowRatio"

    const-string v7, "isLowRatio()Ljava/lang/Boolean;"

    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/r;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/A;->d(Lkotlin/jvm/internal/q;)Lg1/f;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/r;

    const-string v7, "isExpanded"

    const-string v8, "isExpanded()Z"

    invoke-direct {v6, v1, v7, v8, v4}, Lkotlin/jvm/internal/r;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, Lkotlin/jvm/internal/A;->d(Lkotlin/jvm/internal/q;)Lg1/f;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/r;

    const-string v8, "sliderRatio"

    const-string v9, "getSliderRatio()F"

    invoke-direct {v7, v1, v8, v9, v4}, Lkotlin/jvm/internal/r;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Lkotlin/jvm/internal/A;->d(Lkotlin/jvm/internal/q;)Lg1/f;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/r;

    const-string v9, "iconBlendColor"

    const-string v10, "getIconBlendColor()Lmiuix/theme/token/ColorBlendToken;"

    invoke-direct {v8, v1, v9, v10, v4}, Lkotlin/jvm/internal/r;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, Lkotlin/jvm/internal/A;->d(Lkotlin/jvm/internal/q;)Lg1/f;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/r;

    const-string v10, "isInCCMainPage"

    const-string v11, "isInCCMainPage()Z"

    invoke-direct {v9, v1, v10, v11, v4}, Lkotlin/jvm/internal/r;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9}, Lkotlin/jvm/internal/A;->d(Lkotlin/jvm/internal/q;)Lg1/f;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/r;

    const-string v11, "iconColorRes"

    const-string v12, "getIconColorRes()Ljava/lang/Integer;"

    invoke-direct {v10, v1, v11, v12, v4}, Lkotlin/jvm/internal/r;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10}, Lkotlin/jvm/internal/A;->d(Lkotlin/jvm/internal/q;)Lg1/f;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/r;

    const-string v12, "isSupportSuperXiaoai"

    const-string v13, "isSupportSuperXiaoai()Z"

    invoke-direct {v11, v1, v12, v13, v4}, Lkotlin/jvm/internal/r;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11}, Lkotlin/jvm/internal/A;->d(Lkotlin/jvm/internal/q;)Lg1/f;

    move-result-object v1

    const/16 v11, 0xa

    new-array v11, v11, [Lg1/i;

    aput-object v0, v11, v4

    const/4 v0, 0x1

    aput-object v2, v11, v0

    const/4 v0, 0x2

    aput-object v3, v11, v0

    const/4 v0, 0x3

    aput-object v5, v11, v0

    const/4 v0, 0x4

    aput-object v6, v11, v0

    const/4 v0, 0x5

    aput-object v7, v11, v0

    const/4 v0, 0x6

    aput-object v8, v11, v0

    const/4 v0, 0x7

    aput-object v9, v11, v0

    const/16 v0, 0x8

    aput-object v10, v11, v0

    const/16 v0, 0x9

    aput-object v1, v11, v0

    sput-object v11, Lcom/android/systemui/miui/volume/VolumeColumn;->$$delegatedProperties:[Lg1/i;

    new-instance v0, Lcom/android/systemui/miui/volume/VolumeColumn$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/miui/volume/VolumeColumn$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/android/systemui/miui/volume/VolumeColumn;->Companion:Lcom/android/systemui/miui/volume/VolumeColumn$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/android/systemui/miui/volume/VolumeColumn;->SliderRatioRatioFlowMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc1/a;->a:Lc1/a;

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$1;

    invoke-direct {v1, v0, p0}, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Lcom/android/systemui/miui/volume/VolumeColumn;)V

    iput-object v1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->stream$delegate:Lc1/c;

    new-instance v0, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$2;-><init>(Ljava/lang/Object;Lcom/android/systemui/miui/volume/VolumeColumn;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->ss$delegate:Lc1/c;

    new-instance v0, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$3;

    invoke-direct {v0, v1, p0}, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$3;-><init>(Ljava/lang/Object;Lcom/android/systemui/miui/volume/VolumeColumn;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isMute$delegate:Lc1/c;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->requestedLevel:I

    const/4 v2, 0x1

    iput v2, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->lastAudibleLevel:I

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->superAddIndex:I

    iput-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isNeedShowDialog:Z

    new-instance v0, Lcom/android/systemui/miui/volume/VolumeColumn$onTouchListener$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/miui/volume/VolumeColumn$onTouchListener$2;-><init>(Lcom/android/systemui/miui/volume/VolumeColumn;)V

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->onTouchListener$delegate:LL0/d;

    new-instance v0, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$4;

    invoke-direct {v0, v1, p0}, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$4;-><init>(Ljava/lang/Object;Lcom/android/systemui/miui/volume/VolumeColumn;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isLowRatio$delegate:Lc1/c;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$5;

    invoke-direct {v2, v0, p0}, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$5;-><init>(Ljava/lang/Object;Lcom/android/systemui/miui/volume/VolumeColumn;)V

    iput-object v2, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isExpanded$delegate:Lc1/c;

    sget-object v2, Lcom/android/systemui/miui/volume/VolumeColumn$mainScope$2;->INSTANCE:Lcom/android/systemui/miui/volume/VolumeColumn$mainScope$2;

    invoke-static {v2}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->mainScope$delegate:LL0/d;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$6;

    invoke-direct {v3, v2, p0}, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$6;-><init>(Ljava/lang/Object;Lcom/android/systemui/miui/volume/VolumeColumn;)V

    iput-object v3, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->sliderRatio$delegate:Lc1/c;

    new-instance v2, Lcom/android/systemui/miui/volume/VolumeColumn$iconBlendColorTransition$2;

    invoke-direct {v2, p0}, Lcom/android/systemui/miui/volume/VolumeColumn$iconBlendColorTransition$2;-><init>(Lcom/android/systemui/miui/volume/VolumeColumn;)V

    invoke-static {v2}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconBlendColorTransition$delegate:LL0/d;

    new-instance v2, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$7;

    invoke-direct {v2, v1, p0}, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$7;-><init>(Ljava/lang/Object;Lcom/android/systemui/miui/volume/VolumeColumn;)V

    iput-object v2, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconBlendColor$delegate:Lc1/c;

    new-instance v2, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$8;

    invoke-direct {v2, v0, p0}, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$8;-><init>(Ljava/lang/Object;Lcom/android/systemui/miui/volume/VolumeColumn;)V

    iput-object v2, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isInCCMainPage$delegate:Lc1/c;

    new-instance v2, Lcom/android/systemui/miui/volume/VolumeColumn$iconColorTransition$2;

    invoke-direct {v2, p0}, Lcom/android/systemui/miui/volume/VolumeColumn$iconColorTransition$2;-><init>(Lcom/android/systemui/miui/volume/VolumeColumn;)V

    invoke-static {v2}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconColorTransition$delegate:LL0/d;

    new-instance v2, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$9;

    invoke-direct {v2, v1, p0}, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$9;-><init>(Ljava/lang/Object;Lcom/android/systemui/miui/volume/VolumeColumn;)V

    iput-object v2, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconColorRes$delegate:Lc1/c;

    new-instance v1, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$10;

    invoke-direct {v1, v0, p0}, Lcom/android/systemui/miui/volume/VolumeColumn$special$$inlined$observable$10;-><init>(Ljava/lang/Object;Lcom/android/systemui/miui/volume/VolumeColumn;)V

    iput-object v1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isSupportSuperXiaoai$delegate:Lc1/c;

    const/4 v0, -0x2

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->mVoiceAssistStreamType:I

    return-void
.end method

.method public static final synthetic access$getIconBlendColorTransition(Lcom/android/systemui/miui/volume/VolumeColumn;)Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getIconBlendColorTransition()Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getIconColorTransition(Lcom/android/systemui/miui/volume/VolumeColumn;)Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getIconColorTransition()Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSliderRatio(Lcom/android/systemui/miui/volume/VolumeColumn;)F
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSliderRatio()F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getSliderRatioRatioFlowMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/android/systemui/miui/volume/VolumeColumn;->SliderRatioRatioFlowMap:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$setLowRatio(Lcom/android/systemui/miui/volume/VolumeColumn;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->setLowRatio(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic access$setMute(Lcom/android/systemui/miui/volume/VolumeColumn;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->setMute(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic access$setXiaoAiIconRes(Lcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setXiaoAiIconRes()V

    return-void
.end method

.method public static final synthetic access$updateIconColor(Lcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->updateIconColor()V

    return-void
.end method

.method private final getIconBlendColor()Lmiuix/theme/token/ColorBlendToken;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconBlendColor$delegate:Lc1/c;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeColumn;->$$delegatedProperties:[Lg1/i;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lc1/c;->getValue(Ljava/lang/Object;Lg1/i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/theme/token/ColorBlendToken;

    return-object p0
.end method

.method private final getIconBlendColorTransition()Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim<",
            "Lmiuix/theme/token/ColorBlendToken;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconBlendColorTransition$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;

    return-object p0
.end method

.method private final getIconColorRes()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconColorRes$delegate:Lc1/c;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeColumn;->$$delegatedProperties:[Lg1/i;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lc1/c;->getValue(Ljava/lang/Object;Lg1/i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method private final getIconColorTransition()Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim<",
            "Landroid/content/res/ColorStateList;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconColorTransition$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;

    return-object p0
.end method

.method private final getMainScope()Lj1/E;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->mainScope$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/E;

    return-object p0
.end method

.method private final getOnTouchListener()Lcom/android/systemui/miui/volume/VolumeColumn$onTouchListener$2$1;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->onTouchListener$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/miui/volume/VolumeColumn$onTouchListener$2$1;

    return-object p0
.end method

.method private final getSliderRatio()F
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->sliderRatio$delegate:Lc1/c;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeColumn;->$$delegatedProperties:[Lg1/i;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lc1/c;->getValue(Ljava/lang/Object;Lg1/i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getVoiceAssistStreamType()I
    .locals 2

    iget v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->mVoiceAssistStreamType:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/media/AudioServiceInjector;->getVoiceAssistNum()I

    move-result v0

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->mVoiceAssistStreamType:I

    :cond_0
    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->mVoiceAssistStreamType:I

    return p0
.end method

.method private final isLowRatio()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isLowRatio$delegate:Lc1/c;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeColumn;->$$delegatedProperties:[Lg1/i;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lc1/c;->getValue(Ljava/lang/Object;Lg1/i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private final isMute()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isMute$delegate:Lc1/c;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeColumn;->$$delegatedProperties:[Lg1/i;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lc1/c;->getValue(Ljava/lang/Object;Lg1/i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private final releaseMediaIconAnim()LL0/s;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->mediaIconAnim:Lcom/android/systemui/miui/volume/widget/MediaIconAnim;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->release()V

    iput-object v1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->mediaIconAnim:Lcom/android/systemui/miui/volume/widget/MediaIconAnim;

    sget-object v1, LL0/s;->a:LL0/s;

    :cond_0
    return-object v1
.end method

.method private final setAccessibilityIconRes()V
    .locals 1

    sget v0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_accessibility:I

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconRes:I

    sget v0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_accessibility_mute:I

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconMuteRes:I

    return-void
.end method

.method private final setIconBlendColor(Lmiuix/theme/token/ColorBlendToken;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconBlendColor$delegate:Lc1/c;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeColumn;->$$delegatedProperties:[Lg1/i;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lc1/c;->setValue(Ljava/lang/Object;Lg1/i;Ljava/lang/Object;)V

    return-void
.end method

.method private final setIconColorRes(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconColorRes$delegate:Lc1/c;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeColumn;->$$delegatedProperties:[Lg1/i;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lc1/c;->setValue(Ljava/lang/Object;Lg1/i;Ljava/lang/Object;)V

    return-void
.end method

.method private final setIconParma(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getIcon()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isNeedShowDialog:Z

    invoke-static {v1, v3}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getIconSize(Landroid/content/Context;Z)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getIcon()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isNeedShowDialog:Z

    invoke-static {v1, p1, v2}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getIconMarginBottom(Landroid/content/Context;ZZ)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getIcon()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final setLowRatio(Ljava/lang/Boolean;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isLowRatio$delegate:Lc1/c;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeColumn;->$$delegatedProperties:[Lg1/i;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lc1/c;->setValue(Ljava/lang/Object;Lg1/i;Ljava/lang/Object;)V

    return-void
.end method

.method private final setMargin(ZZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isNeedShowDialog:Z

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v3

    invoke-static {v1, p1, v2, p2, v3}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getMarginRight(Landroid/content/Context;ZZZI)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic setMediaIconRes$default(Lcom/android/systemui/miui/volume/VolumeColumn;ZIZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/high16 p2, -0x80000000

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/miui/volume/VolumeColumn;->setMediaIconRes(ZIZ)V

    return-void
.end method

.method private final setMute(Ljava/lang/Boolean;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isMute$delegate:Lc1/c;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeColumn;->$$delegatedProperties:[Lg1/i;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lc1/c;->setValue(Ljava/lang/Object;Lg1/i;Ljava/lang/Object;)V

    return-void
.end method

.method private final setRadius(Z)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isNeedShowDialog:Z

    invoke-static {v0, v1, p1}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getRadius(Landroid/content/Context;ZZ)I

    move-result p1

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->radius:I

    .line 3
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object p1

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->radius:I

    int-to-float p0, p0

    invoke-static {p1, p0}, Lcom/android/systemui/miui/volume/Util;->setRoundRect(Landroid/view/View;F)V

    return-void
.end method

.method private final setSliderRatio(F)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->sliderRatio$delegate:Lc1/c;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeColumn;->$$delegatedProperties:[Lg1/i;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lc1/c;->setValue(Ljava/lang/Object;Lg1/i;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic setSliderTintColorList$default(Lcom/android/systemui/miui/volume/VolumeColumn;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSliderTintColorList(Z)Z

    move-result p0

    return p0
.end method

.method private final setSuperVolumeParma()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSuperVolume()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSuperVolume()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isNeedShowDialog:Z

    invoke-static {v1, v2}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getSuperVolumeTextMarginTo(Landroid/content/Context;Z)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSuperVolume()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final setXiaoAiIconRes()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->isSupportSuperXiaoai()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_super_xiaoai:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_assist:I

    :goto_0
    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconRes:I

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->isSupportSuperXiaoai()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_super_xiaoai_mute:I

    goto :goto_1

    :cond_1
    sget v0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_assist_mute:I

    :goto_1
    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconMuteRes:I

    return-void
.end method

.method private final sharedSliderRatio()V
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->sharedSliderRatioJob:Lj1/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lj1/l0$a;->a(Lj1/l0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getMainScope()Lj1/E;

    move-result-object v3

    new-instance v6, Lcom/android/systemui/miui/volume/VolumeColumn$sharedSliderRatio$1;

    invoke-direct {v6, p0, v1}, Lcom/android/systemui/miui/volume/VolumeColumn$sharedSliderRatio$1;-><init>(Lcom/android/systemui/miui/volume/VolumeColumn;LP0/d;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->sharedSliderRatioJob:Lj1/l0;

    return-void
.end method

.method public static synthetic updateIcon$default(Lcom/android/systemui/miui/volume/VolumeColumn;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->updateIcon(Z)V

    return-void
.end method

.method private final updateIconColor()V
    .locals 10

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->isExpanded()Z

    move-result v1

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isNeedShowDialog:Z

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->isMute()Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->isLowRatio()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->isInCCMainPage()Z

    move-result v5

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getIcon()Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getContext(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v6

    const/4 v6, 0x1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "updateIconColor: stream: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isExpanded: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isNeedShowDialog: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMute: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLowRatio: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isInCCMainPage: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isBlur: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MIUI_VolumeColumn"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->isExpanded()Z

    move-result v0

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isNeedShowDialog:Z

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->isMute()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->isLowRatio()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->isInCCMainPage()Z

    move-result v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getIconBlendColor(ZZZZZ)Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setIconBlendColor(Lmiuix/theme/token/ColorBlendToken;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/systemui/miui/volume/VolumeColumnRes;->INSTANCE:Lcom/android/systemui/miui/volume/VolumeColumnRes;

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->isMute()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->isLowRatio()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isNeedShowDialog:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getIconColorRes(ZZZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setIconColorRes(Ljava/lang/Integer;)V

    :goto_0
    return-void
.end method

.method private final updateMediaIconAnimProgress(ZF)LL0/s;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->mediaIconAnim:Lcom/android/systemui/miui/volume/widget/MediaIconAnim;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->muted:Z

    if-ne v1, v4, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    move p0, v4

    goto :goto_1

    :cond_1
    move p0, v3

    :goto_1
    move v1, p1

    move v3, p2

    move v4, v5

    move v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;->updateMediaIconAnimProgress(ZFFZZ)V

    sget-object p0, LL0/s;->a:LL0/s;

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method

.method public static synthetic updateMediaIconAnimProgress$default(Lcom/android/systemui/miui/volume/VolumeColumn;ZFILjava/lang/Object;)LL0/s;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/SeekBar;->getProgress()I

    move-result p2

    int-to-float p2, p2

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->updateMediaIconAnimProgress(ZF)LL0/s;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAnim()Landroid/animation/ObjectAnimator;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->anim:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public final getAnimTargetProgress()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->animTargetProgress:I

    return p0
.end method

.method public final getIcon()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->icon:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "icon"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getIconMuteRes()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconMuteRes:I

    return p0
.end method

.method public final getIconRes()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconRes:I

    return p0
.end method

.method public final getIconState()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconState:I

    return p0
.end method

.method public final getImportant()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->important:Z

    return p0
.end method

.method public final getLastAudibleLevel()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->lastAudibleLevel:I

    return p0
.end method

.method public final getLastMuteState()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->lastMuteState:Z

    return p0
.end method

.method public final getProgressView()Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->progressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "progressView"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getProgressViewBg()Lcom/android/systemui/miui/volume/RoundRectFrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->progressViewBg:Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "progressViewBg"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getRadius()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->radius:I

    return p0
.end method

.method public final getRequestedLevel()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->requestedLevel:I

    return p0
.end method

.method public final getSlider()Landroid/widget/SeekBar;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "slider"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->ss$delegate:Lc1/c;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeColumn;->$$delegatedProperties:[Lg1/i;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lc1/c;->getValue(Ljava/lang/Object;Lg1/i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    return-object p0
.end method

.method public final getStream()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->stream$delegate:Lc1/c;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeColumn;->$$delegatedProperties:[Lg1/i;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lc1/c;->getValue(Ljava/lang/Object;Lg1/i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getSuperAddIndex()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->superAddIndex:I

    return p0
.end method

.method public final getSuperVolume()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->superVolume:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "superVolume"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTracking()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->tracking:Z

    return p0
.end method

.method public final getUserAttempt()J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->userAttempt:J

    return-wide v0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->view:Landroid/view/View;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "view"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final initColumn(Landroid/content/Context;Landroid/view/ViewGroup;IZZZ)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p5, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isNeedShowDialog:Z

    invoke-virtual {p0, p6}, Lcom/android/systemui/miui/volume/VolumeColumn;->setExpanded(Z)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p5

    sget p6, Lcom/android/systemui/miui/volume/R$layout;->miui_volume_dialog_column:I

    const/4 v0, 0x0

    invoke-virtual {p5, p6, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string p5, "inflate(...)"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->setView(Landroid/view/View;)V

    invoke-virtual {p0, p3}, Lcom/android/systemui/miui/volume/VolumeColumn;->setStream(I)V

    iput-boolean p4, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->important:Z

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object p2

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getOnTouchListener()Lcom/android/systemui/miui/volume/VolumeColumn$onTouchListener$2$1;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object p2

    sget p4, Lcom/android/systemui/miui/volume/R$id;->volume_column_slider:I

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p4, "findViewById(...)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/SeekBar;

    invoke-virtual {p0, p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSlider(Landroid/widget/SeekBar;)V

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object p2

    sget p5, Lcom/android/systemui/miui/volume/R$id;->volume_progress_view:I

    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    invoke-virtual {p0, p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->setProgressView(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;)V

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object p2

    sget p5, Lcom/android/systemui/miui/volume/R$id;->volume_column_view:I

    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    invoke-virtual {p0, p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->setProgressViewBg(Lcom/android/systemui/miui/volume/RoundRectFrameLayout;)V

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object p2

    sget p5, Lcom/android/systemui/miui/volume/R$id;->volume_column_icon:I

    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->setIcon(Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object p2

    sget p5, Lcom/android/systemui/miui/volume/R$id;->miui_super_volume_expanded:I

    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSuperVolume(Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSuperVolume()Landroid/widget/TextView;

    move-result-object p2

    invoke-static {p1}, Lmiui/systemui/util/VolumeUtils;->getSuperVolumePercent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p1, 0xa

    if-ne p3, p1, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getIcon()Landroid/widget/ImageView;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    :cond_0
    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSliderTintColorList$default(Lcom/android/systemui/miui/volume/VolumeColumn;ZILjava/lang/Object;)Z

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->anim:Landroid/animation/ObjectAnimator;

    invoke-direct {p0, p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->setIconBlendColor(Lmiuix/theme/token/ColorBlendToken;)V

    invoke-direct {p0, p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->setIconColorRes(Ljava/lang/Integer;)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->updateIconColor()V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->sharedSliderRatio()V

    return-void
.end method

.method public final isExpanded()Z
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isExpanded$delegate:Lc1/c;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeColumn;->$$delegatedProperties:[Lg1/i;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lc1/c;->getValue(Ljava/lang/Object;Lg1/i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final isInCCMainPage()Z
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isInCCMainPage$delegate:Lc1/c;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeColumn;->$$delegatedProperties:[Lg1/i;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lc1/c;->getValue(Ljava/lang/Object;Lg1/i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final isSupportSuperXiaoai()Z
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isSupportSuperXiaoai$delegate:Lc1/c;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeColumn;->$$delegatedProperties:[Lg1/i;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lc1/c;->getValue(Ljava/lang/Object;Lg1/i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final release()V
    .locals 2

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->releaseMediaIconAnim()LL0/s;

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getIconBlendColorTransition()Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->release()V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getIconColorTransition()Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->release()V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getMainScope()Lj1/E;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lj1/F;->d(Lj1/E;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final resetCache()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->cachedIconRes:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSliderTintColorList$default(Lcom/android/systemui/miui/volume/VolumeColumn;ZILjava/lang/Object;)Z

    return-void
.end method

.method public final resetIconRes()V
    .locals 8

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/android/systemui/miui/volume/VolumeColumn;->setMediaIconRes$default(Lcom/android/systemui/miui/volume/VolumeColumn;ZIZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setAccessibilityIconRes()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setRingIconRes()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setAlarmIconRes()V

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setNotificationIconRes()V

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSpeakerIconRes()V

    goto :goto_0

    :cond_5
    const/4 v1, 0x6

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSpeakerIconRes()V

    goto :goto_0

    :cond_6
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getVoiceAssistStreamType()I

    move-result v1

    if-ne v0, v1, :cond_7

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setXiaoAiIconRes()V

    :cond_7
    :goto_0
    return-void
.end method

.method public final setAlarmIconRes()V
    .locals 1

    sget v0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_alarm:I

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconRes:I

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconMuteRes:I

    return-void
.end method

.method public final setAnim(Landroid/animation/ObjectAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->anim:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public final setAnimTargetProgress(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->animTargetProgress:I

    return-void
.end method

.method public final setExpanded(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isExpanded$delegate:Lc1/c;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeColumn;->$$delegatedProperties:[Lg1/i;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lc1/c;->setValue(Ljava/lang/Object;Lg1/i;Ljava/lang/Object;)V

    return-void
.end method

.method public final setHeadSetIconRes()V
    .locals 1

    sget v0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_headset:I

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconRes:I

    sget v0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_headset_mute:I

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconMuteRes:I

    return-void
.end method

.method public final setIcon(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->icon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setIconColorTransitionProgress(F)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getIconBlendColorTransition()Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->setProgress(F)V

    :cond_0
    return-void
.end method

.method public final setIconState(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconState:I

    return-void
.end method

.method public final setImportant(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->important:Z

    return-void
.end method

.method public final setInCCMainPage(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isInCCMainPage$delegate:Lc1/c;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeColumn;->$$delegatedProperties:[Lg1/i;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lc1/c;->setValue(Ljava/lang/Object;Lg1/i;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLastAudibleLevel(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->lastAudibleLevel:I

    return-void
.end method

.method public final setLastMuteState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->lastMuteState:Z

    return-void
.end method

.method public final setMediaIconRes()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/miui/volume/VolumeColumn;->setMediaIconRes$default(Lcom/android/systemui/miui/volume/VolumeColumn;ZIZILjava/lang/Object;)V

    return-void
.end method

.method public final setMediaIconRes(Z)V
    .locals 6

    .line 2
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/miui/volume/VolumeColumn;->setMediaIconRes$default(Lcom/android/systemui/miui/volume/VolumeColumn;ZIZILjava/lang/Object;)V

    return-void
.end method

.method public final setMediaIconRes(ZI)V
    .locals 6

    .line 3
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/miui/volume/VolumeColumn;->setMediaIconRes$default(Lcom/android/systemui/miui/volume/VolumeColumn;ZIZILjava/lang/Object;)V

    return-void
.end method

.method public final setMediaIconRes(ZIZ)V
    .locals 0

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result p1

    if-eq p2, p1, :cond_0

    if-eqz p3, :cond_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setHeadSetIconRes()V

    goto :goto_0

    .line 6
    :cond_1
    sget-object p1, Lmiui/systemui/animation/drawable/SVGUtilsExt;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt;

    invoke-virtual {p1}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getSupportVectorDrawableParams()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    sget p1, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_media_animate_icon:I

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconRes:I

    .line 8
    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconMuteRes:I

    goto :goto_0

    .line 9
    :cond_2
    sget p1, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_media:I

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconRes:I

    .line 10
    sget p1, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_media_mute:I

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconMuteRes:I

    :goto_0
    return-void
.end method

.method public final setNotificationIconRes()V
    .locals 1

    sget v0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_notification:I

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconRes:I

    sget v0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_notification_mute:I

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconMuteRes:I

    return-void
.end method

.method public final setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public final setProgressView(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->progressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    return-void
.end method

.method public final setProgressViewBg(Lcom/android/systemui/miui/volume/RoundRectFrameLayout;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->progressViewBg:Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    return-void
.end method

.method public final setProgressViewBgSize(ZZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getProgressViewBg()Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isNeedShowDialog:Z

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->setNeedShowDialog(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getProgressViewBg()Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getProgressViewBg()Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isNeedShowDialog:Z

    invoke-static {v1, v3, p1, p2}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getWidth(Landroid/content/Context;ZZZ)I

    move-result p2

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getProgressViewBg()Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isNeedShowDialog:Z

    invoke-static {p2, v1, p1}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getHeight(Landroid/content/Context;ZZ)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getProgressViewBg()Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setProgressViewSize(ZZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getProgressView()Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isNeedShowDialog:Z

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->setNeedShowDialog(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getProgressView()Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getProgressView()Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isNeedShowDialog:Z

    invoke-static {v1, v3, p1, p2}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getWidth(Landroid/content/Context;ZZZ)I

    move-result p2

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getProgressView()Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isNeedShowDialog:Z

    invoke-static {p2, v1, p1}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getHeight(Landroid/content/Context;ZZ)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getProgressView()Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getProgressView()Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    move-result-object p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->setHeight(I)V

    return-void
.end method

.method public final setRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->radius:I

    return-void
.end method

.method public final setRequestedLevel(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->requestedLevel:I

    return-void
.end method

.method public final setRingIconRes()V
    .locals 1

    sget v0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_ringer:I

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconRes:I

    sget v0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_ringer_mute:I

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconMuteRes:I

    return-void
.end method

.method public final setSize(ZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSliderSize(ZZ)V

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->setProgressViewSize(ZZ)V

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->setProgressViewBgSize(ZZ)V

    invoke-direct {p0, p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->setRadius(Z)V

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumeColumn;->setMargin(ZZ)V

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->setIconParma(Z)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSuperVolumeParma()V

    return-void
.end method

.method public final setSlider(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->slider:Landroid/widget/SeekBar;

    return-void
.end method

.method public final setSliderBlendColor(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const/4 v0, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->important:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->isExpanded()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, p1, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->isExpanded()Z

    move-result v2

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isNeedShowDialog:Z

    invoke-static {v2, v3}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getSliderBlendColor(ZZ)Lmiuix/theme/token/ColorBlendToken;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/systemui/miui/volume/Util;->setMiViewBlurAndBlendColor(Landroid/view/View;ILmiuix/theme/token/ColorBlendToken;)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->isExpanded()Z

    move-result v0

    if-ne v0, p1, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->lastMuteState:Z

    iget-boolean p1, p1, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->muted:Z

    if-ne v0, p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->muted:Z

    if-ne p1, v1, :cond_3

    move p1, v1

    goto :goto_0

    :cond_3
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->lastMuteState:Z

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getProgressView()Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->isExpanded()Z

    move-result v2

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isNeedShowDialog:Z

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-boolean p0, p0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->muted:Z

    if-ne p0, v1, :cond_4

    move v0, v1

    :cond_4
    invoke-static {v2, v3, v0}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getProgressViewBlendColor(ZZZ)Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lcom/android/systemui/miui/volume/Util;->setMiViewBlurAndBlendColor(Landroid/view/View;ILmiuix/theme/token/ColorBlendToken;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final setSliderResource(Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getSliderProgressDrawableBlend(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object v1

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isNeedShowDialog:Z

    invoke-static {v1, p1, p0}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getSliderBackgroundResId(Landroid/view/View;ZZ)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method public final setSliderSize(ZZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isNeedShowDialog:Z

    invoke-static {v1, v3, p1, p2}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getWidth(Landroid/content/Context;ZZZ)I

    move-result p2

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isNeedShowDialog:Z

    invoke-static {p2, v1, p1}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getHeight(Landroid/content/Context;ZZ)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setSliderTintColorList()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSliderTintColorList$default(Lcom/android/systemui/miui/volume/VolumeColumn;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final setSliderTintColorList(Z)Z
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isNeedShowDialog:Z

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->muted:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, p1, v1, v2}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getSliderMutedColorList(Landroid/content/Context;ZZLjava/lang/Boolean;)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgressTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final setSpeakerIconRes()V
    .locals 1

    sget v0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_speaker:I

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconRes:I

    sget v0, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_speaker_mute:I

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconMuteRes:I

    return-void
.end method

.method public final setSs(Lcom/android/systemui/plugins/VolumeDialogController$StreamState;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->ss$delegate:Lc1/c;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeColumn;->$$delegatedProperties:[Lg1/i;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lc1/c;->setValue(Ljava/lang/Object;Lg1/i;Ljava/lang/Object;)V

    return-void
.end method

.method public final setStream(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->stream$delegate:Lc1/c;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeColumn;->$$delegatedProperties:[Lg1/i;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lc1/c;->setValue(Ljava/lang/Object;Lg1/i;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSuperAddIndex(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->superAddIndex:I

    return-void
.end method

.method public final setSuperVolume(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->superVolume:Landroid/widget/TextView;

    return-void
.end method

.method public final setSupportSuperXiaoai(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->isSupportSuperXiaoai$delegate:Lc1/c;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeColumn;->$$delegatedProperties:[Lg1/i;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lc1/c;->setValue(Ljava/lang/Object;Lg1/i;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTracking(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->tracking:Z

    return-void
.end method

.method public final setUserAttempt(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->userAttempt:J

    return-void
.end method

.method public final setView(Landroid/view/View;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->view:Landroid/view/View;

    return-void
.end method

.method public final updateIcon()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->updateIcon$default(Lcom/android/systemui/miui/volume/VolumeColumn;ZILjava/lang/Object;)V

    return-void
.end method

.method public final updateIcon(Z)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->isMute()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconMuteRes:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconRes:I

    .line 3
    :goto_0
    iget v1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->cachedIconRes:I

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_1

    return-void

    .line 4
    :cond_1
    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->cachedIconRes:I

    .line 5
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getIcon()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconMuteRes:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, p1, :cond_2

    move p1, v2

    goto :goto_1

    .line 7
    :cond_2
    iget p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconRes:I

    if-ne v0, p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    move p1, v1

    .line 8
    :goto_1
    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->iconState:I

    .line 9
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->releaseMediaIconAnim()LL0/s;

    .line 10
    sget p1, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_media_animate_icon:I

    if-ne v0, p1, :cond_4

    .line 11
    new-instance p1, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/android/systemui/miui/volume/widget/MediaIconAnim;-><init>(Landroid/widget/ImageView;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeColumn;->mediaIconAnim:Lcom/android/systemui/miui/volume/widget/MediaIconAnim;

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 12
    invoke-static {p0, v1, p1, v2, v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->updateMediaIconAnimProgress$default(Lcom/android/systemui/miui/volume/VolumeColumn;ZFILjava/lang/Object;)LL0/s;

    :cond_4
    return-void
.end method

.method public final updateSliderRatio()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setSliderRatio(F)V

    return-void
.end method
