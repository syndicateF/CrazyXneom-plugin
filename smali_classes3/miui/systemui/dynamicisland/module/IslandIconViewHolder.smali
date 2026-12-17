.class public final Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;
.super Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion;

.field private static final TAG:Ljava/lang/String; = "IslandIconViewHolder"

.field private static colorPrimary:I

.field private static colorSecondary:I

.field private static colorTertiary:I

.field private static final targetLottieRes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final targetResources:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private appIcon:Landroid/widget/ImageView;

.field private currentShaderEffectSrc:Ljava/lang/String;

.field private effectEnable:Z

.field private fixIcon:Landroid/widget/ImageView;

.field private flashIcon:Lcom/mi/widget/view/FlashLightIcon;

.field private icon:Landroid/widget/ImageView;

.field private iconContainer:Landroid/widget/FrameLayout;

.field private islandVideo:Lmiui/systemui/widget/TextureVideoView;

.field private lottieBigView:Lcom/airbnb/lottie/LottieAnimationView;

.field private lottieView:Lcom/airbnb/lottie/LottieAnimationView;

.field private maxFrame:F

.field private picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

.field private final roundedCornerOutlineProvider$delegate:LL0/d;

.field private shader:Lcom/mi/widget/shader/CallingShader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mi/widget/shader/CallingShader<",
            "*>;"
        }
    .end annotation
.end field

.field private smallIcon:Landroid/widget/ImageView;

