.class public final Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/FolmeObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion;,
        Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Factory;,
        Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$GlobalAnimationCallback;
    }
.end annotation


# static fields
.field private static final BIG_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final BIG_ISLAND_AREA_LEFT_TRANS_X:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final BIG_ISLAND_AREA_RIGHT_TRANS_X:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final BIG_ISLAND_BLUR:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final BIG_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final BIG_ISLAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final BIG_ISLAND_X:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final CONTAINER_X:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion;

.field private static final EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final EXPANDED_BLUR:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final EXPANDED_SCALE_X:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final EXPANDED_SCALE_Y:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final EXPANDED_TRANS_Y:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final FAKE_BIG_ALPHA:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final FAKE_BIG_BLUR:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final FAKE_EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final FAKE_EXPANDED_BLUR:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final FAKE_SMALL_ALPHA:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final FAKE_SMALL_BLUR:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final SMALL_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final SMALL_ISLAND_BLUR:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final SMALL_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final SMALL_ISLAND_TRANS_X:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private static final SMALL_ISLAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final synthetic $$delegate_0:Lmiuix/animation/FolmeObject;

.field private final ALPHA_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private final APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private final CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private final HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private final SCALE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private final SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private final TAG:Ljava/lang/String;

.field private bigIslandAlpha:F

.field private bigIslandAreaLeft:F

.field private bigIslandAreaRight:F

.field private bigIslandBlur:F

.field private bigIslandScale:F

.field private final bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

.field private bigIslandTransY:F

.field private bigIslandX:F

.field private choreographer:Landroid/view/Choreographer;

.field private containerAlpha:F

.field private containerClipBottomProgress:F

.field private containerClipEndProgress:F

.field private containerClipStartProgress:F

.field private containerClipTopProgress:F

.field private containerTransY:F

.field private containerX:F

.field private final debugIslandAnimScale:F

.field private final dynamicIslandAnimController:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

.field private expandedAlpha:F

.field private expandedBlur:F

.field private expandedScaleX:F

.field private expandedScaleY:F

.field private final expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

.field private expandedToTempHiddenAnimating:Z

.field private expandedTransY:F

.field private expandedViewAnimatingProgress:F

.field private expandedViewHadScaled:Z

.field private fakeBigAlpha:F

.field private fakeBigBlur:F

.field private fakeExpandedAlpha:F

.field private fakeExpandedBlur:F

.field private fakeSmallAlpha:F

.field private fakeSmallBlur:F

.field private final fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

.field private fakeViewAnimating:Z

.field private final frameCallback:Landroid/view/Choreographer$FrameCallback;

.field private hiddenStateFrom:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

.field private isAnimateExpanding:Z

.field private isAnimating:Z

.field private isAppClosing:Z

.field private islandAppAnimRunning:Z

.field private islandFreeformAnimRunning:Z

.field private needResetContainerAlpha:Z

.field private smallIslandAlpha:F

.field private smallIslandBlur:F

.field private smallIslandScale:F

.field private final smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

.field private smallIslandTransX:F

.field private smallIslandTransY:F

.field private final supportBlur:Z

.field private updateScheduled:Z

.field private final view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