.field private smallTextOverIconContainer:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->Companion:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion;

    const/4 v0, -0x1

    sput v0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->colorPrimary:I

    sput v0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->colorSecondary:I

    sput v0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->colorTertiary:I

    const-string v0, "miui_media_album_icon"

    invoke-static {v0}, LM0/J;->a(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->targetResources:Ljava/util/Set;

    const-string v0, "musicWave"

    const-string v1, "musicPause"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM0/K;->d([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->targetLottieRes:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "LZ0/o;",
            ")V"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitEvent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->maxFrame:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->effectEnable:Z

    new-instance p2, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$roundedCornerOutlineProvider$2;

    invoke-direct {p2, p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$roundedCornerOutlineProvider$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->roundedCornerOutlineProvider$delegate:LL0/d;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->setMP4Icon$lambda$4(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$destroyBigIsland(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->destroyBigIsland(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
.end method

.method public static final synthetic access$getColorPrimary$cp()I
    .locals 1

    sget v0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->colorPrimary:I

    return v0
.end method

.method public static final synthetic access$getColorSecondary$cp()I
    .locals 1

    sget v0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->colorSecondary:I

    return v0
.end method

.method public static final synthetic access$getColorTertiary$cp()I
    .locals 1

    sget v0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->colorTertiary:I

    return v0
.end method

.method public static final synthetic access$getCurrentShaderEffectSrc$p(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->currentShaderEffectSrc:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getIcon$p(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->icon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic access$getLottieBigView$p(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieBigView:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method public static final synthetic access$getShader$p(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;)Lcom/mi/widget/shader/CallingShader;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->shader:Lcom/mi/widget/shader/CallingShader;

    return-object p0
.end method

.method public static final synthetic access$getTargetLottieRes$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->targetLottieRes:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getTargetResources$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->targetResources:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$setColorPrimary$cp(I)V
    .locals 0

    sput p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->colorPrimary:I

    return-void
.end method

.method public static final synthetic access$setColorSecondary$cp(I)V
    .locals 0

    sput p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->colorSecondary:I

    return-void
.end method

.method public static final synthetic access$setColorTertiary$cp(I)V
    .locals 0

    sput p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->colorTertiary:I

    return-void
.end method

.method public static final synthetic access$setCurrentShaderEffectSrc$p(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->currentShaderEffectSrc:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setShader$p(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Lcom/mi/widget/shader/CallingShader;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->shader:Lcom/mi/widget/shader/CallingShader;

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Ld/h;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->playAnimation$lambda$6(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Ld/h;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->setLottieColor$lambda$2(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic d(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->setMP4Icon$lambda$3(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private final destroyBigIsland(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getEmitEvent()LZ0/o;

    move-result-object p0

    sget-object v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$DeletedDynamicIsland;->INSTANCE:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$DeletedDynamicIsland;

    invoke-interface {p0, p1, v0}, LZ0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic e(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Ld/h;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->playBigAnimation$lambda$7(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Ld/h;)V

    return-void
.end method

.method private final getRoundedCornerOutlineProvider()Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$roundedCornerOutlineProvider$2$1;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->roundedCornerOutlineProvider$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$roundedCornerOutlineProvider$2$1;

    return-object p0
.end method

.method private final playAnimation()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieBigView:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->islandVideo:Lmiui/systemui/widget/TextureVideoView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->appIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->icon:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->fixIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->smallIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->flashIcon:Lcom/mi/widget/view/FlashLightIcon;

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_7
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->shader:Lcom/mi/widget/shader/CallingShader;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/mi/widget/shader/CallingShader;->stop()V

    :cond_8
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    :cond_9
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    :cond_a
    sget-object v0, Lmiui/systemui/util/LottieResUtils;->INSTANCE:Lmiui/systemui/util/LottieResUtils;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v0, v1}, Lmiui/systemui/util/LottieResUtils;->getLottieRes(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Ld/p;->s(Landroid/content/Context;I)Ld/K;

    move-result-object v0

    new-instance v1, Lmiui/systemui/dynamicisland/module/b;

    invoke-direct {v1, p0}, Lmiui/systemui/dynamicisland/module/b;-><init>(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;)V

    invoke-virtual {v0, v1}, Ld/K;->d(Ld/F;)Ld/K;

    return-void
.end method

.method private static final playAnimation$lambda$6(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Ld/h;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Ld/h;)V

    :cond_0
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->getMaxFrame()F

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iput p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->maxFrame:F

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/PicInfo;->getNumber()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    const/4 v2, 0x1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/model/PicInfo;->getNumber()Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    :goto_2
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    :goto_3
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    :goto_4
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/PicInfo;->getAutoplay()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_5

    :cond_9
    const/4 p1, 0x0

    :goto_5
    if-eqz p1, :cond_a

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    goto :goto_6

    :cond_a
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->u()V

    :cond_b
    :goto_6
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->registerLottieCallback()V

    return-void
.end method

.method private final playBigAnimation(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieBigView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->islandVideo:Lmiui/systemui/widget/TextureVideoView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->appIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->icon:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->fixIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->smallIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->flashIcon:Lcom/mi/widget/view/FlashLightIcon;

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_7
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->shader:Lcom/mi/widget/shader/CallingShader;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/mi/widget/shader/CallingShader;->stop()V

    :cond_8
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieBigView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    :cond_9
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieBigView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    :cond_a
    sget-object v0, Lmiui/systemui/util/LottieResUtils;->INSTANCE:Lmiui/systemui/util/LottieResUtils;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v0, v1}, Lmiui/systemui/util/LottieResUtils;->getLottieRes(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Ld/p;->s(Landroid/content/Context;I)Ld/K;

    move-result-object v0

    new-instance v1, Lmiui/systemui/dynamicisland/module/d;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/dynamicisland/module/d;-><init>(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-virtual {v0, v1}, Ld/K;->d(Ld/F;)Ld/K;

    return-void
.end method

.method private static final playBigAnimation$lambda$7(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Ld/h;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieBigView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Ld/h;)V

    :cond_0
    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieBigView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->getMaxFrame()F

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    iput p2, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->maxFrame:F

    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/PicInfo;->getNumber()Ljava/lang/Integer;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    const/4 v2, 0x1

    if-eqz p2, :cond_5

    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieBigView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/model/PicInfo;->getNumber()Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieBigView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, -0x1

    invoke-virtual {p2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    :goto_2
    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieBigView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p2, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    :goto_3
    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieBigView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    :goto_4
    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/PicInfo;->getAutoplay()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    goto :goto_5

    :cond_9
    const/4 p2, 0x0

    :goto_5
    if-eqz p2, :cond_a

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieBigView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    goto :goto_6

    :cond_a
    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieBigView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->u()V

    :cond_b
    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieBigView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p2, :cond_c

    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$playBigAnimation$1$1;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$playBigAnimation$1$1;-><init>(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->g(Landroid/animation/Animator$AnimatorListener;)V

    :cond_c
    :goto_6
    return-void
.end method

.method private final registerLottieCallback()V
    .locals 3

    sget-object v0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->Companion:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion;->isNeedUpdateColor(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Li/e;

    const-string v1, "**"

    const-string v2, "Gradient Fill 1"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Li/e;-><init>([Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_2

    sget-object v1, Ld/H;->L:[Ljava/lang/Integer;

    sget-object v2, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion$lottieValueCallback;->INSTANCE:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion$lottieValueCallback;

    invoke-virtual {p0, v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->h(Li/e;Ljava/lang/Object;Lcom/airbnb/lottie/value/c;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final setAppIcon(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->shader:Lcom/mi/widget/shader/CallingShader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mi/widget/shader/CallingShader;->stop()V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getModule()Ljava/lang/String;

    move-result-object v0

    const-string v1, "moduleImageText_1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getModule()Ljava/lang/String;

    move-result-object v0

    const-string v2, "moduleImageText_3"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getModule()Ljava/lang/String;

    move-result-object v0

    const-string v2, "modulePicSmallIsland"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getModule()Ljava/lang/String;

    move-result-object v0

    const-string v2, "moduleCombinePic"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->iconContainer:Landroid/widget/FrameLayout;

    if-nez p0, :cond_2

    goto/16 :goto_a

    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto/16 :goto_a

    :cond_3
    :goto_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->appIcon:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->icon:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieBigView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->islandVideo:Lmiui/systemui/widget/TextureVideoView;

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->fixIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->smallIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_7
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->flashIcon:Lcom/mi/widget/view/FlashLightIcon;

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_8
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_c

    const-string v0, "miui.pkg.name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_c
    const/4 p1, 0x0

    :goto_9
    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3, p1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getAppIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_d
    if-eqz p1, :cond_e

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->appIcon:Landroid/widget/ImageView;

    if-eqz p0, :cond_10

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    :cond_e
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->iconContainer:Landroid/widget/FrameLayout;

    if-nez p0, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_10
    :goto_a
    return-void
.end method

.method private final setFixIcon(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 9

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieBigView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->islandVideo:Lmiui/systemui/widget/TextureVideoView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->appIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->icon:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->fixIcon:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->smallIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->flashIcon:Lcom/mi/widget/view/FlashLightIcon;

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_7
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->shader:Lcom/mi/widget/shader/CallingShader;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/mi/widget/shader/CallingShader;->stop()V

    :cond_8
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getBitmapBundle()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v3, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_9
    move-object v3, v1

    :goto_8
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Icon;

    goto :goto_9

    :cond_a
    move-object v0, v1

    :goto_9
    iget-object v3, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_b
    move-object v3, v1

    :goto_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setFixIcon: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "IslandIconViewHolder"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_c
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->fixIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->getRoundedCornerOutlineProvider()Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$roundedCornerOutlineProvider$2$1;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V

    :cond_d
    sget-object p1, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->Companion:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_e
    move-object v0, v1

    :goto_b
    invoke-virtual {p1, v0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$Companion;->isNeedToGetLottieColor(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    if-eqz v3, :cond_f

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/core/graphics/drawable/DrawableKt;->toBitmap$default(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->setLottieColor(Landroid/graphics/Bitmap;)V

    :cond_f
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->fixIcon:Landroid/widget/ImageView;

    if-nez p1, :cond_10

    goto :goto_c

    :cond_10
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/model/PicInfo;->getContentDescription()Ljava/lang/String;

    move-result-object v1

    :cond_11
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_12
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->setAppIcon(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    :goto_c
    return-void
.end method

.method private final setIcon(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieBigView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->islandVideo:Lmiui/systemui/widget/TextureVideoView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->appIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->icon:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->fixIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->smallIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->flashIcon:Lcom/mi/widget/view/FlashLightIcon;

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_7
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getBitmapBundle()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v3, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_8
    move-object v3, v1

    :goto_8
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Icon;

    goto :goto_9

    :cond_9
    move-object v0, v1

    :goto_9
    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_a

    :cond_a
    move-object v3, v1

    :goto_a
    if-eqz v3, :cond_b

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_b
    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_c
    move-object v2, v1

    :goto_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setIcon: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "IslandIconViewHolder"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lmiui/systemui/dynamicisland/R$dimen;->island_fix_icon_size:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_c

    :cond_d
    move-object v2, v1

    :goto_c
    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int/2addr v2, p1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_d

    :cond_e
    move-object p1, v1

    :goto_d
    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    div-int/2addr v2, p1

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->icon:Landroid/widget/ImageView;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_e

    :cond_f
    move-object p1, v1

    :goto_e
    if-nez p1, :cond_10

    goto :goto_f

    :cond_10
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_f
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->icon:Landroid/widget/ImageView;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->icon:Landroid/widget/ImageView;

    if-nez p1, :cond_12

    goto :goto_10

    :cond_12
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/model/PicInfo;->getContentDescription()Ljava/lang/String;

    move-result-object v1

    :cond_13
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_10

    :cond_14
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->setAppIcon(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    :goto_10
    return-void
.end method

.method private final setLottieColor(Landroid/graphics/Bitmap;)V
    .locals 0

    new-instance p0, Lmiui/systemui/dynamicisland/module/c;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/module/c;-><init>()V

    invoke-static {p1, p0}, Lmiui/systemui/util/PaletteUtils;->extractTopThreeTargetColors(Landroid/graphics/Bitmap;Lmiui/systemui/util/PaletteUtils$OnThreeColorsExtractedListener;)V

    return-void
.end method

.method private static final setLottieColor$lambda$2(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sput p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->colorPrimary:I

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sput p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->colorSecondary:I

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sput p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->colorTertiary:I

    :cond_2
    return-void
.end method

.method private final setMP4Icon(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieBigView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->islandVideo:Lmiui/systemui/widget/TextureVideoView;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->appIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->icon:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->fixIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->smallIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->flashIcon:Lcom/mi/widget/view/FlashLightIcon;

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_7
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->shader:Lcom/mi/widget/shader/CallingShader;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/mi/widget/shader/CallingShader;->stop()V

    :cond_8
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_9
    move-object v0, v1

    :goto_8
    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object v1

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setMP4Icon: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IslandIconViewHolder"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_d

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->islandVideo:Lmiui/systemui/widget/TextureVideoView;

    if-eqz p1, :cond_b

    sget-object v1, Lmiui/systemui/util/VideoResUtils;->INSTANCE:Lmiui/systemui/util/VideoResUtils;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lmiui/systemui/util/VideoResUtils;->getVideoRes(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiui/systemui/widget/TextureVideoView;->setVideoURI(Landroid/net/Uri;)V

    :cond_b
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->islandVideo:Lmiui/systemui/widget/TextureVideoView;

    if-eqz p1, :cond_c

    new-instance v0, Lmiui/systemui/dynamicisland/module/e;

    invoke-direct {v0, p0}, Lmiui/systemui/dynamicisland/module/e;-><init>(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;)V

    invoke-virtual {p1, v0}, Lmiui/systemui/widget/TextureVideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    :cond_c
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->islandVideo:Lmiui/systemui/widget/TextureVideoView;

    if-eqz p1, :cond_e

    new-instance v0, Lmiui/systemui/dynamicisland/module/f;

    invoke-direct {v0, p0}, Lmiui/systemui/dynamicisland/module/f;-><init>(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;)V

    invoke-virtual {p1, v0}, Lmiui/systemui/widget/TextureVideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    goto :goto_9

    :cond_d
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->setAppIcon(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    :cond_e
    :goto_9
    return-void
.end method

.method private static final setMP4Icon$lambda$3(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Landroid/media/MediaPlayer;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/PicInfo;->getLoop()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->islandVideo:Lmiui/systemui/widget/TextureVideoView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/widget/TextureVideoView;->start()V

    :cond_1
    return-void
.end method

.method private static final setMP4Icon$lambda$4(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Landroid/media/MediaPlayer;II)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->islandVideo:Lmiui/systemui/widget/TextureVideoView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/widget/TextureVideoView;->stopPlayback()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final setSmallIcon(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieBigView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->islandVideo:Lmiui/systemui/widget/TextureVideoView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->appIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->icon:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->fixIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->smallIcon:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->flashIcon:Lcom/mi/widget/view/FlashLightIcon;

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_7
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->shader:Lcom/mi/widget/shader/CallingShader;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/mi/widget/shader/CallingShader;->stop()V

    :cond_8
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getBitmapBundle()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v3, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_9
    move-object v3, v1

    :goto_8
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Icon;

    goto :goto_9

    :cond_a
    move-object v0, v1

    :goto_9
    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_a

    :cond_b
    move-object v3, v1

    :goto_a
    if-eqz v3, :cond_c

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_c
    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_d
    move-object v2, v1

    :goto_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setSmallIcon: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "IslandIconViewHolder"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_11

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->smallIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->getRoundedCornerOutlineProvider()Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$roundedCornerOutlineProvider$2$1;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V

    :cond_e
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->smallIcon:Landroid/widget/ImageView;

    if-nez p1, :cond_f

    goto :goto_c

    :cond_f
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/model/PicInfo;->getContentDescription()Ljava/lang/String;

    move-result-object v1

    :cond_10
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_11
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->setAppIcon(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    :goto_c
    return-void
.end method

.method private final showShaderIcon(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieBigView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->islandVideo:Lmiui/systemui/widget/TextureVideoView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->appIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->fixIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->smallIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    const-string v2, "flash_light_icon"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->flashIcon:Lcom/mi/widget/view/FlashLightIcon;

    if-nez p1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_7
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->icon:Landroid/widget/ImageView;

    if-nez p1, :cond_8

    goto :goto_c

    :cond_8
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_c

    :cond_9
    const-string v2, "call"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->flashIcon:Lcom/mi/widget/view/FlashLightIcon;

    if-nez p1, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_8
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->icon:Landroid/widget/ImageView;

    if-nez p1, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_9
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->icon:Landroid/widget/ImageView;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$drawable;->call_icon:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_c

    :cond_c
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->flashIcon:Lcom/mi/widget/view/FlashLightIcon;

    if-nez v0, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_a
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->icon:Landroid/widget/ImageView;

    if-nez v0, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_b
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->setIcon(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    :cond_f
    :goto_c
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-boolean p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->effectEnable:Z

    if-nez p1, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$showShaderIcon$1;

    invoke-direct {v1, p1, p0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$showShaderIcon$1;-><init>(Landroid/view/ViewGroup;Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_11
    :goto_d
    return-void
.end method


# virtual methods
.method public bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 10

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getModule()Ljava/lang/String;

    move-result-object v0

    const-string v1, "modulePicSmallIsland"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x11

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iput-boolean v3, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->effectEnable:Z

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getSmallIslandArea()Lmiui/systemui/dynamicisland/model/SmallIslandArea;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/SmallIslandArea;->getPicInfo()Lmiui/systemui/dynamicisland/model/PicInfo;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getImageTextInfoLeft()Lmiui/systemui/dynamicisland/model/ImageTextInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getPicInfo()Lmiui/systemui/dynamicisland/model/PicInfo;

    move-result-object p1

    move-object v0, p1

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lmiui/systemui/dynamicisland/model/PicInfo;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/model/PicInfo;-><init>()V

    :cond_2
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->iconContainer:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    instance-of p1, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->iconContainer:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_5
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object v4

    :cond_6
    const-string p1, "flash_light_icon"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object v5, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->flashIcon:Lcom/mi/widget/view/FlashLightIcon;

    if-eqz v5, :cond_e

    sget-object v4, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lmiui/systemui/util/CommonUtils;->setMarginStart$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getModule()Ljava/lang/String;

    move-result-object v0

    const-string v5, "modulePic"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getPicInfo()Lmiui/systemui/dynamicisland/model/PicInfo;

    move-result-object v4

    :cond_8
    iput-object v4, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getModule()Ljava/lang/String;

    move-result-object v0

    const-string v5, "moduleSmallTextOverIcon"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getImageTextInfoRight()Lmiui/systemui/dynamicisland/model/ImageTextInfo;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getPicInfo()Lmiui/systemui/dynamicisland/model/PicInfo;

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    new-instance p1, Lmiui/systemui/dynamicisland/model/PicInfo;

    invoke-direct {p1}, Lmiui/systemui/dynamicisland/model/PicInfo;-><init>()V

    :cond_b
    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->smallTextOverIconContainer:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_3

    :cond_c
    move-object p1, v4

    :goto_3
    instance-of p1, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_e

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->smallTextOverIconContainer:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_d
    invoke-static {v4, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_e
    :goto_4
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-nez p1, :cond_10

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->iconContainer:Landroid/widget/FrameLayout;

    if-nez p0, :cond_f

    goto :goto_5

    :cond_f
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_5
    return-void

    :cond_10
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->iconContainer:Landroid/widget/FrameLayout;

    if-nez p1, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_6
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_13

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->setFixIcon(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    goto/16 :goto_e

    :cond_13
    :goto_7
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_8

    :cond_14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_15

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->playAnimation()V

    goto/16 :goto_e

    :cond_15
    :goto_8
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_16

    goto :goto_9

    :cond_16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_17

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->showShaderIcon(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    goto :goto_e

    :cond_17
    :goto_9
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_18

    goto :goto_a

    :cond_18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_19

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->setIcon(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    goto :goto_e

    :cond_19
    :goto_a
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1b

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->setSmallIcon(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    goto :goto_e

    :cond_1b
    :goto_b
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1c

    goto :goto_c

    :cond_1c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1d

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->setMP4Icon(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    goto :goto_e

    :cond_1d
    :goto_c
    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1e

    goto :goto_d

    :cond_1e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_1f

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->playBigAnimation(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    goto :goto_e

    :cond_1f
    :goto_d
    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->setAppIcon(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    :goto_e
    return-void
.end method

.method public diff(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->diff(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
.end method

.method public final getPicInfo()Lmiui/systemui/dynamicisland/model/PicInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    return-object p0
.end method

.method public final getWidth()I
    .locals 5

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->iconContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->iconContainer:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->iconContainer:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getWidth: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IslandIconViewHolder"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->iconContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_3

    return v1

    :cond_3
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->iconContainer:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    :cond_4
    return v1
.end method

.method public initView(Ljava/lang/String;)V
    .locals 3

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initView(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v2, Lmiui/systemui/dynamicisland/R$id;->island_icon:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->icon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v2, Lmiui/systemui/dynamicisland/R$id;->island_fix_icon:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->fixIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v2, Lmiui/systemui/dynamicisland/R$id;->island_small_icon:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->smallIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v2, Lmiui/systemui/dynamicisland/R$id;->island_flash_icon:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mi/widget/view/FlashLightIcon;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->flashIcon:Lcom/mi/widget/view/FlashLightIcon;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v2, Lmiui/systemui/dynamicisland/R$id;->island_app_icon:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->appIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    sget v2, Lmiui/systemui/dynamicisland/R$id;->island_lottie:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    goto :goto_5

    :cond_5
    move-object v0, v1

    :goto_5
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    sget v2, Lmiui/systemui/dynamicisland/R$id;->island_lottie_bigger:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    goto :goto_6

    :cond_6
    move-object v0, v1

    :goto_6
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieBigView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    sget v2, Lmiui/systemui/dynamicisland/R$id;->island_video:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/TextureVideoView;

    goto :goto_7

    :cond_7
    move-object v0, v1

    :goto_7
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->islandVideo:Lmiui/systemui/widget/TextureVideoView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    sget v2, Lmiui/systemui/dynamicisland/R$id;->island_container_module_icon:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_8

    :cond_8
    move-object v0, v1

    :goto_8
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->iconContainer:Landroid/widget/FrameLayout;

    const-string v0, "moduleSmallTextOverIcon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_container_module_text_over_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/widget/FrameLayout;

    :cond_9
    iput-object v1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->smallTextOverIconContainer:Landroid/widget/FrameLayout;

    :cond_a
    return-void
.end method

.method public onDetach()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->shader:Lcom/mi/widget/shader/CallingShader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mi/widget/shader/CallingShader;->stop()V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->islandVideo:Lmiui/systemui/widget/TextureVideoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/widget/TextureVideoView;->stopPlayback()V

    :cond_1
    sget-object v0, Lmiui/systemui/util/LottieResUtils;->INSTANCE:Lmiui/systemui/util/LottieResUtils;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lmiui/systemui/util/LottieResUtils;->cancelLottieAnimate$default(Lmiui/systemui/util/LottieResUtils;Lcom/airbnb/lottie/LottieAnimationView;ZILjava/lang/Object;)V

    return-void
.end method

.method public onHidden()V
    .locals 3

    const-string v0, "IslandIconViewHolder"

    const-string v1, "onHidden"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lmiui/systemui/util/LottieResUtils;->INSTANCE:Lmiui/systemui/util/LottieResUtils;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/LottieResUtils;->cancelLottieAnimate(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->islandVideo:Lmiui/systemui/widget/TextureVideoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->islandVideo:Lmiui/systemui/widget/TextureVideoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/widget/TextureVideoView;->isPlaying()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->islandVideo:Lmiui/systemui/widget/TextureVideoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/widget/TextureVideoView;->pause()V

    :cond_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->shader:Lcom/mi/widget/shader/CallingShader;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/mi/widget/shader/CallingShader;->stop()V

    :cond_2
    invoke-super {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->onHidden()V

    return-void
.end method

.method public onShow()V
    .locals 2

    const-string v0, "IslandIconViewHolder"

    const-string v1, "onShow"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->lottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->playAnimation()V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->islandVideo:Lmiui/systemui/widget/TextureVideoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->islandVideo:Lmiui/systemui/widget/TextureVideoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/widget/TextureVideoView;->start()V

    :cond_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->shader:Lcom/mi/widget/shader/CallingShader;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/mi/widget/shader/CallingShader;->start()V

    :cond_2
    invoke-super {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->onShow()V

    return-void
.end method

.method public final setPicInfo(Lmiui/systemui/dynamicisland/model/PicInfo;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    return-void
.end method

.method public updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
.end method