.field private final windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->Companion:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$CONTAINER_X$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$CONTAINER_X$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$CONTAINER_TRANS_Y$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$CONTAINER_TRANS_Y$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$CONTAINER_ALPHA$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$CONTAINER_ALPHA$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$CONTAINER_CLIP_START_PROGRESS$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$CONTAINER_CLIP_START_PROGRESS$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$CONTAINER_CLIP_END_PROGRESS$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$CONTAINER_CLIP_END_PROGRESS$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$CONTAINER_CLIP_TOP_PROGRESS$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$CONTAINER_CLIP_TOP_PROGRESS$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$CONTAINER_CLIP_BOTTOM_PROGRESS$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$CONTAINER_CLIP_BOTTOM_PROGRESS$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$EXPANDED_ALPHA$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$EXPANDED_ALPHA$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$EXPANDED_SCALE_X$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$EXPANDED_SCALE_X$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_X:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$EXPANDED_SCALE_Y$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$EXPANDED_SCALE_Y$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_Y:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$EXPANDED_TRANS_Y$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$EXPANDED_TRANS_Y$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$BIG_ISLAND_ALPHA$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$BIG_ISLAND_ALPHA$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$BIG_ISLAND_SCALE$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$BIG_ISLAND_SCALE$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$BIG_ISLAND_X$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$BIG_ISLAND_X$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_X:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$BIG_ISLAND_TRANS_Y$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$BIG_ISLAND_TRANS_Y$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$BIG_ISLAND_AREA_LEFT_TRANS_X$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$BIG_ISLAND_AREA_LEFT_TRANS_X$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_LEFT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$BIG_ISLAND_AREA_RIGHT_TRANS_X$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$BIG_ISLAND_AREA_RIGHT_TRANS_X$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_RIGHT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$SMALL_ISLAND_ALPHA$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$SMALL_ISLAND_ALPHA$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$SMALL_ISLAND_SCALE$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$SMALL_ISLAND_SCALE$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$SMALL_ISLAND_TRANS_X$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$SMALL_ISLAND_TRANS_X$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_TRANS_X:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$SMALL_ISLAND_TRANS_Y$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$SMALL_ISLAND_TRANS_Y$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$SMALL_ISLAND_BLUR$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$SMALL_ISLAND_BLUR$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_BLUR:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$BIG_ISLAND_BLUR$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$BIG_ISLAND_BLUR$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_BLUR:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$EXPANDED_BLUR$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$EXPANDED_BLUR$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_BLUR:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$FAKE_EXPANDED_BLUR$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$FAKE_EXPANDED_BLUR$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_EXPANDED_BLUR:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$FAKE_EXPANDED_ALPHA$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$FAKE_EXPANDED_ALPHA$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$FAKE_BIG_BLUR$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$FAKE_BIG_BLUR$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_BIG_BLUR:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$FAKE_BIG_ALPHA$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$FAKE_BIG_ALPHA$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_BIG_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$FAKE_SMALL_BLUR$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$FAKE_SMALL_BLUR$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_SMALL_BLUR:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$FAKE_SMALL_ALPHA$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$FAKE_SMALL_ALPHA$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_SMALL_ALPHA:Lmiuix/animation/property/FloatProperty;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dynamicIslandAnimController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "smallIslandStateHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bigIslandStateHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandedStateHandler"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowView"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->dynamicIslandAnimController:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    iput-object p4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    iput-object p5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    iput-object p6, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-static {}, Lmiui/systemui/animation/FolmeKt;->FolmeObject()Lmiuix/animation/FolmeObject;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->$$delegate_0:Lmiuix/animation/FolmeObject;

    const-string p2, "DynamicIslandAnimationDelegate"

    iput-object p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->TAG:Ljava/lang/String;

    invoke-static {}, Lmiui/systemui/util/BlurUtils;->isLowEndDevice()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->supportBlur:Z

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerAlpha:F

    iput p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandAlpha:F

    iput p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandScale:F

    iput p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandAlpha:F

    iput p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandScale:F

    iput p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedAlpha:F

    iput p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedScaleX:F

    iput p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedScaleY:F

    iput p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeExpandedAlpha:F

    iput p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeBigAlpha:F

    iput p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeSmallAlpha:F

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p3

    iput-object p3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->choreographer:Landroid/view/Choreographer;

    invoke-static {p0, p1}, Lmiui/systemui/animation/FolmeKt;->cleanWhenViewDetached(Lmiuix/animation/FolmeObject;Landroid/view/View;)Lj1/S;

    new-instance p3, Lmiui/systemui/dynamicisland/anim/b;

    invoke-direct {p3, p0}, Lmiui/systemui/dynamicisland/anim/b;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    iput-object p3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    sget-object p3, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p4, "getContext(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getDebugIslandAnimScale(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->debugIslandAnimScale:F

    const p3, 0x3ecccccd    # 0.4f

    mul-float/2addr p3, p1

    const p4, 0x3f51eb85    # 0.82f

    invoke-static {p4, p3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p3

    iput-object p3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const p3, 0x3eb33333    # 0.35f

    mul-float/2addr p3, p1

    const p4, 0x3f733333    # 0.95f

    invoke-static {p4, p3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p3

    iput-object p3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const p3, 0x3e4ccccd    # 0.2f

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p3

    iput-object p3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p3, p1

    const p5, 0x3f333333    # 0.7f

    invoke-static {p5, p3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p3

    iput-object p3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    mul-float p3, p1, p2

    invoke-static {p2, p3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SCALE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const p2, 0x3e19999a    # 0.15f

    mul-float/2addr p1, p2

    invoke-static {p4, p1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->ALPHA_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->frameCallback$lambda$0(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;J)V

    return-void
.end method

.method public static final synthetic access$getBIG_ISLAND_ALPHA$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getBIG_ISLAND_AREA_LEFT_TRANS_X$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_LEFT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getBIG_ISLAND_AREA_RIGHT_TRANS_X$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_RIGHT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getBIG_ISLAND_BLUR$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_BLUR:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getBIG_ISLAND_SCALE$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getBIG_ISLAND_TRANS_Y$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getBIG_ISLAND_X$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_X:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getBigIslandAlpha$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandAlpha:F

    return p0
.end method

.method public static final synthetic access$getBigIslandAreaLeft$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandAreaLeft:F

    return p0
.end method

.method public static final synthetic access$getBigIslandAreaRight$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandAreaRight:F

    return p0
.end method

.method public static final synthetic access$getBigIslandBlur$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandBlur:F

    return p0
.end method

.method public static final synthetic access$getBigIslandScale$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandScale:F

    return p0
.end method

.method public static final synthetic access$getBigIslandStateHandler$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    return-object p0
.end method

.method public static final synthetic access$getBigIslandTransY$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandTransY:F

    return p0
.end method

.method public static final synthetic access$getBigIslandX$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandX:F

    return p0
.end method

.method public static final synthetic access$getCONTAINER_ALPHA$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getCONTAINER_CLIP_BOTTOM_PROGRESS$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getCONTAINER_CLIP_END_PROGRESS$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getCONTAINER_CLIP_START_PROGRESS$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getCONTAINER_CLIP_TOP_PROGRESS$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getCONTAINER_TRANS_Y$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getCONTAINER_X$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getContainerAlpha$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerAlpha:F

    return p0
.end method

.method public static final synthetic access$getContainerClipBottomProgress$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerClipBottomProgress:F

    return p0
.end method

.method public static final synthetic access$getContainerClipEndProgress$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerClipEndProgress:F

    return p0
.end method

.method public static final synthetic access$getContainerClipStartProgress$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerClipStartProgress:F

    return p0
.end method

.method public static final synthetic access$getContainerClipTopProgress$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerClipTopProgress:F

    return p0
.end method

.method public static final synthetic access$getContainerTransY$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerTransY:F

    return p0
.end method

.method public static final synthetic access$getContainerX$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerX:F

    return p0
.end method

.method public static final synthetic access$getDynamicIslandAnimController$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->dynamicIslandAnimController:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    return-object p0
.end method

.method public static final synthetic access$getEXPANDED_ALPHA$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getEXPANDED_BLUR$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_BLUR:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getEXPANDED_SCALE_X$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_X:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getEXPANDED_SCALE_Y$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_Y:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getEXPANDED_TRANS_Y$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getExpandedAlpha$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedAlpha:F

    return p0
.end method

.method public static final synthetic access$getExpandedBlur$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedBlur:F

    return p0
.end method

.method public static final synthetic access$getExpandedScaleX$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedScaleX:F

    return p0
.end method

.method public static final synthetic access$getExpandedScaleY$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedScaleY:F

    return p0
.end method

.method public static final synthetic access$getExpandedStateHandler$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    return-object p0
.end method

.method public static final synthetic access$getExpandedTransY$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedTransY:F

    return p0
.end method

.method public static final synthetic access$getFAKE_BIG_ALPHA$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_BIG_ALPHA:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getFAKE_BIG_BLUR$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_BIG_BLUR:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getFAKE_EXPANDED_ALPHA$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getFAKE_EXPANDED_BLUR$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_EXPANDED_BLUR:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getFAKE_SMALL_ALPHA$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_SMALL_ALPHA:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getFAKE_SMALL_BLUR$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_SMALL_BLUR:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getFakeBigAlpha$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeBigAlpha:F

    return p0
.end method

.method public static final synthetic access$getFakeBigBlur$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeBigBlur:F

    return p0
.end method

.method public static final synthetic access$getFakeExpandedAlpha$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeExpandedAlpha:F

    return p0
.end method

.method public static final synthetic access$getFakeExpandedBlur$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeExpandedBlur:F

    return p0
.end method

.method public static final synthetic access$getFakeSmallAlpha$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeSmallAlpha:F

    return p0
.end method

.method public static final synthetic access$getFakeSmallBlur$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeSmallBlur:F

    return p0
.end method

.method public static final synthetic access$getFakeView$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    return-object p0
.end method

.method public static final synthetic access$getSMALL_ISLAND_ALPHA$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getSMALL_ISLAND_BLUR$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_BLUR:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getSMALL_ISLAND_SCALE$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getSMALL_ISLAND_TRANS_X$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_TRANS_X:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getSMALL_ISLAND_TRANS_Y$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getSmallIslandAlpha$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandAlpha:F

    return p0
.end method

.method public static final synthetic access$getSmallIslandBlur$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandBlur:F

    return p0
.end method

.method public static final synthetic access$getSmallIslandScale$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandScale:F

    return p0
.end method

.method public static final synthetic access$getSmallIslandTransX$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandTransX:F

    return p0
.end method

.method public static final synthetic access$getSmallIslandTransY$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandTransY:F

    return p0
.end method

.method public static final synthetic access$getTAG$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getView$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    return-object p0
.end method

.method public static final synthetic access$getWindowView$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    return-object p0
.end method

.method public static final synthetic access$setAnimateExpanding(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setAnimateExpanding(Z)V

    return-void
.end method

.method public static final synthetic access$setBigIslandAlpha$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandAlpha:F

    return-void
.end method

.method public static final synthetic access$setBigIslandAreaLeft$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandAreaLeft:F

    return-void
.end method

.method public static final synthetic access$setBigIslandAreaRight$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandAreaRight:F

    return-void
.end method

.method public static final synthetic access$setBigIslandBlur$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandBlur:F

    return-void
.end method

.method public static final synthetic access$setBigIslandScale$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandScale:F

    return-void
.end method

.method public static final synthetic access$setBigIslandTransY$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandTransY:F

    return-void
.end method

.method public static final synthetic access$setBigIslandX$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandX:F

    return-void
.end method

.method public static final synthetic access$setContainerAlpha$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerAlpha:F

    return-void
.end method

.method public static final synthetic access$setContainerClipBottomProgress$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerClipBottomProgress:F

    return-void
.end method

.method public static final synthetic access$setContainerClipEndProgress$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerClipEndProgress:F

    return-void
.end method

.method public static final synthetic access$setContainerClipStartProgress$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerClipStartProgress:F

    return-void
.end method

.method public static final synthetic access$setContainerClipTopProgress$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerClipTopProgress:F

    return-void
.end method

.method public static final synthetic access$setContainerTransY$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerTransY:F

    return-void
.end method

.method public static final synthetic access$setContainerX$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerX:F

    return-void
.end method

.method public static final synthetic access$setExpandedAlpha$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedAlpha:F

    return-void
.end method

.method public static final synthetic access$setExpandedBlur$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedBlur:F

    return-void
.end method

.method public static final synthetic access$setExpandedScaleX$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedScaleX:F

    return-void
.end method

.method public static final synthetic access$setExpandedScaleY$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedScaleY:F

    return-void
.end method

.method public static final synthetic access$setExpandedTransY$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedTransY:F

    return-void
.end method

.method public static final synthetic access$setFakeBigAlpha$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeBigAlpha:F

    return-void
.end method

.method public static final synthetic access$setFakeBigBlur$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeBigBlur:F

    return-void
.end method

.method public static final synthetic access$setFakeExpandedAlpha$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeExpandedAlpha:F

    return-void
.end method

.method public static final synthetic access$setFakeExpandedBlur$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeExpandedBlur:F

    return-void
.end method

.method public static final synthetic access$setFakeSmallAlpha$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeSmallAlpha:F

    return-void
.end method

.method public static final synthetic access$setFakeSmallBlur$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeSmallBlur:F

    return-void
.end method

.method public static final synthetic access$setFakeViewAnimating$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewAnimating:Z

    return-void
.end method

.method public static final synthetic access$setSmallIslandAlpha$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandAlpha:F

    return-void
.end method

.method public static final synthetic access$setSmallIslandBlur$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandBlur:F

    return-void
.end method

.method public static final synthetic access$setSmallIslandScale$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandScale:F

    return-void
.end method

.method public static final synthetic access$setSmallIslandTransX$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandTransX:F

    return-void
.end method

.method public static final synthetic access$setSmallIslandTransY$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandTransY:F

    return-void
.end method

.method public static final synthetic access$setViewVisible(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setViewVisible(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V

    return-void
.end method

.method private final animToFakeBigIslandView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 13

    const/4 v0, 0x1

    const-string v1, "DynamicIslandAnimDebug"

    const-string v2, "animToFakeBigIslandView"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getLastState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    instance-of v2, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_SMALL_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v6, v5, [J

    invoke-virtual {v1, v2, v4, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v6, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_SMALL_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v7, v5, [J

    invoke-virtual {v1, v6, v3, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v7, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_BIG_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v8, v5, [J

    invoke-virtual {v1, v7, v3, v8}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v8, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_BIG_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v9, v5, [J

    invoke-virtual {v1, v8, v4, v9}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v9, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_EXPANDED_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v10, v5, [J

    invoke-virtual {v1, v9, v4, v10}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v10, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v11, v5, [J

    invoke-virtual {v1, v10, v4, v11}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v11, Lmiuix/animation/controller/AnimState;

    invoke-direct {v11}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-array v12, v5, [J

    invoke-virtual {v11, v2, v3, v12}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-array v11, v5, [J

    invoke-virtual {v2, v6, v4, v11}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-array v6, v5, [J

    invoke-virtual {v2, v7, v4, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-array v6, v5, [J

    invoke-virtual {v2, v8, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-array v3, v5, [J

    invoke-virtual {v2, v9, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-array v3, v5, [J

    invoke-virtual {v2, v10, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-eqz v1, :cond_1

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_EXPANDED_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v6, v5, [J

    invoke-virtual {v1, v2, v4, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v6, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v7, v5, [J

    invoke-virtual {v1, v6, v3, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v7, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_BIG_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v8, v5, [J

    invoke-virtual {v1, v7, v3, v8}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v8, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_BIG_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v9, v5, [J

    invoke-virtual {v1, v8, v4, v9}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v9, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_SMALL_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v10, v5, [J

    invoke-virtual {v1, v9, v4, v10}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v10, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_SMALL_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v11, v5, [J

    invoke-virtual {v1, v10, v4, v11}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v11, Lmiuix/animation/controller/AnimState;

    invoke-direct {v11}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-array v12, v5, [J

    invoke-virtual {v11, v2, v3, v12}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-array v11, v5, [J

    invoke-virtual {v2, v6, v4, v11}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-array v6, v5, [J

    invoke-virtual {v2, v7, v4, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-array v6, v5, [J

    invoke-virtual {v2, v8, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-array v3, v5, [J

    invoke-virtual {v2, v9, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-array v3, v5, [J

    invoke-virtual {v2, v10, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v1, :cond_3

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewAnimating:Z

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$animToFakeBigIslandView$1;

    invoke-direct {v4, p1, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$animToFakeBigIslandView$1;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, p0, v5

    invoke-virtual {v3, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_3
    :goto_1
    return-void
.end method

.method private final animToFakeExpandedView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "DynamicIslandAnimDebug"

    const-string v3, "animToFakeExpandedView"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->islandAppAnimRunning:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getMiniBar()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v4

    sget-object v5, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getContext(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v6

    int-to-float v6, v6

    int-to-float v4, v4

    cmpg-float v8, v4, v3

    if-nez v8, :cond_0

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    :cond_0
    div-float/2addr v6, v4

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v4

    mul-float/2addr v4, v6

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getLastState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v2

    instance-of v4, v2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_2

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_SMALL_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v6, v1, [J

    invoke-virtual {v2, v4, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v6, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_SMALL_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v7, v1, [J

    invoke-virtual {v2, v6, v5, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v7, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_EXPANDED_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v8, v1, [J

    invoke-virtual {v2, v7, v5, v8}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v8, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v9, v1, [J

    invoke-virtual {v2, v8, v3, v9}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v9, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_BIG_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v10, v1, [J

    invoke-virtual {v2, v9, v3, v10}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v10, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_BIG_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v11, v1, [J

    invoke-virtual {v2, v10, v3, v11}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v11, Lmiuix/animation/controller/AnimState;

    invoke-direct {v11}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-array v12, v1, [J

    invoke-virtual {v11, v4, v5, v12}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    new-array v11, v1, [J

    invoke-virtual {v4, v6, v3, v11}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    new-array v6, v1, [J

    invoke-virtual {v4, v7, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    new-array v6, v1, [J

    invoke-virtual {v4, v8, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    new-array v5, v1, [J

    invoke-virtual {v4, v9, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    new-array v5, v1, [J

    invoke-virtual {v4, v10, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    goto :goto_0

    :cond_2
    instance-of v2, v2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v2, :cond_3

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_EXPANDED_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v6, v1, [J

    invoke-virtual {v2, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v6, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v7, v1, [J

    invoke-virtual {v2, v6, v3, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v7, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_BIG_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v8, v1, [J

    invoke-virtual {v2, v7, v3, v8}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v8, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_BIG_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v9, v1, [J

    invoke-virtual {v2, v8, v5, v9}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v9, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_SMALL_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v10, v1, [J

    invoke-virtual {v2, v9, v3, v10}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v10, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_SMALL_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v11, v1, [J

    invoke-virtual {v2, v10, v3, v11}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v11, Lmiuix/animation/controller/AnimState;

    invoke-direct {v11}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-array v12, v1, [J

    invoke-virtual {v11, v4, v3, v12}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    new-array v11, v1, [J

    invoke-virtual {v4, v6, v5, v11}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    new-array v6, v1, [J

    invoke-virtual {v4, v7, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    new-array v5, v1, [J

    invoke-virtual {v4, v8, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    new-array v5, v1, [J

    invoke-virtual {v4, v9, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    new-array v5, v1, [J

    invoke-virtual {v4, v10, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    move-object v3, v2

    :goto_0
    if-eqz v2, :cond_5

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewAnimating:Z

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4, v2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$animToFakeExpandedView$2;

    invoke-direct {v5, p1, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$animToFakeExpandedView$2;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, p0, v1

    invoke-virtual {v4, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v2, v3, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_5
    :goto_1
    return-void
.end method

.method private final animToFakeSmallIslandView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 13

    const/4 v0, 0x1

    const-string v1, "DynamicIslandAnimDebug"

    const-string v2, "animToFakeSmallIslandView"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getLastState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    instance-of v2, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_BIG_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v6, v5, [J

    invoke-virtual {v1, v2, v4, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v6, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_BIG_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v7, v5, [J

    invoke-virtual {v1, v6, v3, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v7, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_SMALL_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v8, v5, [J

    invoke-virtual {v1, v7, v3, v8}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v8, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_SMALL_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v9, v5, [J

    invoke-virtual {v1, v8, v4, v9}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v9, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_EXPANDED_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v10, v5, [J

    invoke-virtual {v1, v9, v4, v10}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v10, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v11, v5, [J

    invoke-virtual {v1, v10, v4, v11}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v11, Lmiuix/animation/controller/AnimState;

    invoke-direct {v11}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-array v12, v5, [J

    invoke-virtual {v11, v2, v3, v12}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-array v11, v5, [J

    invoke-virtual {v2, v6, v4, v11}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-array v6, v5, [J

    invoke-virtual {v2, v7, v4, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-array v6, v5, [J

    invoke-virtual {v2, v8, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-array v3, v5, [J

    invoke-virtual {v2, v9, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-array v3, v5, [J

    invoke-virtual {v2, v10, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-eqz v1, :cond_1

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_SMALL_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v6, v5, [J

    invoke-virtual {v1, v2, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v6, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_SMALL_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v7, v5, [J

    invoke-virtual {v1, v6, v4, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v7, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_EXPANDED_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v8, v5, [J

    invoke-virtual {v1, v7, v4, v8}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v8, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v9, v5, [J

    invoke-virtual {v1, v8, v3, v9}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v9, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_BIG_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v10, v5, [J

    invoke-virtual {v1, v9, v4, v10}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v10, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_BIG_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v11, v5, [J

    invoke-virtual {v1, v10, v4, v11}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v11, Lmiuix/animation/controller/AnimState;

    invoke-direct {v11}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-array v12, v5, [J

    invoke-virtual {v11, v2, v4, v12}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-array v11, v5, [J

    invoke-virtual {v2, v6, v3, v11}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-array v6, v5, [J

    invoke-virtual {v2, v7, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-array v3, v5, [J

    invoke-virtual {v2, v8, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-array v3, v5, [J

    invoke-virtual {v2, v9, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-array v3, v5, [J

    invoke-virtual {v2, v10, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v1, :cond_3

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewAnimating:Z

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$animToFakeSmallIslandView$1;

    invoke-direct {v4, p1, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$animToFakeSmallIslandView$1;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, p0, v5

    invoke-virtual {v3, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_3
    :goto_1
    return-void
.end method

.method private final calculateSwipeAlpha(F)F
    .locals 1

    const p0, -0x40b33333    # -0.8f

    mul-float/2addr p1, p0

    const p0, 0x3e0f5c29    # 0.14f

    div-float/2addr p1, p0

    const/4 p0, 0x1

    int-to-float p0, p0

    add-float/2addr p1, p0

    const p0, 0x3e4ccccd    # 0.2f

    cmpg-float v0, p1, p0

    if-gez v0, :cond_0

    move p1, p0

    :cond_0
    return p1
.end method

.method private static final frameCallback$lambda$0(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;J)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateScheduled:Z

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerScheduleUpdate()V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandScheduleUpdate()V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandScheduleUpdate()V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedScheduleUpdate()V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewScheduleUpdate()V

    return-void
.end method

.method private final getBigIslandAnimState()Lmiuix/animation/controller/AnimState;
    .locals 7

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setZ(F)V

    :goto_0
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    const/4 v2, 0x0

    new-array v3, v2, [J

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-array v3, v2, [J

    invoke-virtual {v0, v1, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v3, v2, [J

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v5, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandLeft()F

    move-result v3

    new-array v6, v2, [J

    invoke-virtual {v0, v1, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandWidth()F

    move-result v3

    new-array v6, v2, [J

    invoke-virtual {v0, v1, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandTop()F

    move-result v3

    new-array v6, v2, [J

    invoke-virtual {v0, v1, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandHeight()F

    move-result v3

    new-array v6, v2, [J

    invoke-virtual {v0, v1, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v3, v2, [J

    invoke-virtual {v0, v1, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    new-array v3, v2, [J

    invoke-virtual {v0, v1, v5, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v3, v2, [J

    invoke-virtual {v0, v1, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_TRANS_X:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallTransXToBig()F

    move-result v3

    new-array v6, v2, [J

    invoke-virtual {v0, v1, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-array v3, v2, [J

    invoke-virtual {v0, v1, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v3, v2, [J

    invoke-virtual {v0, v1, v5, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    new-array v3, v2, [J

    invoke-virtual {v0, v1, v5, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v3, v2, [J

    invoke-virtual {v0, v1, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-array v3, v2, [J

    invoke-virtual {v0, v1, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_LEFT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    new-array v3, v2, [J

    invoke-virtual {v0, v1, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_RIGHT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    new-array v3, v2, [J

    invoke-virtual {v0, v1, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v3, v2, [J

    invoke-virtual {v0, v1, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_X:Lmiuix/animation/property/FloatProperty;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    new-array v4, v2, [J

    invoke-virtual {v0, v1, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    new-array v4, v2, [J

    invoke-virtual {v0, v1, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v3, v2, [J

    invoke-virtual {v0, v1, v5, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedTransYToBig()F

    move-result p0

    neg-float p0, p0

    new-array v2, v2, [J

    invoke-virtual {v0, v1, p0, v2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    const-string v0, "add(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getCutoutAnimState()Lmiuix/animation/controller/AnimState;
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setZ(F)V

    :goto_0
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    const/4 v3, 0x0

    new-array v4, v3, [J

    invoke-virtual {v0, v2, v1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-array v4, v3, [J

    invoke-virtual {v0, v2, v1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v4, v3, [J

    invoke-virtual {v0, v2, v1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutLeft()F

    move-result v4

    new-array v5, v3, [J

    invoke-virtual {v0, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutWidth()F

    move-result v4

    new-array v5, v3, [J

    invoke-virtual {v0, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutTop()F

    move-result v4

    new-array v5, v3, [J

    invoke-virtual {v0, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutHeight()F

    move-result v4

    new-array v5, v3, [J

    invoke-virtual {v0, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v4, v3, [J

    invoke-virtual {v0, v2, v1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCutoutWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    new-array v5, v3, [J

    invoke-virtual {v0, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v4, v3, [J

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v5, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_TRANS_X:Lmiuix/animation/property/FloatProperty;

    new-array v4, v3, [J

    invoke-virtual {v0, v2, v1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-array v4, v3, [J

    invoke-virtual {v0, v2, v1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v4, v3, [J

    invoke-virtual {v0, v2, v1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    new-array v4, v3, [J

    invoke-virtual {v0, v2, v5, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v4, v3, [J

    invoke-virtual {v0, v2, v5, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-array v4, v3, [J

    invoke-virtual {v0, v2, v1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_LEFT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getAreaLeftCollapseTransX()F

    move-result v4

    new-array v5, v3, [J

    invoke-virtual {v0, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_RIGHT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getAreaRightCollapseTransX()F

    move-result v4

    new-array v5, v3, [J

    invoke-virtual {v0, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v4, v3, [J

    invoke-virtual {v0, v2, v1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCutoutWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    new-array v5, v3, [J

    invoke-virtual {v0, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCutoutWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    new-array v5, v3, [J

    invoke-virtual {v0, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v4, v3, [J

    invoke-virtual {v0, v2, v1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedTransYToCutout()F

    move-result p0

    neg-float p0, p0

    new-array v2, v3, [J

    invoke-virtual {v0, v1, p0, v2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    const-string v0, "add(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getExpandedAnimState()Lmiuix/animation/controller/AnimState;
    .locals 7

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setZ(F)V

    :goto_0
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    const/4 v2, 0x0

    new-array v3, v2, [J

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewY()I

    move-result v3

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v5

    sub-int/2addr v3, v5

    new-array v5, v2, [J

    invoke-virtual {v0, v1, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v3, v2, [J

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v5, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedLeft()F

    move-result v3

    new-array v6, v2, [J

    invoke-virtual {v0, v1, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedWidth()F

    move-result v3

    new-array v6, v2, [J

    invoke-virtual {v0, v1, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedTop()F

    move-result v3

    new-array v6, v2, [J

    invoke-virtual {v0, v1, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedHeight()F

    move-result v3

    new-array v6, v2, [J

    invoke-virtual {v0, v1, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v3, v2, [J

    invoke-virtual {v0, v1, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    new-array v3, v2, [J

    invoke-virtual {v0, v1, v5, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v3, v2, [J

    invoke-virtual {v0, v1, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_TRANS_X:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallTransXToExpanded()F

    move-result v3

    new-array v6, v2, [J

    invoke-virtual {v0, v1, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallTransYToExpanded()F

    move-result v3

    new-array v6, v2, [J

    invoke-virtual {v0, v1, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v3, v2, [J

    invoke-virtual {v0, v1, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v6, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v3, v6

    new-array v6, v2, [J

    invoke-virtual {v0, v1, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v3, v2, [J

    invoke-virtual {v0, v1, v5, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigTransYToExpanded()F

    move-result p0

    new-array v3, v2, [J

    invoke-virtual {v0, v1, p0, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_LEFT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    new-array v1, v2, [J

    invoke-virtual {p0, v0, v4, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_RIGHT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    new-array v1, v2, [J

    invoke-virtual {p0, v0, v4, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v1, v2, [J

    invoke-virtual {p0, v0, v5, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_X:Lmiuix/animation/property/FloatProperty;

    new-array v1, v2, [J

    invoke-virtual {p0, v0, v5, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_Y:Lmiuix/animation/property/FloatProperty;

    new-array v1, v2, [J

    invoke-virtual {p0, v0, v5, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v1, v2, [J

    invoke-virtual {p0, v0, v4, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-array v1, v2, [J

    invoke-virtual {p0, v0, v4, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    const-string v0, "add(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getHiddenAnimState()Lmiuix/animation/controller/AnimState;
    .locals 7

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setZ(F)V

    :goto_0
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandX()I

    move-result v3

    const/4 v4, 0x0

    new-array v5, v4, [J

    invoke-virtual {v0, v2, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    invoke-virtual {v0, v2, v1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    invoke-virtual {v0, v2, v1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandLeft()F

    move-result v3

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v6

    add-float/2addr v3, v5

    new-array v5, v4, [J

    invoke-virtual {v0, v2, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandWidth()F

    move-result v3

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v6

    sub-float/2addr v3, v5

    new-array v5, v4, [J

    invoke-virtual {v0, v2, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandTop()F

    move-result v3

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v6

    add-float/2addr v3, v5

    new-array v5, v4, [J

    invoke-virtual {v0, v2, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandHeight()F

    move-result v3

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v6

    sub-float/2addr v3, v5

    new-array v5, v4, [J

    invoke-virtual {v0, v2, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v5, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    const v3, 0x3f19999a    # 0.6f

    new-array v6, v4, [J

    invoke-virtual {v0, v2, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    invoke-virtual {v0, v2, v1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_TRANS_X:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    invoke-virtual {v0, v2, v1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    invoke-virtual {v0, v2, v1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    invoke-virtual {v0, v2, v1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    invoke-virtual {v0, v2, v5, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    invoke-virtual {v0, v2, v1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    invoke-virtual {v0, v2, v1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_LEFT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getAreaLeftCollapseTransX()F

    move-result v3

    new-array v6, v4, [J

    invoke-virtual {v0, v2, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_RIGHT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getAreaRightCollapseTransX()F

    move-result v3

    new-array v6, v4, [J

    invoke-virtual {v0, v2, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    invoke-virtual {v0, v2, v1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_X:Lmiuix/animation/property/FloatProperty;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    new-array v3, v4, [J

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    new-array v3, v4, [J

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v2, v4, [J

    invoke-virtual {v0, v1, v5, v2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedTransYToSmall()F

    move-result p0

    neg-float p0, p0

    new-array v2, v4, [J

    invoke-virtual {v0, v1, p0, v2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    const-string v0, "add(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getSmallIslandAnimState()Lmiuix/animation/controller/AnimState;
    .locals 7

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setZ(F)V

    :goto_0
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandX()I

    move-result v3

    const/4 v4, 0x0

    new-array v5, v4, [J

    invoke-virtual {v0, v2, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    invoke-virtual {v0, v2, v1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandLeft()F

    move-result v3

    new-array v6, v4, [J

    invoke-virtual {v0, v2, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandWidth()F

    move-result v3

    new-array v6, v4, [J

    invoke-virtual {v0, v2, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandTop()F

    move-result v3

    new-array v6, v4, [J

    invoke-virtual {v0, v2, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandHeight()F

    move-result v3

    new-array v6, v4, [J

    invoke-virtual {v0, v2, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    invoke-virtual {v0, v2, v1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    invoke-virtual {v0, v2, v1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    invoke-virtual {v0, v2, v5, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_TRANS_X:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    invoke-virtual {v0, v2, v5, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    invoke-virtual {v0, v2, v5, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    invoke-virtual {v0, v2, v5, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    invoke-virtual {v0, v2, v1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    invoke-virtual {v0, v2, v5, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    invoke-virtual {v0, v2, v5, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_LEFT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getAreaLeftCollapseTransX()F

    move-result v3

    new-array v6, v4, [J

    invoke-virtual {v0, v2, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_RIGHT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getAreaRightCollapseTransX()F

    move-result v3

    new-array v6, v4, [J

    invoke-virtual {v0, v2, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    invoke-virtual {v0, v2, v5, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_X:Lmiuix/animation/property/FloatProperty;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    new-array v5, v4, [J

    invoke-virtual {v0, v2, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    new-array v5, v4, [J

    invoke-virtual {v0, v2, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_BLUR:Lmiuix/animation/property/FloatProperty;

    new-array v3, v4, [J

    invoke-virtual {v0, v2, v1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedTransYToSmall()F

    move-result p0

    neg-float p0, p0

    new-array v2, v4, [J

    invoke-virtual {v0, v1, p0, v2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p0

    const-string v0, "add(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getSmallIslandX()I
    .locals 4

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->dynamicIslandAnimController:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getSmallIslandX()I

    move-result v0

    sget-object v1, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    return v0
.end method

.method private final getSupposedContainerAlpha()F
    .locals 4

    sget-object v0, Lmiui/systemui/util/FoldUtils;->INSTANCE:Lmiui/systemui/util/FoldUtils;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0, v1}, Lmiui/systemui/util/FoldUtils;->isFoldScreenLayoutLarge(Landroid/view/View;)Z

    move-result v0

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result v1

    const-string v2, "getContext(...)"

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v3, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Lmiui/systemui/util/CommonUtils;->getInVerticalMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    sget-object p0, Lmiui/systemui/util/OneHandModeUtils;->INSTANCE:Lmiui/systemui/util/OneHandModeUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/OneHandModeUtils;->isOneHandMode()Z

    move-result p0

    if-nez p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private final getSwipeLeftAreaTransX(F)F
    .locals 3

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->isRtlLayout()Z

    move-result v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result p0

    neg-int p0, p0

    :goto_0
    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-double p0, p0

    mul-double/2addr p0, v1

    double-to-float p0, p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result p0

    goto :goto_0

    :goto_1
    return p0
.end method

.method private final getSwipeRightAreaTransX(F)F
    .locals 3

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->isRtlLayout()Z

    move-result v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-double p0, p0

    mul-double/2addr p0, v1

    double-to-float p0, p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result p0

    neg-int p0, p0

    goto :goto_0

    :goto_1
    return p0
.end method

.method private final getSwipeSmallToBigX(F)F
    .locals 6

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandX()I

    move-result v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandViewWidth()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->isRtlLayout()Z

    move-result p0

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    if-eqz p0, :cond_1

    int-to-double v4, v0

    int-to-float p0, v1

    mul-float/2addr p0, p1

    float-to-double p0, p0

    mul-double/2addr p0, v2

    add-double/2addr v4, p0

    :goto_1
    double-to-float p0, v4

    goto :goto_2

    :cond_1
    int-to-double v4, v0

    int-to-float p0, v1

    mul-float/2addr p0, p1

    float-to-double p0, p0

    mul-double/2addr p0, v2

    sub-double/2addr v4, p0

    goto :goto_1

    :goto_2
    return p0
.end method

.method private final hasSmallIsland()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->hasSmallIsland()Z

    move-result p0

    return p0
.end method

.method private final initToHiddenNoAnim(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 4

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v0

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$initToHiddenNoAnim$1;

    invoke-direct {v2, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$initToHiddenNoAnim$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object v2, p0, v3

    invoke-virtual {v1, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final isRtlLayout()Z
    .locals 1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private final onSwipeBigToSmallAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;F)V
    .locals 11

    const/4 v0, 0x0

    sget-object v1, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    float-to-int p2, p2

    invoke-direct {p0, v1, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->ratio(II)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandX$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result v1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->isRtlLayout()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandX()I

    move-result v3

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->dynamicIslandAnimController:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getSmallIslandX()I

    move-result v3

    :goto_0
    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v4

    new-instance v5, Lmiuix/animation/controller/AnimState;

    invoke-direct {v5}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v6, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p2

    new-array v3, v0, [J

    invoke-virtual {v5, v6, v1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    const/4 v5, 0x0

    new-array v6, v0, [J

    invoke-virtual {v1, v3, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandLeft()F

    move-result v5

    float-to-double v5, v5

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, p2

    float-to-double v7, v7

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v7, v9

    add-double/2addr v5, v7

    invoke-virtual {v1, v3, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandWidth()F

    move-result v5

    float-to-double v5, v5

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-double v7, p1

    mul-double/2addr v7, v9

    sub-double/2addr v5, v7

    invoke-virtual {v1, v3, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandTop()F

    move-result v3

    new-array v5, v0, [J

    invoke-virtual {p1, v1, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandHeight()F

    move-result v3

    new-array v5, v0, [J

    invoke-virtual {p1, v1, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_LEFT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSwipeLeftAreaTransX(F)F

    move-result v3

    new-array v5, v0, [J

    invoke-virtual {p1, v1, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_RIGHT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSwipeRightAreaTransX(F)F

    move-result v3

    new-array v5, v0, [J

    invoke-virtual {p1, v1, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    const/high16 v3, 0x3f800000    # 1.0f

    new-array v5, v0, [J

    invoke-virtual {p1, v1, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->calculateSwipeAlpha(F)F

    move-result p2

    new-array v3, v0, [J

    invoke-virtual {p1, v1, p2, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$onSwipeBigToSmallAnimation$1;

    invoke-direct {v1, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$onSwipeBigToSmallAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    new-array p0, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object v1, p0, v0

    invoke-virtual {p2, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v4, p1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final onSwipeExpandedToBig(FF)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->swipeLeftExpandedAnimation(F)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    const/4 p1, 0x0

    cmpg-float p1, p2, p1

    if-gez p1, :cond_1

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->swipeUpExpandedAnimation(F)V

    goto :goto_0

    :cond_1
    const-string p0, "DynamicIslandSwipeDebug"

    const-string p1, "error on swipe expandedState"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private final onSwipeSmallIslandToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;F)V
    .locals 12

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    float-to-int p2, p2

    invoke-direct {p0, v0, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->ratio(II)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    const/4 v3, 0x0

    new-array v4, v3, [J

    const v5, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v2, v5, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandLeft()F

    move-result v4

    float-to-double v6, v4

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p2

    float-to-double v8, v4

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v8, v10

    add-double/2addr v6, v8

    invoke-virtual {v1, v2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandWidth()F

    move-result v4

    float-to-double v6, v4

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p2

    float-to-double v8, v4

    mul-double/2addr v8, v10

    sub-double/2addr v6, v8

    invoke-virtual {v1, v2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandTop()F

    move-result v4

    float-to-double v6, v4

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p2

    float-to-double v8, v4

    mul-double/2addr v8, v10

    add-double/2addr v6, v8

    invoke-virtual {v1, v2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandHeight()F

    move-result v4

    float-to-double v6, v4

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-double v8, p1

    mul-double/2addr v8, v10

    sub-double/2addr v6, v8

    invoke-virtual {v1, v2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->calculateSwipeAlpha(F)F

    move-result p2

    new-array v2, v3, [J

    invoke-virtual {p1, v1, p2, v2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object p2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    new-array v1, v3, [J

    invoke-virtual {p1, p2, v5, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$onSwipeSmallIslandToHiddenAnimation$1;

    invoke-direct {v1, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$onSwipeSmallIslandToHiddenAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v1, p0, v3

    invoke-virtual {p2, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final onSwipeSmallToTempHidden(F)V
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandViewWidth()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-object v1, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    float-to-int p1, p1

    invoke-direct {p0, v1, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->ratio(II)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->isRtlLayout()Z

    move-result v1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandX()I

    move-result v1

    int-to-double v4, v1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandViewWidth()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-double v6, v1

    mul-double/2addr v6, v2

    add-double/2addr v4, v6

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandX()I

    move-result v1

    int-to-double v4, v1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandViewWidth()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v0

    :goto_2
    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-double v6, v1

    mul-double/2addr v6, v2

    sub-double/2addr v4, v6

    :goto_3
    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v1

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    const/high16 v4, 0x3f800000    # 1.0f

    new-array v5, v0, [J

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->calculateSwipeAlpha(F)F

    move-result p1

    new-array v4, v0, [J

    invoke-virtual {v2, v3, p1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$onSwipeSmallToTempHidden$1;

    invoke-direct {v3, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$onSwipeSmallToTempHidden$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, p0, v0

    invoke-virtual {v2, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v1, p1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final ratio(II)F
    .locals 0

    int-to-float p0, p2

    int-to-float p1, p1

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x3e0f5c29    # 0.14f

    mul-float/2addr p0, p1

    return p0
.end method

.method private final resetToBig(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 4

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v0

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$resetToBig$1;

    invoke-direct {v2, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$resetToBig$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object v2, p0, v3

    invoke-virtual {v1, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final resetToExpanded(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 4

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v0

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$resetToExpanded$1;

    invoke-direct {v2, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$resetToExpanded$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object v2, p0, v3

    invoke-virtual {v1, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final resetToHidden(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 4

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v0

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$resetToHidden$1;

    invoke-direct {v2, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$resetToHidden$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object v2, p0, v3

    invoke-virtual {v1, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final resetToSmall(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 4

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v0

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$resetToSmall$1;

    invoke-direct {v2, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$resetToSmall$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object v2, p0, v3

    invoke-virtual {v1, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final setAnimateExpanding(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->isAnimateExpanding:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->isAnimateExpanding:Z

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object p0

    if-eqz p0, :cond_1

    sget v0, Lmiui/systemui/dynamicisland/R$id;->dynamic_island_animate_expanding_tag:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final setViewVisible(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p2}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method private final smallIslandToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 7

    .line 2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;-><init>()V

    iput-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->hiddenStateFrom:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    .line 5
    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getHiddenAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v2

    .line 6
    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    .line 7
    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    .line 8
    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    .line 9
    new-instance v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandToHiddenAnimation$1;

    invoke-direct {v4, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandToHiddenAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 v5, 0x1

    new-array v5, v5, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v5, v1

    invoke-virtual {v3, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    filled-new-array {v3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    .line 10
    invoke-interface {v0, v2, v3}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :goto_0
    if-eqz p2, :cond_1

    .line 11
    invoke-virtual {p0, p1, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToHidden(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    :cond_1
    return-void
.end method

.method private final smallIslandToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 5

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandToTempHiddenNoAnimation$1;

    invoke-direct {v3, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandToTempHiddenNoAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v4, 0x0

    aput-object v3, p0, v4

    invoke-virtual {v2, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final swipeLeftExpandedAnimation(F)V
    .locals 8

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v0

    float-to-int p1, p1

    invoke-direct {p0, v0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->ratio(II)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    const/4 v3, 0x0

    new-array v4, v3, [J

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewY()I

    move-result v4

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v5

    sub-int/2addr v4, v5

    new-array v5, v3, [J

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedLeft()F

    move-result v4

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, p1

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    new-array v5, v3, [J

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedWidth()F

    move-result v4

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, p1

    mul-float/2addr v5, v6

    sub-float/2addr v4, v5

    new-array v5, v3, [J

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedTop()F

    move-result v4

    new-array v5, v3, [J

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedHeight()F

    move-result v4

    new-array v5, v3, [J

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_X:Lmiuix/animation/property/FloatProperty;

    const/4 v4, 0x1

    int-to-float v5, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    sub-float v6, v5, v6

    new-array v7, v3, [J

    invoke-virtual {v1, v2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_Y:Lmiuix/animation/property/FloatProperty;

    const/high16 v6, 0x3f800000    # 1.0f

    new-array v7, v3, [J

    invoke-virtual {v1, v2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->calculateSwipeAlpha(F)F

    move-result v6

    new-array v7, v3, [J

    invoke-virtual {v1, v2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_BLUR:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->calculateSwipeAlpha(F)F

    move-result p1

    sub-float/2addr v5, p1

    new-array p1, v3, [J

    invoke-virtual {v1, v2, v5, p1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$swipeLeftExpandedAnimation$1;

    invoke-direct {v2, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$swipeLeftExpandedAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    new-array p0, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, p0, v3

    invoke-virtual {v1, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final swipeUpExpandedAnimation(F)V
    .locals 10

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result v0

    float-to-int p1, p1

    invoke-direct {p0, v0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->ratio(II)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    const/4 v3, 0x0

    new-array v4, v3, [J

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewY()I

    move-result v4

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v5

    sub-int/2addr v4, v5

    new-array v5, v3, [J

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedLeft()F

    move-result v4

    new-array v5, v3, [J

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedWidth()F

    move-result v4

    new-array v5, v3, [J

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedTop()F

    move-result v4

    new-array v5, v3, [J

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedHeight()F

    move-result v4

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, p1

    sub-float/2addr v4, v5

    new-array v5, v3, [J

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->calculateSwipeAlpha(F)F

    move-result v4

    new-array v5, v3, [J

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_X:Lmiuix/animation/property/FloatProperty;

    const/high16 v4, 0x3f800000    # 1.0f

    new-array v5, v3, [J

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_Y:Lmiuix/animation/property/FloatProperty;

    const/4 v4, 0x1

    int-to-float v5, v4

    sub-float v6, v5, p1

    new-array v7, v3, [J

    invoke-virtual {v1, v2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v6, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    mul-float/2addr v6, p1

    float-to-double v6, v6

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v8

    invoke-virtual {v1, v2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_BLUR:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->calculateSwipeAlpha(F)F

    move-result p1

    sub-float/2addr v5, p1

    new-array p1, v3, [J

    invoke-virtual {v1, v2, v5, p1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$swipeUpExpandedAnimation$1;

    invoke-direct {v2, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$swipeUpExpandedAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    new-array p0, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, p0, v3

    invoke-virtual {v1, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public static synthetic tempHiddenToBigIslandAnimation$default(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->tempHiddenToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method private final tempHiddenToBigIslandNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 13

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setViewVisible(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->updateBigIslandLayout()V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v0, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v0, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v0, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    sget-object v8, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v9, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v10, 0x64

    new-array v12, v0, [F

    invoke-virtual/range {v7 .. v12}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_LEFT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v0, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_RIGHT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v0, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$tempHiddenToBigIslandNoAnimation$1;

    invoke-direct {v4, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$tempHiddenToBigIslandNoAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, p0, v0

    invoke-virtual {v3, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public static synthetic tempHiddenToSmallIslandAnimation$default(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->tempHiddenToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method private final tempHiddenToSmallIslandNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 13

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setViewVisible(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v0, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v0, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v0, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v0, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    sget-object v8, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v9, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v10, 0x64

    new-array v12, v0, [F

    invoke-virtual/range {v7 .. v12}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$tempHiddenToSmallIslandNoAnimation$1;

    invoke-direct {v4, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$tempHiddenToSmallIslandNoAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, p0, v0

    invoke-virtual {v3, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public static synthetic updateFakeViewStateForAppAnim$default(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;IIIILmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ZZILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v8}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateFakeViewStateForAppAnim(IIIILmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ZZ)V

    return-void
.end method


# virtual methods
.method public final appExpandedToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->appExpandedToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final appExpandedToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const-string v3, "view"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual/range {p1 .. p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->updateBigIslandLayout()V

    .line 3
    iget-object v3, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->suppressBigIslandChange(Z)V

    .line 4
    :cond_0
    invoke-direct/range {p0 .. p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v3

    .line 5
    iget-boolean v5, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedToTempHiddenAnimating:Z

    if-eqz v5, :cond_1

    .line 6
    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    const/4 v6, 0x0

    new-array v7, v2, [J

    invoke-virtual {v3, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 7
    iput-boolean v4, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->needResetContainerAlpha:Z

    .line 8
    :cond_1
    invoke-static/range {p0 .. p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v5

    .line 9
    new-instance v6, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v6}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v7, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v8, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v9, v2, [F

    invoke-virtual {v6, v7, v8, v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    .line 10
    sget-object v7, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v8, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v9, v2, [F

    invoke-virtual {v6, v7, v8, v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    .line 11
    sget-object v7, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v8

    new-array v9, v2, [F

    invoke-virtual {v6, v7, v8, v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    .line 12
    sget-object v7, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v8, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v9, v2, [F

    invoke-virtual {v6, v7, v8, v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v10

    sget-object v11, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v12, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v13, 0x64

    new-array v15, v2, [F

    invoke-virtual/range {v10 .. v15}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    .line 13
    sget-object v7, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_LEFT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget-object v8, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v9, v2, [F

    invoke-virtual {v6, v7, v8, v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    sget-object v7, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_RIGHT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget-object v8, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v9, v2, [F

    invoke-virtual {v6, v7, v8, v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    .line 14
    new-instance v7, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToBigIslandAnimation$1;

    move/from16 v8, p2

    invoke-direct {v7, v0, v1, v8}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToBigIslandAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v7, v4, v2

    invoke-virtual {v6, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    .line 15
    invoke-interface {v5, v3, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    .line 16
    invoke-virtual/range {p0 .. p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToBigIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final appExpandedToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final appExpandedToMiniWindowExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setViewVisible(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1, v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateFreeformFakeView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final appExpandedToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->appExpandedToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final appExpandedToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 7

    const/4 v0, 0x1

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->updateBigIslandLayout()V

    .line 3
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getAppAnimSmallX()I

    move-result v2

    .line 5
    iget-object v3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    .line 6
    iget-object v3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->windowAnimating()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    sget-object v3, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    .line 8
    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    new-array v5, v4, [J

    invoke-virtual {v1, v3, v2, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;I[J)Lmiuix/animation/controller/AnimState;

    .line 9
    :cond_0
    iget-boolean v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedToTempHiddenAnimating:Z

    if-eqz v2, :cond_1

    .line 10
    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    const/4 v3, 0x0

    new-array v5, v4, [J

    invoke-virtual {v1, v2, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    .line 11
    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->needResetContainerAlpha:Z

    .line 12
    :cond_1
    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v2

    .line 13
    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;

    invoke-direct {v5, p0, p1, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$appExpandedToSmallIslandAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, v0, v4

    invoke-virtual {v3, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    .line 14
    invoke-interface {v2, v1, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    .line 15
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToSmallIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final beforeBigIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setViewVisible(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final beforeSmallIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setViewVisible(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final bigIslandChangedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->updateBigIslandLayout()V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$bigIslandChangedAnimation$1;

    invoke-direct {v3, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$bigIslandChangedAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v4, 0x1

    new-array v5, v4, [Lmiuix/animation/listener/TransitionListener;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    invoke-virtual {v2, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandWindowAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getBigIslandViewNeedAnim()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    invoke-virtual {p0, p1, v6}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToBigIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    :cond_1
    return-void
.end method

.method public final bigIslandChangedNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->updateBigIslandLayout()V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$bigIslandChangedNoAnimation$1;

    invoke-direct {v3, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$bigIslandChangedNoAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandWindowAnimRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v5}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToBigIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    :cond_0
    return-void
.end method

.method public final bigIslandScheduleUpdate()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandScale:F

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    :goto_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandScale:F

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandAlpha:F

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :goto_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandTransY:F

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :goto_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandAreaLeft()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandAreaLeft:F

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    :goto_4
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandAreaRight()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandAreaRight:F

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    :goto_5
    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->supportBlur:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandBlur:F

    invoke-virtual {p0, v0, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateContentBlur(Landroid/view/View;F)V

    :cond_6
    return-void
.end method

.method public final bigIslandToAppExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method public final bigIslandToDeletedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 9

    const/4 v0, 0x0

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSupposedContainerAlpha()F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-nez v5, :cond_0

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    goto :goto_0

    :cond_0
    const-wide/16 v7, 0x64

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    :goto_0
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSupposedContainerAlpha()F

    move-result v7

    cmpg-float v6, v7, v6

    if-nez v6, :cond_1

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x190

    :goto_1
    new-array v8, v0, [F

    invoke-virtual/range {v3 .. v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$bigIslandToDeletedAnimation$1;

    invoke-direct {v4, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$bigIslandToDeletedAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v5, 0x1

    new-array v5, v5, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v5, v0

    invoke-virtual {v3, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToDeleted(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    return-void
.end method

.method public final bigIslandToDeletedNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$bigIslandToDeletedNoAnimation$1;

    invoke-direct {v3, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$bigIslandToDeletedNoAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToDeleted(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    return-void
.end method

.method public final bigIslandToExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v3

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v7, 0x0

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_X:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v9

    sget-object v10, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v11, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v12, 0x32

    new-array v14, v7, [F

    invoke-virtual/range {v9 .. v14}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v15

    sget-object v16, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_BLUR:Lmiuix/animation/property/FloatProperty;

    iget-object v4, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v18, 0x32

    new-array v5, v7, [F

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    invoke-virtual/range {v15 .. v20}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_BLUR:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    new-instance v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$bigIslandToExpandedAnimation$1;

    invoke-direct {v5, v0, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$bigIslandToExpandedAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v6, 0x1

    new-array v6, v6, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, v6, v7

    invoke-virtual {v4, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {v4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {v0, v1, v7}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToExpanded(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final bigIslandToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final bigIslandToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 9

    const/4 v0, 0x0

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    invoke-direct {v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;-><init>()V

    iput-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->hiddenStateFrom:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    .line 3
    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v2

    .line 4
    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSupposedContainerAlpha()F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-nez v5, :cond_0

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    goto :goto_0

    :cond_0
    const-wide/16 v7, 0x64

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    :goto_0
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSupposedContainerAlpha()F

    move-result v7

    cmpg-float v6, v7, v6

    if-nez v6, :cond_1

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x190

    :goto_1
    new-array v8, v0, [F

    invoke-virtual/range {v3 .. v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    .line 5
    new-instance v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$bigIslandToHiddenAnimation$1;

    invoke-direct {v4, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$bigIslandToHiddenAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 v5, 0x1

    new-array v5, v5, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v5, v0

    invoke-virtual {v3, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    filled-new-array {v3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    .line 6
    invoke-interface {v1, v2, v3}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToHidden(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    :cond_2
    return-void
.end method

.method public final bigIslandToMiniWindowExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1, v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateFreeformFakeView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final bigIslandToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v5, 0x0

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_LEFT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_RIGHT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$bigIslandToSmallIslandAnimation$1;

    invoke-direct {v3, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$bigIslandToSmallIslandAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0, p1, v5}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToSmallIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final bigIslandToSmallIslandNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v5, 0x0

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_LEFT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_RIGHT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$bigIslandToSmallIslandNoAnimation$1;

    invoke-direct {v3, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$bigIslandToSmallIslandNoAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0, p1, v5}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToSmallIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final bigIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "view"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->dynamicIslandAnimController:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getDynamicIslandWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isToScreenLockNoAnimation()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    return-void

    :cond_0
    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v3

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v6, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v7, v1, [F

    invoke-virtual {v4, v5, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v6, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v7, v1, [F

    invoke-virtual {v4, v5, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    sget-object v9, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSupposedContainerAlpha()F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_1

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x64

    invoke-static {v6, v7}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    goto :goto_0

    :goto_1
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSupposedContainerAlpha()F

    move-result v4

    cmpg-float v4, v4, v5

    if-nez v4, :cond_2

    const-wide/16 v4, 0x0

    :goto_2
    move-wide v11, v4

    goto :goto_3

    :cond_2
    const-wide/16 v4, 0x190

    goto :goto_2

    :goto_3
    new-array v13, v1, [F

    invoke-virtual/range {v8 .. v13}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v6, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v7, v1, [F

    invoke-virtual {v4, v5, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v6, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->ALPHA_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v7, v1, [F

    invoke-virtual {v4, v5, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_BLUR:Lmiuix/animation/property/FloatProperty;

    iget-object v6, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->ALPHA_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v7, v1, [F

    invoke-virtual {v4, v5, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_LEFT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget-object v6, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v7, v1, [F

    invoke-virtual {v4, v5, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_RIGHT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget-object v6, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v7, v1, [F

    invoke-virtual {v4, v5, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    new-instance v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$bigIslandToTempHiddenAnimation$1;

    invoke-direct {v5, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$bigIslandToTempHiddenAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    new-array v6, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, v6, v1

    invoke-virtual {v4, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandWindowAnimRunning()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToHidden(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public final bigIslandToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$bigIslandToTempHiddenNoAnimation$1;

    invoke-direct {v3, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$bigIslandToTempHiddenNoAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v4, 0x0

    aput-object v3, p0, v4

    invoke-virtual {v2, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final containerClipRadius()F
    .locals 2

    iget v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerClipBottomProgress:F

    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerClipTopProgress:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lmiui/systemui/dynamicisland/R$dimen;->island_radius:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {v0, p0}, Lf1/f;->e(FF)F

    move-result p0

    return p0
.end method

.method public final containerScheduleUpdate()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerX:F

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerTransY:F

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerAlpha:F

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerAlpha:F

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :goto_0
    iget v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerClipBottomProgress:F

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedHeight()F

    move-result v1

    div-float/2addr v0, v1

    iput v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedViewAnimatingProgress:F

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    new-instance v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;

    invoke-direct {v1, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$containerScheduleUpdate$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    return-void
.end method

.method public final expandedChangedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedChangedAnimation$1;

    invoke-direct {v3, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedChangedAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandWindowAnimRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v5}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToExpanded(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    :cond_0
    return-void
.end method

.method public final expandedScheduleUpdate()V
    .locals 9

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedScaleX:F

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    :goto_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedScaleY:F

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedAlpha:F

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :goto_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedTransY:F

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :goto_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerClipStartProgress:F

    iget v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerX:F

    add-float v3, v1, v2

    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerClipTopProgress:F

    iget v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerTransY:F

    add-float v5, v1, v4

    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerClipEndProgress:F

    add-float v6, v1, v2

    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerClipBottomProgress:F

    add-float v7, v1, v4

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerClipRadius()F

    move-result v8

    move-object v1, v0

    move v2, v3

    move v3, v5

    move v4, v6

    move v5, v7

    move v6, v8

    invoke-virtual/range {v1 .. v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->setGlowEffectPosition$miui_dynamicisland_release(FFFFF)V

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getZ()F

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->setZOrderOfGlowEffect$miui_dynamicisland_release(F)V

    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->containerAlpha:F

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->setAlphaOfGlowEffect$miui_dynamicisland_release(F)V

    :cond_5
    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->supportBlur:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedBlur:F

    invoke-virtual {p0, v0, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateContentBlur(Landroid/view/View;F)V

    :cond_6
    return-void
.end method

.method public final expandedToAppExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandWindowAnimRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :goto_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getLastState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateHeadsUpLocation(ZII)V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToExpanded(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final expandedToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->updateBigIslandLayout()V

    invoke-static/range {p0 .. p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v3

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v7, 0x0

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_X:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_BLUR:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v9

    sget-object v10, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v11, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v12, 0x32

    new-array v14, v7, [F

    invoke-virtual/range {v9 .. v14}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v15

    sget-object v16, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_BLUR:Lmiuix/animation/property/FloatProperty;

    iget-object v4, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v18, 0x32

    new-array v5, v7, [F

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    invoke-virtual/range {v15 .. v20}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    new-instance v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToBigIslandAnimation$1;

    invoke-direct {v5, v0, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToBigIslandAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v6, 0x1

    new-array v6, v6, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, v6, v7

    invoke-virtual {v4, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {v4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {v0, v1, v7}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToBigIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final expandedToBigIslandNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->updateBigIslandLayout()V

    invoke-static/range {p0 .. p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v3

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v7, 0x0

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_X:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_BLUR:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v9

    sget-object v10, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v11, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v12, 0x32

    new-array v14, v7, [F

    invoke-virtual/range {v9 .. v14}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v15

    sget-object v16, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_BLUR:Lmiuix/animation/property/FloatProperty;

    iget-object v4, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v18, 0x32

    new-array v5, v7, [F

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    invoke-virtual/range {v15 .. v20}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    new-instance v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToBigIslandNoAnimation$1;

    invoke-direct {v5, v0, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToBigIslandNoAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v6, 0x1

    new-array v6, v6, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, v6, v7

    invoke-virtual {v4, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {v4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {v0, v1, v7}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToBigIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final expandedToDeletedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 9

    const/4 v0, 0x0

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSupposedContainerAlpha()F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-nez v5, :cond_0

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    goto :goto_0

    :cond_0
    const-wide/16 v7, 0x64

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    :goto_0
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSupposedContainerAlpha()F

    move-result v7

    cmpg-float v6, v7, v6

    if-nez v6, :cond_1

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x190

    :goto_1
    new-array v8, v0, [F

    invoke-virtual/range {v3 .. v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToDeletedAnimation$1;

    invoke-direct {v4, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToDeletedAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v5, 0x1

    new-array v5, v5, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v5, v0

    invoke-virtual {v3, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToDeleted(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    return-void
.end method

.method public final expandedToDeletedNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 9

    const/4 v0, 0x0

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSupposedContainerAlpha()F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-nez v5, :cond_0

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    goto :goto_0

    :cond_0
    const-wide/16 v7, 0x64

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    :goto_0
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSupposedContainerAlpha()F

    move-result v7

    cmpg-float v6, v7, v6

    if-nez v6, :cond_1

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x190

    :goto_1
    new-array v8, v0, [F

    invoke-virtual/range {v3 .. v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToDeletedNoAnimation$1;

    invoke-direct {v4, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToDeletedNoAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v5, 0x1

    new-array v5, v5, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v5, v0

    invoke-virtual {v3, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToDeleted(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    return-void
.end method

.method public final expandedToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;-><init>()V

    iput-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->hiddenStateFrom:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getHiddenAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v5, 0x0

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    sget-object v8, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v9, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v10, 0x96

    new-array v12, v5, [F

    invoke-virtual/range {v7 .. v12}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToHiddenAnimation$1;

    invoke-direct {v3, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToHiddenAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToHidden(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final expandedToHiddenNoAnim(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToHiddenNoAnim$1;

    invoke-direct {v3, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToHiddenNoAnim$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    const/4 p1, 0x0

    aput-object v3, p0, p1

    invoke-virtual {v2, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final expandedToMiniWindowAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToMiniWindowAnimation$1;

    invoke-direct {v3, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToMiniWindowAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->scheduleUpdate()V

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setViewVisible(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getLastState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result p1

    invoke-virtual {p0, v5, v0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateHeadsUpLocation(ZII)V

    :cond_0
    return-void
.end method

.method public final expandedToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v5, 0x0

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    sget-object v8, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v9, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v10, 0x32

    new-array v12, v5, [F

    invoke-virtual/range {v7 .. v12}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToSmallIslandAnimation$1;

    invoke-direct {v3, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToSmallIslandAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0, p1, v5}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToSmallIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final expandedToSmallIslandNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v5, 0x0

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToSmallIslandNoAnimation$1;

    invoke-direct {v3, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToSmallIslandNoAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0, p1, v5}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToSmallIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final expandedToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "view"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->dynamicIslandAnimController:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getDynamicIslandWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isToScreenLockNoAnimation()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    return-void

    :cond_0
    new-instance v2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    invoke-direct {v2}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;-><init>()V

    iput-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->hiddenStateFrom:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    iput-boolean v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedToTempHiddenAnimating:Z

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v3

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSupposedContainerAlpha()F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-nez v6, :cond_1

    iget-object v6, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    goto :goto_0

    :cond_1
    const-wide/16 v8, 0x64

    invoke-static {v8, v9}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    :goto_0
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSupposedContainerAlpha()F

    move-result v8

    cmpg-float v7, v8, v7

    if-nez v7, :cond_2

    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v7, 0x190

    :goto_1
    new-array v9, v0, [F

    invoke-virtual/range {v4 .. v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    new-instance v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenAnimation$1;

    invoke-direct {v5, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    new-array p0, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, p0, v0

    invoke-virtual {v4, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v2, v3, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public final expandedToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;-><init>()V

    iput-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->hiddenStateFrom:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenNoAnimation$1;

    invoke-direct {v3, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$expandedToTempHiddenNoAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v4, 0x0

    aput-object v3, p0, v4

    invoke-virtual {v2, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final fakeViewScheduleUpdate()V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewAnimating:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateFakeViewAnimState()V

    :cond_0
    return-void
.end method

.method public final fakeViewToBigIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getClosingToExpanded()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandWindowAnimRunning()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fakeViewToBigIsland: windowAnimRunning: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isAppClose: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isClosingToExpanded: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DynamicIslandAnimDebug"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, v2, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandX$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result v6

    invoke-static {p1, v0, v2, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandWidth$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result v7

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v8

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v9

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getLastState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v3

    instance-of v3, v3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandWindowAnimRunning()Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz p2, :cond_1

    const/16 v11, 0x40

    const/4 v12, 0x0

    const/4 p2, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    move v4, v6

    move v5, v8

    move v6, v7

    move v7, v9

    move-object v8, p1

    move v9, p2

    invoke-static/range {v3 .. v12}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateFakeViewStateForAppAnim$default(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;IIIILmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ZZILjava/lang/Object;)V

    goto :goto_5

    :cond_1
    iget-boolean p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->islandAppAnimRunning:Z

    if-nez p2, :cond_8

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getLastState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p2

    instance-of p2, p2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    int-to-float v1, v6

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getBigIslandTx()F

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v1, v2

    neg-float v1, v1

    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    :goto_3
    iget-object p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    int-to-float p2, v8

    neg-float p2, p2

    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :cond_7
    :goto_4
    move-object v3, p0

    move-object v10, p1

    invoke-virtual/range {v3 .. v10}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateFakeViewState(IIIIIILmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_8
    :goto_5
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->animToFakeBigIslandView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_b

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandWindowAnimRunning()Z

    move-result p2

    if-nez p2, :cond_b

    :cond_a
    iget-boolean p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->islandAppAnimRunning:Z

    if-eqz p2, :cond_c

    iget-object p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getBigIslandViewNeedAnim()Z

    move-result p2

    if-ne p2, v2, :cond_c

    :cond_b
    const/16 v11, 0x40

    const/4 v12, 0x0

    const/4 p2, 0x1

    const/4 v10, 0x0

    move-object v3, p0

    move v4, v6

    move v5, v8

    move v6, v7

    move v7, v9

    move-object v8, p1

    move v9, p2

    invoke-static/range {v3 .. v12}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateFakeViewStateForAppAnim$default(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;IIIILmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ZZILjava/lang/Object;)V

    goto :goto_6

    :cond_c
    move-object v3, p0

    move-object v10, p1

    invoke-virtual/range {v3 .. v10}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateFakeViewState(IIIIIILmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :goto_6
    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->clearShadow()V

    :cond_d
    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object p1

    goto :goto_7

    :cond_e
    move-object p1, v0

    :goto_7
    if-nez p1, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_8
    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeSmallIsland()Landroid/widget/FrameLayout;

    move-result-object p1

    goto :goto_9

    :cond_10
    move-object p1, v0

    :goto_9
    const/4 p2, 0x4

    if-nez p1, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_a
    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object v0

    :cond_12
    if-nez v0, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_b
    return-void
.end method

.method public final fakeViewToDeleted(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {v1, v0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v6

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v8, p1

    invoke-virtual/range {v1 .. v8}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateFakeViewState(IIIIIILmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    const/4 v0, 0x4

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object p1

    goto :goto_3

    :cond_2
    move-object p1, v1

    :goto_3
    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_4
    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeSmallIsland()Landroid/widget/FrameLayout;

    move-result-object p1

    goto :goto_5

    :cond_4
    move-object p1, v1

    :goto_5
    if-nez p1, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_6
    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object v1

    :cond_6
    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_7
    return-void
.end method

.method public final fakeViewToExpanded(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandWindowAnimRunning()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fakeViewToExpanded: windowAnimRunning: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAppOpen: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewY()I

    move-result v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v1

    sub-int v4, v0, v1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewMarginHorizontal()I

    move-result v6

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v8

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v7

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result v9

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandWindowAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    const/4 v11, 0x0

    move-object v5, p0

    move-object v10, p1

    move v12, p2

    invoke-virtual/range {v5 .. v12}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateFakeViewStateForAppAnim(IIIILmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ZZ)V

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->animToFakeExpandedView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_5

    :cond_0
    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->islandAppAnimRunning:Z

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    move-object v5, p0

    move-object v10, p1

    move v12, p2

    invoke-virtual/range {v5 .. v12}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateFakeViewStateForAppAnim(IIIILmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ZZ)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    move-object v2, p0

    move v5, v6

    move v6, v8

    move v8, v9

    move-object v9, p1

    invoke-virtual/range {v2 .. v9}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateFakeViewState(IIIIIILmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :goto_0
    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, p2

    :goto_1
    const/4 v0, 0x4

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeSmallIsland()Landroid/widget/FrameLayout;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, p2

    :goto_3
    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_4
    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object p2

    :cond_6
    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_5
    return-void
.end method

.method public final fakeViewToHidden(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {v1, v0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v7

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    add-float/2addr v1, v3

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v3

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandWindowAnimRunning()Z

    move-result p2

    if-eqz p2, :cond_1

    float-to-int v4, v0

    float-to-int v5, v1

    float-to-int p2, v2

    const/16 v11, 0x40

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v3, p0

    move v6, v7

    move v7, p2

    move-object v8, p1

    invoke-static/range {v3 .. v12}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateFakeViewStateForAppAnim$default(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;IIIILmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ZZILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    float-to-int v6, v0

    float-to-int v8, v1

    float-to-int v9, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    move-object v10, p1

    invoke-virtual/range {v3 .. v10}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateFakeViewState(IIIIIILmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :goto_1
    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, p2

    :goto_2
    const/4 v0, 0x4

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_3
    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object p2

    :cond_4
    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public final fakeViewToNormalExpanded(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewY()I

    move-result v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v1

    sub-int v4, v0, v1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewMarginHorizontal()I

    move-result v5

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v6

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v7

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result v8

    const/4 v3, 0x0

    move-object v2, p0

    move-object v9, p1

    invoke-virtual/range {v2 .. v9}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateFakeViewState(IIIIIILmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedViewHadScaled:Z

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x4

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeSmallIsland()Landroid/widget/FrameLayout;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_3
    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public final fakeViewToSmallIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getClosingToExpanded()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandWindowAnimRunning()Z

    move-result v2

    iget-boolean v3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewAnimating:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fakeViewToSmallIsland: windowAnimRunning: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isAppClose: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isClosingToExpanded: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fakeViewAnimating: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DynamicIslandAnimDebug"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {v2, v0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int v6, v0, v2

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v7

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v8

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v9

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->islandAppAnimRunning:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getLastState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    instance-of v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v0, :cond_2

    const/16 v11, 0x40

    const/4 v12, 0x0

    const/4 p2, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    move v4, v6

    move v5, v8

    move v6, v7

    move v7, v9

    move-object v8, p1

    move v9, p2

    invoke-static/range {v3 .. v12}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateFakeViewStateForAppAnim$default(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;IIIILmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ZZILjava/lang/Object;)V

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->animToFakeSmallIslandView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_b

    :cond_2
    const/4 v0, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandWindowAnimRunning()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeSmallIsland()Landroid/widget/FrameLayout;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, v0

    :goto_2
    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    :goto_3
    const/16 v11, 0x40

    const/4 v12, 0x0

    const/4 p2, 0x1

    const/4 v10, 0x0

    move-object v3, p0

    move v4, v6

    move v5, v8

    move v6, v7

    move v7, v9

    move-object v8, p1

    move v9, p2

    invoke-static/range {v3 .. v12}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateFakeViewStateForAppAnim$default(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;IIIILmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ZZILjava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandWindowAnimRunning()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandX()I

    move-result p2

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeSmallIsland()Landroid/widget/FrameLayout;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v0

    :goto_4
    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    int-to-float p2, p2

    invoke-virtual {v2, p2}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    :cond_8
    :goto_5
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    move-object v10, p1

    invoke-virtual/range {v3 .. v10}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateFakeViewState(IIIIIILmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :goto_6
    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->clearShadow()V

    :cond_9
    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object p1

    goto :goto_7

    :cond_a
    move-object p1, v0

    :goto_7
    const/4 p2, 0x4

    if-nez p1, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_8
    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeSmallIsland()Landroid/widget/FrameLayout;

    move-result-object p1

    goto :goto_9

    :cond_c
    move-object p1, v0

    :goto_9
    if-nez p1, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_a
    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object v0

    :cond_e
    if-nez v0, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_b
    return-void
.end method

.method public final fakeViewToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 9

    const/4 v0, 0x0

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lmiui/systemui/animation/FolmeKt;->getFolme(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v4, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    new-array v3, v0, [J

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSupposedContainerAlpha()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_0

    iget-object v6, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x64

    invoke-static {v6, v7}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    :goto_0
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSupposedContainerAlpha()F

    move-result p0

    cmpg-float p0, p0, v5

    if-nez p0, :cond_1

    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x190

    :goto_1
    new-array p0, v0, [F

    move-object v5, v6

    move-wide v6, v7

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$fakeViewToTempHiddenAnimation$1;

    invoke-direct {v3, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$fakeViewToTempHiddenAnimation$1;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, p1, v0

    invoke-virtual {p0, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_2
    return-void
.end method

.method public folme()Lmiuix/animation/Folme$ObjectFolmeImpl;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->$$delegate_0:Lmiuix/animation/FolmeObject;

    invoke-interface {p0}, Lmiuix/animation/FolmeObject;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p0

    return-object p0
.end method

.method public final getALPHA_EASE()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->ALPHA_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object p0
.end method

.method public final getAPPEAR_EASE()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object p0
.end method

.method public final getAreaLeftCollapseTransX()F
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandAreaLeft()Landroid/widget/FrameLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p0

    int-to-float v1, p0

    :cond_0
    neg-float v1, v1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandAreaLeft()Landroid/widget/FrameLayout;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p0

    int-to-float v1, p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final getAreaRightCollapseTransX()F
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandAreaRight()Landroid/widget/FrameLayout;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p0

    int-to-float v1, p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandAreaRight()Landroid/widget/FrameLayout;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p0

    int-to-float v1, p0

    :cond_1
    neg-float v1, v1

    :cond_2
    :goto_0
    return v1
.end method

.method public final getBigIslandHeight()F
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandTop()F

    move-result p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final getBigIslandLeft()F
    .locals 2

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandX$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final getBigIslandTop()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final getBigIslandWidth()F
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandWidth$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v1

    int-to-float v1, v1

    :goto_0
    div-float/2addr v0, v1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandLeft()F

    move-result p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final getBigTransYToExpanded()F
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result v0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public final getCHANGE_EASE()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object p0
.end method

.method public final getChoreographer()Landroid/view/Choreographer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->choreographer:Landroid/view/Choreographer;

    return-object p0
.end method

.method public final getCutoutHeight()F
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCutoutHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutTop()F

    move-result p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final getCutoutLeft()F
    .locals 3

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCutoutWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    sub-float/2addr v0, p0

    return v0
.end method

.method public final getCutoutTop()F
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCutoutY()F

    move-result v0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCutoutHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    sub-float/2addr v0, p0

    return v0
.end method

.method public final getCutoutWidth()F
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCutoutWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v1

    int-to-float v1, v1

    :goto_0
    div-float/2addr v0, v1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutLeft()F

    move-result p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final getDebugIslandAnimScale()F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->debugIslandAnimScale:F

    return p0
.end method

.method public final getExpandedHeight()F
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedTop()F

    move-result p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final getExpandedLeft()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewMarginHorizontal()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final getExpandedToTempHiddenAnimating()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedToTempHiddenAnimating:Z

    return p0
.end method

.method public final getExpandedTop()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final getExpandedTransYToBig()F
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    return v1
.end method

.method public final getExpandedTransYToCutout()F
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCutoutWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutTop()F

    move-result p0

    sub-float/2addr v1, p0

    return v1
.end method

.method public final getExpandedTransYToSmall()F
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    sub-float/2addr v1, p0

    return v1
.end method

.method public final getExpandedViewAnimatingProgress()F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedViewAnimatingProgress:F

    return p0
.end method

.method public final getExpandedWidth()F
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v1

    int-to-float v1, v1

    :goto_0
    div-float/2addr v0, v1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedLeft()F

    move-result p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final getHIDDEN_EASE()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object p0
.end method

.method public final getIslandAppAnimRunning()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->islandAppAnimRunning:Z

    return p0
.end method

.method public final getIslandFreeformAnimRunning()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->islandFreeformAnimRunning:Z

    return p0
.end method

.method public final getIslandWindowAnimRunning()Z
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->islandFreeformAnimRunning:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->islandAppAnimRunning:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final getSCALE_EASE()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SCALE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object p0
.end method

.method public final getSHOW_EASE()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object p0
.end method

.method public final getSmallIslandHeight()F
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandTop()F

    move-result p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final getSmallIslandLeft()F
    .locals 3

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    sub-float/2addr v0, p0

    return v0
.end method

.method public final getSmallIslandTop()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final getSmallIslandWidth()F
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v1

    int-to-float v1, v1

    :goto_0
    div-float/2addr v0, v1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandLeft()F

    move-result p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final getSmallTransXToBig()F
    .locals 4

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandAreaLeft()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v1

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    sget-object v1, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, p0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v0, p0

    goto :goto_1

    :cond_1
    neg-float v0, v0

    sget-object v1, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, p0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v0, p0

    :goto_1
    return v0
.end method

.method public final getSmallTransXToExpanded()F
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    :goto_0
    div-float/2addr p0, v1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result p0

    sub-int/2addr v0, p0

    neg-int p0, v0

    int-to-float p0, p0

    goto :goto_0

    :goto_1
    return p0
.end method

.method public final getSmallTransYToExpanded()F
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result v0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public final getUpdateScheduled()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateScheduled:Z

    return p0
.end method

.method public final hiddenChangedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$hiddenChangedAnimation$animConfig$1;

    invoke-direct {v0, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$hiddenChangedAnimation$animConfig$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {p1, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->hiddenStateFrom:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    instance-of v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-nez v1, :cond_1

    instance-of v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object p0

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getHiddenAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object p0

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :goto_1
    return-void
.end method

.method public final hiddenChangedNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$hiddenChangedNoAnimation$animConfig$1;

    invoke-direct {v0, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$hiddenChangedNoAnimation$animConfig$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {p1, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->hiddenStateFrom:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    instance-of v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-nez v1, :cond_1

    instance-of v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object p0

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getHiddenAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object p0

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :goto_1
    return-void
.end method

.method public final hiddenToAppExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 0

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateBigIslandLayout()V

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_1
    return-void
.end method

.method public final hiddenToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->updateBigIslandLayout()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->hiddenStateFrom:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v5, 0x0

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    sget-object v8, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v9, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v10, 0x64

    new-array v12, v5, [F

    invoke-virtual/range {v7 .. v12}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_LEFT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_RIGHT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$hiddenToBigIslandAnimation$1;

    invoke-direct {v3, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$hiddenToBigIslandAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0, p1, v5}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToBigIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final hiddenToDeletedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final hiddenToMiniWindowExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setViewVisible(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateBigIslandLayout()V

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1, v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateFreeformFakeView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final hiddenToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->hiddenStateFrom:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v5, 0x0

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$hiddenToSmallIslandAnimation$1;

    invoke-direct {v3, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$hiddenToSmallIslandAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0, p1, v5}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToSmallIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final hiddenToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v0

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$hiddenToTempHiddenAnimation$1;

    invoke-direct {v2, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$hiddenToTempHiddenAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object v2, p0, v3

    invoke-virtual {v1, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final hiddenToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v0

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$hiddenToTempHiddenNoAnimation$1;

    invoke-direct {v2, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$hiddenToTempHiddenNoAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object v2, p0, v3

    invoke-virtual {v1, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final initToAppExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->initToHiddenNoAnim(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setViewVisible(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method public final initToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->updateBigIslandLayout()V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    sget-object v8, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v9, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v10, 0x64

    new-array v12, v5, [F

    invoke-virtual/range {v7 .. v12}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_LEFT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_RIGHT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$initToBigIslandAnimation$1;

    invoke-direct {v3, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$initToBigIslandAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0, p1, v5}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToBigIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final initToExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->hiddenStateFrom:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$initToExpandedAnimation$1;

    invoke-direct {v3, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$initToExpandedAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0, p1, v5}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToExpanded(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final initToMiniWindowExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->initToHiddenNoAnim(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setViewVisible(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1, v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateFreeformFakeView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final initToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    sget-object v8, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v9, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v10, 0x64

    new-array v12, v5, [F

    invoke-virtual/range {v7 .. v12}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$initToSmallIslandAnimation$1;

    invoke-direct {v3, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$initToSmallIslandAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0, p1, v5}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToSmallIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final initToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->setAlpha(F)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :goto_0
    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$initToTempHiddenAnimation$1;

    invoke-direct {v3, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$initToTempHiddenAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v4, 0x0

    aput-object v3, p0, v4

    invoke-virtual {v2, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final isAnimating()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->isAnimating:Z

    return p0
.end method

.method public final isAppClosing()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->isAppClosing:Z

    return p0
.end method

.method public final isLandDragShake(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->TAG:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "isLandDragShake: from.size "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lmiui/systemui/dynamicisland/R$dimen;->isLand_drag_shake_to_left:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iget-object v5, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lmiui/systemui/dynamicisland/R$dimen;->isLand_drag_shake_to_right:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    iget-object v0, v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v6, Lmiui/systemui/dynamicisland/R$dimen;->isLand_drag_shake_to_original_position:I

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    if-eqz p1, :cond_8

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getX()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v9

    add-float/2addr v9, v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    :goto_3
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v10

    add-float/2addr v10, v5

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    goto :goto_4

    :cond_3
    const/4 v10, 0x0

    :goto_4
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    add-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_5

    :cond_4
    const/4 v8, 0x0

    :goto_5
    const-wide/16 v11, 0x64

    const-string v13, "x"

    const v15, 0x3dcccccd    # 0.1f

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v4

    new-array v14, v2, [F

    aput v9, v14, v1

    invoke-static {v4, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v9, Landroid/view/animation/PathInterpolator;

    const v14, 0x3f666666    # 0.9f

    invoke-direct {v9, v15, v15, v14, v14}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_6

    :cond_5
    const/4 v4, 0x0

    :goto_6
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v10

    new-array v14, v2, [F

    aput v9, v14, v1

    invoke-static {v10, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v10, Landroid/view/animation/PathInterpolator;

    const v11, 0x3f666666    # 0.9f

    invoke-direct {v10, v15, v15, v11, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v9, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_7

    :cond_6
    const/4 v9, 0x0

    :goto_7
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v7

    new-array v10, v2, [F

    aput v8, v10, v1

    invoke-static {v7, v13, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v10, 0xc8

    invoke-virtual {v7, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v8, Landroid/view/animation/PathInterpolator;

    const v10, 0x3e4ccccd    # 0.2f

    const v11, 0x3f4ccccd    # 0.8f

    invoke-direct {v8, v10, v10, v11, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v7, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_8

    :cond_7
    const/4 v7, 0x0

    :goto_8
    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v10, 0x3

    new-array v10, v10, [Landroid/animation/Animator;

    aput-object v4, v10, v1

    aput-object v9, v10, v2

    const/4 v4, 0x2

    aput-object v7, v10, v4

    invoke-virtual {v8, v10}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method public final miniWindowToAppExpanded(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setViewVisible(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :goto_0
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_1
    return-void
.end method

.method public final miniWindowToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->appExpandedToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final miniWindowToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->appExpandedToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final miniWindowToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$miniWindowToTempHiddenAnimation$1;

    invoke-direct {v3, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$miniWindowToTempHiddenAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->setAlpha(F)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    return-void
.end method

.method public final miniWindowToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setViewVisible(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final onBegin(Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->dynamicIslandAnimController:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimationCallback$miui_dynamicisland_release()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;

    move-result-object p0

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->ALL:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_START:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;->executeCallback(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Ljava/lang/String;)V

    return-void
.end method

.method public final onCancel(Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->dynamicIslandAnimController:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimationCallback$miui_dynamicisland_release()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;

    move-result-object p0

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->ALL:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_CANCEL:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;->executeCallback(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Ljava/lang/String;)V

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->dynamicIslandAnimController:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimationCallback$miui_dynamicisland_release()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;

    move-result-object p0

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->ALL:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_FINISH:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;->executeCallback(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Ljava/lang/String;)V

    return-void
.end method

.method public final onPress(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "view"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->dynamicIslandAnimController:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getDynamicIslandWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v2

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v2, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isTempHidden(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v4

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "press: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DynamicIslandSwipeDebug"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v2

    new-instance v4, Lmiuix/animation/controller/AnimState;

    invoke-direct {v4}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandX()I

    move-result v6

    new-array v7, v1, [J

    invoke-virtual {v4, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-array v6, v1, [J

    invoke-virtual {v4, v5, v3, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandLeft()F

    move-result v5

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3d4ccccd    # 0.05f

    mul-float/2addr v6, v7

    add-float/2addr v5, v6

    new-array v6, v1, [J

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandWidth()F

    move-result v6

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v7

    sub-float/2addr v6, v8

    new-array v8, v1, [J

    invoke-virtual {v3, v5, v6, v8}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    sget-object v6, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandTop()F

    move-result v8

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v7

    add-float/2addr v8, v9

    new-array v9, v1, [J

    invoke-virtual {v3, v6, v8, v9}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    sget-object v8, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandHeight()F

    move-result v9

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v7

    sub-float/2addr v9, p1

    new-array p1, v1, [J

    invoke-virtual {v3, v8, v9, p1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    const v7, 0x3f666666    # 0.9f

    new-array v9, v1, [J

    invoke-virtual {p1, v3, v7, v9}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object v7, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SCALE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v9, v1, [F

    invoke-virtual {v3, v4, v7, v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SCALE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v7, v1, [F

    invoke-virtual {v3, v5, v4, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SCALE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v1, [F

    invoke-virtual {v3, v6, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SCALE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v1, [F

    invoke-virtual {v3, v8, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SCALE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$onPress$1;

    invoke-direct {v4, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$onPress$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, p0, v1

    invoke-virtual {v3, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v2, p1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto/16 :goto_1

    :cond_3
    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v4, 0x3f733333    # 0.95f

    const v5, 0x3ccccccd    # 0.025f

    if-eqz v2, :cond_4

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v2

    new-instance v6, Lmiuix/animation/controller/AnimState;

    invoke-direct {v6}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v7, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    new-array v8, v1, [J

    invoke-virtual {v6, v7, v3, v8}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v6

    sget-object v7, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-array v8, v1, [J

    invoke-virtual {v6, v7, v3, v8}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    sget-object v6, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandLeft()F

    move-result v7

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v5

    add-float/2addr v7, v8

    new-array v8, v1, [J

    invoke-virtual {v3, v6, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    sget-object v7, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandWidth()F

    move-result v8

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v5

    sub-float/2addr v8, v9

    new-array v9, v1, [J

    invoke-virtual {v3, v7, v8, v9}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    sget-object v8, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandTop()F

    move-result v9

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v5

    add-float/2addr v9, v10

    new-array v10, v1, [J

    invoke-virtual {v3, v8, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    sget-object v9, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandHeight()F

    move-result v10

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v5

    sub-float/2addr v10, p1

    new-array p1, v1, [J

    invoke-virtual {v3, v9, v10, p1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    new-array v5, v1, [J

    invoke-virtual {p1, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SCALE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v10, v1, [F

    invoke-virtual {v4, v6, v5, v10}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SCALE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v4, v7, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SCALE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v4, v8, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SCALE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v4, v9, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SCALE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v4, v3, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$onPress$2;

    invoke-direct {v4, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$onPress$2;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, p0, v1

    invoke-virtual {v3, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v2, p1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto/16 :goto_1

    :cond_4
    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v2

    new-instance v6, Lmiuix/animation/controller/AnimState;

    invoke-direct {v6}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v7, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    new-array v8, v1, [J

    invoke-virtual {v6, v7, v3, v8}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    sget-object v6, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewY()I

    move-result v7

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v8

    sub-int/2addr v7, v8

    new-array v8, v1, [J

    invoke-virtual {v3, v6, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    sget-object v6, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedLeft()F

    move-result v7

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v5

    add-float/2addr v7, v8

    new-array v8, v1, [J

    invoke-virtual {v3, v6, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    sget-object v7, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedWidth()F

    move-result v8

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v5

    sub-float/2addr v8, v9

    new-array v9, v1, [J

    invoke-virtual {v3, v7, v8, v9}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    sget-object v8, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedTop()F

    move-result v9

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v5

    add-float/2addr v9, v10

    new-array v10, v1, [J

    invoke-virtual {v3, v8, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    sget-object v9, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedHeight()F

    move-result v10

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v5

    sub-float/2addr v10, p1

    new-array p1, v1, [J

    invoke-virtual {v3, v9, v10, p1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_X:Lmiuix/animation/property/FloatProperty;

    new-array v5, v1, [J

    invoke-virtual {p1, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_Y:Lmiuix/animation/property/FloatProperty;

    new-array v10, v1, [J

    invoke-virtual {p1, v5, v4, v10}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object v10, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SCALE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v11, v1, [F

    invoke-virtual {v4, v6, v10, v11}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    iget-object v6, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SCALE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v10, v1, [F

    invoke-virtual {v4, v7, v6, v10}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    iget-object v6, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SCALE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v7, v1, [F

    invoke-virtual {v4, v8, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    iget-object v6, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SCALE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v7, v1, [F

    invoke-virtual {v4, v9, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    iget-object v6, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SCALE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v7, v1, [F

    invoke-virtual {v4, v3, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SCALE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v5, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$onPress$3;

    invoke-direct {v4, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$onPress$3;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, p0, v1

    invoke-virtual {v3, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v2, p1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_5
    :goto_1
    return-void
.end method

.method public final onSwipe(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;Lmiui/systemui/dynamicisland/event/DynamicIslandState;FF)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getLastState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onSwipe:  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DynamicIslandSwipeDebug"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->dynamicIslandAnimController:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getDynamicIslandWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isTempHidden(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    instance-of v0, p2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-eqz v0, :cond_4

    instance-of v0, p3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v0, :cond_4

    invoke-direct {p0, p4, p5}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->onSwipeExpandedToBig(FF)V

    :cond_4
    instance-of p5, p2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    if-eqz p5, :cond_5

    instance-of p5, p3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz p5, :cond_5

    invoke-virtual {p0, p1, p4}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->onSwipeHiddenToBig(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;F)V

    :cond_5
    instance-of p5, p2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz p5, :cond_6

    instance-of v0, p3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz v0, :cond_6

    invoke-direct {p0, p1, p4}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->onSwipeBigToSmallAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;F)V

    :cond_6
    if-eqz p5, :cond_7

    instance-of p5, p3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    if-eqz p5, :cond_7

    invoke-virtual {p0, p1, p4}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->onSwipeBigToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;F)V

    :cond_7
    instance-of p2, p2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz p2, :cond_8

    instance-of p5, p3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz p5, :cond_8

    invoke-virtual {p0, p1, p4}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->onSwipeSmallIslandToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;F)V

    :cond_8
    if-eqz p2, :cond_a

    instance-of p2, p3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->lastHiddenListItemIsNull()Z

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_9

    invoke-direct {p0, p4}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->onSwipeSmallToTempHidden(F)V

    goto :goto_2

    :cond_9
    invoke-direct {p0, p1, p4}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->onSwipeSmallIslandToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;F)V

    :cond_a
    :goto_2
    return-void
.end method

.method public final onSwipeBigToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;F)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    float-to-int p2, p2

    invoke-direct {p0, v0, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->ratio(II)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    const/4 v3, 0x0

    new-array v4, v3, [J

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    const/4 v4, 0x0

    new-array v5, v3, [J

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandLeft()F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, p2

    float-to-double v6, v6

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandWidth()F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-double v6, p1

    mul-double/2addr v6, v8

    sub-double/2addr v4, v6

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandTop()F

    move-result v2

    new-array v4, v3, [J

    invoke-virtual {p1, v1, v2, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandHeight()F

    move-result v2

    new-array v4, v3, [J

    invoke-virtual {p1, v1, v2, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_LEFT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSwipeLeftAreaTransX(F)F

    move-result v2

    new-array v4, v3, [J

    invoke-virtual {p1, v1, v2, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_RIGHT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSwipeRightAreaTransX(F)F

    move-result v2

    new-array v4, v3, [J

    invoke-virtual {p1, v1, v2, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    const/high16 v2, 0x3f800000    # 1.0f

    new-array v4, v3, [J

    invoke-virtual {p1, v1, v2, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->calculateSwipeAlpha(F)F

    move-result p2

    new-array v2, v3, [J

    invoke-virtual {p1, v1, p2, v2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$onSwipeBigToHiddenAnimation$1;

    invoke-direct {v1, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$onSwipeBigToHiddenAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v1, p0, v3

    invoke-virtual {p2, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final onSwipeHiddenToBig(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;F)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->updateBigIslandLayout()V

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    float-to-int p2, p2

    invoke-direct {p0, v0, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->ratio(II)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    const/4 v3, 0x0

    new-array v4, v3, [J

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    new-array v4, v3, [J

    invoke-virtual {v1, v2, v5, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-array v4, v3, [J

    invoke-virtual {v1, v2, v5, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutLeft()F

    move-result v4

    float-to-double v6, v4

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p2

    float-to-double v8, v4

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v8, v10

    sub-double/2addr v6, v8

    invoke-virtual {v1, v2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutWidth()F

    move-result v4

    float-to-double v6, v4

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p2

    float-to-double v8, v4

    mul-double/2addr v8, v10

    add-double/2addr v6, v8

    invoke-virtual {v1, v2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutTop()F

    move-result v4

    float-to-double v6, v4

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p2

    float-to-double v8, v4

    mul-double/2addr v8, v10

    sub-double/2addr v6, v8

    invoke-virtual {v1, v2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutHeight()F

    move-result v4

    float-to-double v6, v4

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-double p1, p1

    mul-double/2addr p1, v10

    add-double/2addr v6, p1

    invoke-virtual {v1, v2, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object p2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    const/high16 v1, 0x3f800000    # 1.0f

    new-array v2, v3, [J

    invoke-virtual {p1, p2, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object p2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-array v1, v3, [J

    invoke-virtual {p1, p2, v5, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$onSwipeHiddenToBig$1;

    invoke-direct {v1, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$onSwipeHiddenToBig$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v1, p0, v3

    invoke-virtual {p2, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final onSwipeSmallIslandToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;F)V
    .locals 8

    const/4 v0, 0x0

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandViewWidth()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandX()I

    sget-object v1, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    float-to-int p2, p2

    invoke-direct {p0, v1, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->ratio(II)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandViewWidth()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v1

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSwipeSmallToBigX(F)F

    move-result v4

    new-array v5, v0, [J

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    const/4 v4, 0x0

    new-array v5, v0, [J

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandLeft()F

    move-result v4

    float-to-double v4, v4

    int-to-float p1, p1

    mul-float/2addr p1, p2

    float-to-double p1, p1

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    mul-double/2addr p1, v6

    sub-double/2addr v4, p1

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandWidth()F

    move-result v4

    float-to-double v4, v4

    add-double/2addr v4, p1

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object p2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandTop()F

    move-result v2

    new-array v3, v0, [J

    invoke-virtual {p1, p2, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object p2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandHeight()F

    move-result v2

    new-array v3, v0, [J

    invoke-virtual {p1, p2, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object p2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    const v2, 0x3f4ccccd    # 0.8f

    new-array v3, v0, [J

    invoke-virtual {p1, p2, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$onSwipeSmallIslandToBigIslandAnimation$1;

    invoke-direct {v2, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$onSwipeSmallIslandToBigIslandAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, p0, v0

    invoke-virtual {p2, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v1, p1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final resetContainerAlpha()V
    .locals 6

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->needResetContainerAlpha:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    new-array v5, v4, [J

    invoke-virtual {v1, v2, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iput-boolean v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->needResetContainerAlpha:Z

    :cond_0
    return-void
.end method

.method public final resetFakeViewAnimState()V
    .locals 7

    .line 1
    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "resetFakeViewAnimState"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewAnimating:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    .line 4
    sget-object v1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_SMALL_BLUR:Lmiuix/animation/property/FloatProperty;

    .line 5
    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_SMALL_ALPHA:Lmiuix/animation/property/FloatProperty;

    .line 6
    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_BIG_BLUR:Lmiuix/animation/property/FloatProperty;

    .line 7
    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_BIG_ALPHA:Lmiuix/animation/property/FloatProperty;

    .line 8
    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_EXPANDED_BLUR:Lmiuix/animation/property/FloatProperty;

    .line 9
    sget-object v6, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->FAKE_EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Lmiuix/animation/ICancelableStyle;->end([Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewAnimating:Z

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    iput v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeSmallAlpha:F

    .line 13
    iput v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeBigAlpha:F

    .line 14
    iput v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeExpandedAlpha:F

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeSmallBlur:F

    .line 16
    iput v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeBigBlur:F

    .line 17
    iput v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeExpandedBlur:F

    .line 18
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateFakeViewAnimState()V

    return-void
.end method

.method public final resetFakeViewAnimState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->resetFakeViewAnimState()V

    if-eqz p2, :cond_0

    .line 20
    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToNormalExpanded(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method public final resetPress(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "view"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->dynamicIslandAnimController:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getDynamicIslandWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v2

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v2, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isTempHidden(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v4

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resetPress: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DynamicIslandSwipeDebug"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$resetPress$1;

    invoke-direct {v4, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$resetPress$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, p0, v1

    invoke-virtual {v3, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v2, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto/16 :goto_1

    :cond_3
    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandStateHandler:Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$resetPress$2;

    invoke-direct {v4, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$resetPress$2;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, p0, v1

    invoke-virtual {v3, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v2, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedStateHandler:Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_X:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v1, [F

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$resetPress$3;

    invoke-direct {v4, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$resetPress$3;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, p0, v1

    invoke-virtual {v3, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v2, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_5
    :goto_1
    return-void
.end method

.method public final resetSwipe(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->dynamicIslandAnimController:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getDynamicIslandWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isTempHidden(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    instance-of v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->resetToBig(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_2
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    instance-of v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->resetToSmall(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_3
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    instance-of v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->resetToHidden(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_4
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    instance-of v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-eqz v0, :cond_5

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->resetToExpanded(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_5
    return-void
.end method

.method public final scheduleUpdate()V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateScheduled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateScheduled:Z

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->choreographer:Landroid/view/Choreographer;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void
.end method

.method public final setAnimating(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->isAnimating:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->isAnimating:Z

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object p0

    if-eqz p0, :cond_1

    sget v0, Lmiui/systemui/dynamicisland/R$id;->dynamic_island_animating_tag:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final setAppClosing(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->isAppClosing:Z

    return-void
.end method

.method public final setChoreographer(Landroid/view/Choreographer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->choreographer:Landroid/view/Choreographer;

    return-void
.end method

.method public final setExpandedToTempHiddenAnimating(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedToTempHiddenAnimating:Z

    return-void
.end method

.method public final setExpandedViewAnimatingProgress(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedViewAnimatingProgress:F

    return-void
.end method

.method public setFolmeImpl(Lmiuix/animation/Folme$ObjectFolmeImpl;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->$$delegate_0:Lmiuix/animation/FolmeObject;

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeObject;->setFolmeImpl(Lmiuix/animation/Folme$ObjectFolmeImpl;)V

    return-void
.end method

.method public final setIslandAppAnimRunning(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->islandAppAnimRunning:Z

    return-void
.end method

.method public final setIslandFreeformAnimRunning(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->islandFreeformAnimRunning:Z

    return-void
.end method

.method public final setUpdateScheduled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateScheduled:Z

    return-void
.end method

.method public final smallIslandChangedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandChangedAnimation$1;

    invoke-direct {v3, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandChangedAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandWindowAnimRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v5}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToSmallIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    :cond_0
    return-void
.end method

.method public final smallIslandChangedNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandChangedNoAnimation$1;

    invoke-direct {v3, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandChangedNoAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandWindowAnimRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v5}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToSmallIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    :cond_0
    return-void
.end method

.method public final smallIslandScaleAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 24

    move-object/from16 v0, p1

    const-string v1, "view"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    const/4 v9, 0x0

    new-array v3, v9, [J

    const v5, 0x3f8ccccd    # 1.1f

    invoke-virtual {v2, v4, v5, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v11, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandLeft()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3d4ccccd    # 0.05f

    mul-float/2addr v5, v6

    sub-float/2addr v3, v5

    new-array v5, v9, [J

    invoke-virtual {v2, v11, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v15, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandWidth()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v6

    add-float/2addr v3, v5

    new-array v5, v9, [J

    invoke-virtual {v2, v15, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v13, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandTop()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v6

    sub-float/2addr v3, v5

    new-array v5, v9, [J

    invoke-virtual {v2, v13, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v14, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandHeight()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v6

    add-float/2addr v3, v5

    new-array v5, v9, [J

    invoke-virtual {v2, v14, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v22, 0xc8

    invoke-static/range {v22 .. v23}, Lmiuix/animation/FolmeEase;->sinInOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    const-wide/16 v6, 0x64

    new-array v8, v9, [F

    invoke-virtual/range {v3 .. v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v10

    invoke-static/range {v22 .. v23}, Lmiuix/animation/FolmeEase;->sinInOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v12

    const-wide/16 v3, 0x64

    new-array v5, v9, [F

    move-object v6, v13

    move-object v7, v14

    move-wide v13, v3

    move-object v3, v15

    move-object v15, v5

    invoke-virtual/range {v10 .. v15}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v12

    invoke-static/range {v22 .. v23}, Lmiuix/animation/FolmeEase;->sinInOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v14

    const-wide/16 v15, 0x64

    new-array v4, v9, [F

    move-object v13, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v16

    invoke-static/range {v22 .. v23}, Lmiuix/animation/FolmeEase;->sinInOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v18

    const-wide/16 v19, 0x64

    new-array v3, v9, [F

    move-object/from16 v17, v6

    move-object/from16 v21, v3

    invoke-virtual/range {v16 .. v21}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v16

    invoke-static/range {v22 .. v23}, Lmiuix/animation/FolmeEase;->sinInOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v18

    new-array v3, v9, [F

    move-object/from16 v17, v7

    move-object/from16 v21, v3

    invoke-virtual/range {v16 .. v21}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandScaleAnimation$1;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandScaleAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v0, v9

    invoke-virtual {v3, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final smallIslandScheduleUpdate()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandScale:F

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    :goto_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandScale:F

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandAlpha:F

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :goto_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandTransX:F

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    :goto_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandTransY:F

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :goto_4
    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->supportBlur:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandBlur:F

    invoke-virtual {p0, v0, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateContentBlur(Landroid/view/View;F)V

    :cond_5
    return-void
.end method

.method public final smallIslandToAppExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method public final smallIslandToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->updateBigIslandLayout()V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v5, 0x0

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_LEFT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_RIGHT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandToBigIslandAnimation$1;

    invoke-direct {v3, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandToBigIslandAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToBigIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final smallIslandToDeletedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 9

    const/4 v0, 0x0

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSupposedContainerAlpha()F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-nez v5, :cond_0

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    goto :goto_0

    :cond_0
    const-wide/16 v7, 0x64

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    :goto_0
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSupposedContainerAlpha()F

    move-result v7

    cmpg-float v6, v7, v6

    if-nez v6, :cond_1

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x190

    :goto_1
    new-array v8, v0, [F

    invoke-virtual/range {v3 .. v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandToDeletedAnimation$1;

    invoke-direct {v4, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandToDeletedAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v5, 0x1

    new-array v5, v5, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v5, v0

    invoke-virtual {v3, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToDeleted(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    return-void
.end method

.method public final smallIslandToDeletedNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandToDeletedNoAnimation$1;

    invoke-direct {v3, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandToDeletedNoAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToDeleted(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    return-void
.end method

.method public final smallIslandToExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v5, 0x0

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_SCALE_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    sget-object v8, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->EXPANDED_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v9, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v10, 0x32

    new-array v12, v5, [F

    invoke-virtual/range {v7 .. v12}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CHANGE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandToExpandedAnimation$1;

    invoke-direct {v3, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandToExpandedAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0, p1, v5}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToExpanded(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final smallIslandToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final smallIslandToHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandToHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public final smallIslandToHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;-><init>()V

    iput-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->hiddenStateFrom:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    .line 3
    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getHiddenAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    .line 4
    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v5, 0x0

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    .line 5
    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    .line 6
    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_TOP_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_BOTTOM_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    .line 7
    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandToHiddenNoAnimation$1;

    invoke-direct {v3, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandToHiddenNoAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    .line 8
    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p0, p1, v5}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToHidden(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    :cond_0
    return-void
.end method

.method public final smallIslandToMiniWindowExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1, v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateFreeformFakeView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final smallIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "view"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->dynamicIslandAnimController:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getDynamicIslandWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isToScreenLockNoAnimation()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    return-void

    :cond_0
    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v3

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v6, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v7, v1, [F

    invoke-virtual {v4, v5, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v6, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v7, v1, [F

    invoke-virtual {v4, v5, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    sget-object v9, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSupposedContainerAlpha()F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_1

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x64

    invoke-static {v6, v7}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    goto :goto_0

    :goto_1
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSupposedContainerAlpha()F

    move-result v4

    cmpg-float v4, v4, v5

    if-nez v4, :cond_2

    const-wide/16 v4, 0x0

    :goto_2
    move-wide v11, v4

    goto :goto_3

    :cond_2
    const-wide/16 v4, 0x190

    goto :goto_2

    :goto_3
    new-array v13, v1, [F

    invoke-virtual/range {v8 .. v13}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v6, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v7, v1, [F

    invoke-virtual {v4, v5, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    sget-object v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v6, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v7, v1, [F

    invoke-virtual {v4, v5, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    new-instance v5, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandToTempHiddenAnimation$1;

    invoke-direct {v5, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$smallIslandToTempHiddenAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    new-array v6, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, v6, v1

    invoke-virtual {v4, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandWindowAnimRunning()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeViewToHidden(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public final tempHiddenToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 12

    const/4 v0, 0x0

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->tempHiddenToBigIslandNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setViewVisible(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->updateBigIslandLayout()V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getBigIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v0, [F

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v0, [F

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v0, [F

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v0, [F

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    sget-object v7, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v8, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v9, 0x64

    new-array v11, v0, [F

    invoke-virtual/range {v6 .. v11}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_LEFT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v0, [F

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_AREA_RIGHT_TRANS_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v0, [F

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$tempHiddenToBigIslandAnimation$1;

    invoke-direct {v3, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$tempHiddenToBigIslandAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, p0, v0

    invoke-virtual {v2, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p2, v1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final tempHiddenToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 12

    const/4 v0, 0x0

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->tempHiddenToSmallIslandNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setViewVisible(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;I)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getSmallIslandAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_X:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v0, [F

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v0, [F

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v0, [F

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_ALPHA:Lmiuix/animation/property/FloatProperty;

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v0, [F

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v0, [F

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    sget-object v7, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SMALL_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v8, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v9, 0x64

    new-array v11, v0, [F

    invoke-virtual/range {v6 .. v11}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$tempHiddenToSmallIslandAnimation$1;

    invoke-direct {v3, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$tempHiddenToSmallIslandAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, p0, v0

    invoke-virtual {v2, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p2, v1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final updateContentBlur(Landroid/view/View;F)V
    .locals 1

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpened(Landroid/content/Context;)Z

    move-result p0

    const/4 p0, 0x1

    if-eqz p0, :cond_0

    sget-object p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->Companion:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$Companion;

    const/16 v0, 0x28

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int p2, v0

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$Companion;->setMiSelfBlurCompat(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    sget-object p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->Companion:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$Companion;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$Companion;->setMiSelfBlurCompat(Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method public final updateFakeViewAnimState()V
    .locals 5

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeSmallIsland()Landroid/widget/FrameLayout;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeSmallAlpha:F

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeBigAlpha:F

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :goto_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    iget v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeExpandedAlpha:F

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :goto_5
    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->supportBlur:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeSmallIsland()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeSmallBlur:F

    invoke-virtual {p0, v0, v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateContentBlur(Landroid/view/View;F)V

    :cond_6
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeBigBlur:F

    invoke-virtual {p0, v0, v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateContentBlur(Landroid/view/View;F)V

    :cond_7
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeExpandedBlur:F

    invoke-virtual {p0, v0, v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateContentBlur(Landroid/view/View;F)V

    :cond_8
    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->islandFreeformAnimRunning:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getMiniBar()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getMiniBar()Landroid/view/View;

    move-result-object v2

    goto :goto_6

    :cond_9
    move-object v2, v1

    :goto_6
    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    iget-object v3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getTop()I

    move-result v3

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getTop()I

    move-result v4

    if-ne v3, v4, :cond_b

    goto :goto_7

    :cond_b
    iget-object v3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v0, v3

    :goto_7
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_c
    :goto_8
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getMiniBar()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getMiniBar()Landroid/view/View;

    move-result-object v1

    :cond_d
    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v2

    iget-object v3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v3

    if-ne v2, v3, :cond_f

    goto :goto_9

    :cond_f
    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewMarginHorizontal()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v0, p0

    :goto_9
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_10
    :goto_a
    return-void
.end method

.method public final updateFakeViewState(IIIIIILmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateFakeViewState: left:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    :goto_0
    invoke-virtual {p7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :goto_1
    invoke-virtual {p7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateFakeViewState$1;

    move-object v0, p2

    move v1, p3

    move v2, p5

    move v3, p4

    move v4, p6

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateFakeViewState$1;-><init>(IIIILmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :goto_2
    invoke-virtual {p7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    :goto_3
    return-void
.end method

.method public final updateFakeViewStateForAppAnim(IIIILmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ZZ)V
    .locals 5

    const-string v0, "view"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getClosingToExpanded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-boolean v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedViewHadScaled:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateFakeViewStateForAppAnim: left:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", top:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", width:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", height:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", isClosingToExpanded: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAppOpen: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needReset: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", expandedViewHadScaled: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DynamicIslandAnimDebug"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p6, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->resetFakeViewAnimState()V

    :cond_1
    sget-object p6, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p5}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p6, v0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    int-to-float p3, p3

    const/4 v3, 0x0

    cmpg-float v4, p3, v3

    if-nez v4, :cond_2

    invoke-virtual {p5}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p6, v4}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result p6

    int-to-float p6, p6

    goto :goto_1

    :cond_2
    move p6, p3

    :goto_1
    div-float/2addr v0, p6

    int-to-float p4, p4

    const/high16 p6, 0x40000000    # 2.0f

    div-float v2, p4, p6

    int-to-float p2, p2

    add-float/2addr v2, p2

    mul-float/2addr p4, v0

    div-float/2addr p4, p6

    sub-float/2addr v2, p4

    div-float p2, p3, p6

    int-to-float p1, p1

    add-float/2addr p2, p1

    mul-float/2addr p3, v0

    div-float/2addr p3, p6

    sub-float/2addr p2, p3

    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    instance-of p1, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getBigIslandViewNeedAnim()Z

    move-result p1

    if-ne p1, p4, :cond_3

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object p0

    if-eqz p0, :cond_25

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    if-eqz p0, :cond_25

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    if-eqz p0, :cond_25

    new-instance p1, Lmiuix/animation/controller/AnimState;

    invoke-direct {p1}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object p2, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    new-array p6, p3, [J

    invoke-virtual {p1, p2, v0, p6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object p2, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    new-array p6, p3, [J

    invoke-virtual {p1, p2, v0, p6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object p2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    neg-float p6, v2

    new-array p3, p3, [J

    invoke-virtual {p1, p2, p6, p3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto/16 :goto_16

    :cond_3
    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_4
    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object p0

    goto :goto_2

    :cond_5
    move-object p0, v1

    :goto_2
    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setScaleX(F)V

    :goto_3
    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object p0

    goto :goto_4

    :cond_7
    move-object p0, v1

    :goto_4
    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setScaleY(F)V

    :goto_5
    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object p0

    goto :goto_6

    :cond_9
    move-object p0, v1

    :goto_6
    if-nez p0, :cond_a

    goto :goto_7

    :cond_a
    neg-float p1, v2

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :goto_7
    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object v1

    :cond_b
    if-nez v1, :cond_c

    goto/16 :goto_16

    :cond_c
    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getBigIslandTx()F

    move-result p0

    sub-float/2addr p0, p2

    goto :goto_8

    :cond_d
    move p0, v3

    :goto_8
    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    goto/16 :goto_16

    :cond_e
    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    instance-of p1, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz p1, :cond_15

    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeSmallIsland()Landroid/widget/FrameLayout;

    move-result-object p0

    goto :goto_9

    :cond_f
    move-object p0, v1

    :goto_9
    if-nez p0, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setScaleX(F)V

    :goto_a
    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeSmallIsland()Landroid/widget/FrameLayout;

    move-result-object p0

    goto :goto_b

    :cond_11
    move-object p0, v1

    :goto_b
    if-nez p0, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setScaleY(F)V

    :goto_c
    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeSmallIsland()Landroid/widget/FrameLayout;

    move-result-object v1

    :cond_13
    if-nez v1, :cond_14

    goto/16 :goto_16

    :cond_14
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    goto/16 :goto_16

    :cond_15
    iget-boolean p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedViewHadScaled:Z

    if-nez p1, :cond_25

    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    instance-of p1, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-nez p1, :cond_16

    if-eqz p7, :cond_25

    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getLastState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    instance-of p1, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-eqz p1, :cond_25

    :cond_16
    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object p1

    goto :goto_d

    :cond_17
    move-object p1, v1

    :goto_d
    if-nez p1, :cond_18

    goto :goto_e

    :cond_18
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setScaleX(F)V

    :goto_e
    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object p1

    goto :goto_f

    :cond_19
    move-object p1, v1

    :goto_f
    if-nez p1, :cond_1a

    goto :goto_10

    :cond_1a
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setScaleY(F)V

    :goto_10
    if-eqz p7, :cond_1d

    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getLastState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    instance-of p1, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-eqz p1, :cond_1d

    iput-boolean p4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedViewHadScaled:Z

    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object p0

    goto :goto_11

    :cond_1b
    move-object p0, v1

    :goto_11
    if-nez p0, :cond_1c

    goto :goto_13

    :cond_1c
    neg-float p1, v2

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    goto :goto_13

    :cond_1d
    iput-boolean p4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedViewHadScaled:Z

    filled-new-array {p3, p3}, [I

    move-result-object p0

    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->getLocationInSurface([I)V

    :cond_1e
    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p1

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object p1

    goto :goto_12

    :cond_1f
    move-object p1, v1

    :goto_12
    if-nez p1, :cond_20

    goto :goto_13

    :cond_20
    aget p0, p0, p4

    int-to-float p0, p0

    neg-float p0, p0

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :goto_13
    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getMiniBar()Landroid/view/View;

    move-result-object p0

    goto :goto_14

    :cond_21
    move-object p0, v1

    :goto_14
    if-nez p0, :cond_22

    goto :goto_15

    :cond_22
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    :goto_15
    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getMiniBar()Landroid/view/View;

    move-result-object v1

    :cond_23
    if-nez v1, :cond_24

    goto :goto_16

    :cond_24
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_25
    :goto_16
    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-nez p0, :cond_26

    goto :goto_17

    :cond_26
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    :goto_17
    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-nez p0, :cond_27

    goto :goto_18

    :cond_27
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :goto_18
    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-nez p0, :cond_28

    goto :goto_19

    :cond_28
    new-instance p1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateFakeViewStateForAppAnim$1;

    invoke-direct {p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateFakeViewStateForAppAnim$1;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :goto_19
    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-nez p0, :cond_29

    goto :goto_1a

    :cond_29
    invoke-virtual {p0, p4}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    :goto_1a
    return-void
.end method

.method public final updateHeadsUpLocation(ZII)V
    .locals 2

    add-int/2addr p2, p3

    sget-object p3, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {p3, v1, v0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result p3

    add-int/2addr p2, p3

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "action_key"

    const-string v1, "action_location_changed_for_heads_up"

    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_is_expand"

    invoke-virtual {p3, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "extra_island_bottom"

    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getDynamicIslandViewChangedListener()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onIslandViewChanged(Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_0
    return-void
.end method

.method public final updateOrientationBigIslandToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v5, 0x0

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v6, v5, [F

    invoke-virtual {v2, v3, v4, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateOrientationBigIslandToTempHiddenNoAnimation$1;

    invoke-direct {v3, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateOrientationBigIslandToTempHiddenNoAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, p0, v5

    invoke-virtual {v2, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final updateOrientationSmallIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getCutoutAnimState()Lmiuix/animation/controller/AnimState;

    move-result-object v0

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_START_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v4, 0x0

    new-array v5, v4, [F

    invoke-virtual {v1, v2, v3, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->CONTAINER_CLIP_END_PROGRESS:Lmiuix/animation/property/FloatProperty;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v4, [F

    invoke-virtual {v1, v2, v3, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_SCALE:Lmiuix/animation/property/FloatProperty;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->APPEAR_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v4, [F

    invoke-virtual {v1, v2, v3, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    sget-object v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->BIG_ISLAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->HIDDEN_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v4, [F

    invoke-virtual {v1, v2, v3, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    new-instance v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateOrientationSmallIslandToTempHiddenAnimation$1;

    invoke-direct {v2, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$updateOrientationSmallIslandToTempHiddenAnimation$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, p0, v4

    invoke-virtual {v1, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method
