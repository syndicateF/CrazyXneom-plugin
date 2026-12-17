.class public final Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;
.super Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;,
        Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase<",
        "Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field private static ALPHA_BG:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_BG$1;

.field private static ALPHA_DEVICE_ICON:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_DEVICE_ICON$1;

.field private static ALPHA_PROGRESS:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_PROGRESS$1;

.field private static COLOR:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$COLOR$1;

.field private static CONTENT_COLOR:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$CONTENT_COLOR$1;

.field public static final Companion:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion;

.field private static final EASE_COLLAPSE_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_ALPHA_DEVICE_ICON:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_ALPHA_PROGRESS:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_FONT_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_COLLAPSE_FONT_WIDTH_HEIGHT:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_ALPHA_DEVICE_ICON:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_ALPHA_PROGRESS:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_FONT_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EXPAND_FONT_WIDTH_HEIGHT:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static FONT_SIZE:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$FONT_SIZE$1;

.field private static FONT_WIDTH_HEIGHT:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$FONT_WIDTH_HEIGHT$1;

.field private static POSITION:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$POSITION$1;

.field private static SIZE:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$SIZE$1;


# instance fields
.field private alphaBg:F

.field private alphaDeviceIcon:F

.field private alphaProgress:F

.field private final anim:Lmiuix/animation/IStateStyle;

.field private final animConfig:Lmiuix/animation/base/AnimConfig;

.field private animValue:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;

.field private color:F

.field private contentColor:F

.field private final contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

.field private final context:Landroid/content/Context;

.field private expandMediaMetaData:Lcom/miui/miplay/audio/data/MediaMetaData;

.field private fontSize:F

.field private fontWidthHeight:F

.field private fromNoPlayFontSize:F

.field private fromView:Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;

.field private lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final noPlayValue:F

.field private final panelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private position:F

.field private size:F

.field private titleFromFontSize:F

.field private titleToFontSize:F

.field private toNoPlayFontSize:F

.field private final windowViewController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->Companion:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion;

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    const-string v3, "spring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->EASE_EXPAND_FONT_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v0, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v4, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->EASE_EXPAND_FONT_WIDTH_HEIGHT:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v0, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v5, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->EASE_EXPAND_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v5, 0x3f733333    # 0.95f

    invoke-static {v5, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v6, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->EASE_EXPAND_ALPHA_DEVICE_ICON:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v6, 0x3f4ccccd    # 0.8f

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v6, v7}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v8, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->EASE_EXPAND_ALPHA_PROGRESS:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->EASE_COLLAPSE_FONT_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v0, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->EASE_COLLAPSE_FONT_WIDTH_HEIGHT:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v0, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->EASE_COLLAPSE_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v5, v7}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->EASE_COLLAPSE_ALPHA_DEVICE_ICON:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v6, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->EASE_COLLAPSE_ALPHA_PROGRESS:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$FONT_SIZE$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$FONT_SIZE$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->FONT_SIZE:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$FONT_SIZE$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$FONT_WIDTH_HEIGHT$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$FONT_WIDTH_HEIGHT$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->FONT_WIDTH_HEIGHT:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$FONT_WIDTH_HEIGHT$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$SIZE$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$SIZE$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$SIZE$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$COLOR$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$COLOR$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$COLOR$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$POSITION$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$POSITION$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->POSITION:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$POSITION$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_BG$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_BG$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_BG$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_DEVICE_ICON$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_DEVICE_ICON$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->ALPHA_DEVICE_ICON:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_DEVICE_ICON$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_PROGRESS$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_PROGRESS$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->ALPHA_PROGRESS:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_PROGRESS$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$CONTENT_COLOR$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$CONTENT_COLOR$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->CONTENT_COLOR:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$CONTENT_COLOR$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LI0/a;Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;LI0/a;LI0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;",
            "LI0/a;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "panelController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;-><init>(Landroid/content/Context;LI0/a;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->panelController:LI0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->windowViewController:LI0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->mainPanelController:LI0/a;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    const p1, 0x3f866666    # 1.05f

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->noPlayValue:F

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance p2, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$animConfig$1;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$animConfig$1;-><init>(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;)V

    const/4 p3, 0x1

    new-array p3, p3, [Lmiuix/animation/listener/TransitionListener;

    const/4 p4, 0x0

    aput-object p2, p3, p4

    invoke-virtual {p1, p3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->alphaDeviceIcon:F

    return-void
.end method

.method public static final synthetic access$getAlphaBg$p(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->alphaBg:F

    return p0
.end method

.method public static final synthetic access$getAlphaDeviceIcon$p(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->alphaDeviceIcon:F

    return p0
.end method

.method public static final synthetic access$getAlphaProgress$p(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->alphaProgress:F

    return p0
.end method

.method public static final synthetic access$getCOLOR$cp()Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$COLOR$1;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$COLOR$1;

    return-object v0
.end method

.method public static final synthetic access$getColor$p(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->color:F

    return p0
.end method

.method public static final synthetic access$getContentColor$p(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentColor:F

    return p0
.end method

.method public static final synthetic access$getFontSize$p(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fontSize:F

    return p0
.end method

.method public static final synthetic access$getFontWidthHeight$p(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fontWidthHeight:F

    return p0
.end method

.method public static final synthetic access$getPosition$p(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->position:F

    return p0
.end method

.method public static final synthetic access$getSize$p(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    return p0
.end method

.method public static final synthetic access$scheduleUpdate(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;)V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->scheduleUpdate()V

    return-void
.end method

.method public static final synthetic access$setAlphaBg$p(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->alphaBg:F

    return-void
.end method

.method public static final synthetic access$setAlphaDeviceIcon$p(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->alphaDeviceIcon:F

    return-void
.end method

.method public static final synthetic access$setAlphaProgress$p(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->alphaProgress:F

    return-void
.end method

.method public static final synthetic access$setColor$p(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->color:F

    return-void
.end method

.method public static final synthetic access$setContentColor$p(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentColor:F

    return-void
.end method

.method public static final synthetic access$setFontSize$p(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fontSize:F

    return-void
.end method

.method public static final synthetic access$setFontWidthHeight$p(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fontWidthHeight:F

    return-void
.end method

.method public static final synthetic access$setPosition$p(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->position:F

    return-void
.end method

.method public static final synthetic access$setSize$p(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    return-void
.end method

.method private final calculateViewValues()V
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    new-array v3, v2, [I

    sget-object v4, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getContentView()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v5, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    const/16 v38, 0x0

    aget v7, v3, v38

    const/16 v39, 0x1

    aget v8, v3, v39

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getContentView()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLeft()I

    move-result v9

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getContentView()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getTop()I

    move-result v10

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getContentView()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v11

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getContentView()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v12

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    new-array v3, v2, [I

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getCoverView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v4, v6, v3}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v14, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v8, v3, v38

    aget v9, v3, v39

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getCoverView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getCoverView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v11

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getCoverView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getCoverView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v13

    move-object v7, v14

    invoke-direct/range {v7 .. v13}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    new-array v3, v2, [I

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getNoPlayView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v4, v6, v3}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v15, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v8, v3, v38

    aget v9, v3, v39

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getNoPlayView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getNoPlayView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v11

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getNoPlayView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getNoPlayView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v13

    move-object v7, v15

    invoke-direct/range {v7 .. v13}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    new-array v3, v2, [I

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getTitleView()Lmiui/systemui/widget/TextView;

    move-result-object v6

    invoke-virtual {v4, v6, v3}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v16, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v8, v3, v38

    aget v9, v3, v39

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getTitleView()Lmiui/systemui/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getLeft()I

    move-result v10

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getTitleView()Lmiui/systemui/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getTop()I

    move-result v11

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getTitleView()Lmiui/systemui/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getWidth()I

    move-result v12

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getTitleView()Lmiui/systemui/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getHeight()I

    move-result v13

    move-object/from16 v7, v16

    invoke-direct/range {v7 .. v13}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    new-array v3, v2, [I

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getArtistView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v4, v6, v3}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v17, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v8, v3, v38

    aget v9, v3, v39

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getArtistView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getArtistView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v11

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getArtistView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getArtistView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v13

    move-object/from16 v7, v17

    invoke-direct/range {v7 .. v13}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    new-array v3, v2, [I

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getAudioContainerView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v4, v6, v3}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v18, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v8, v3, v38

    aget v9, v3, v39

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getAudioContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getAudioContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v11

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getAudioContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getAudioContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v13

    move-object/from16 v7, v18

    invoke-direct/range {v7 .. v13}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    new-instance v13, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getAudioPrevView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getAudioPrevView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getAudioPrevView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getAudioPrevView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-direct {v13, v3, v6, v7, v8}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    new-instance v3, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getAudioPlayView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getAudioPlayView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getAudioPlayView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getAudioPlayView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-direct {v3, v6, v7, v8, v9}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    new-instance v12, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getAudioNextView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getAudioNextView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getAudioNextView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getAudioNextView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-direct {v12, v6, v7, v8, v9}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    new-array v6, v2, [I

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;

    move-result-object v7

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->getItemFrame()Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;

    move-result-object v7

    invoke-virtual {v4, v7, v6}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v26, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v20, v6, v38

    aget v21, v6, v39

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->getItemFrame()Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v22

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->getItemFrame()Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getTop()I

    move-result v23

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->getItemFrame()Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v24

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->getItemFrame()Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v25

    move-object/from16 v19, v26

    invoke-direct/range {v19 .. v25}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getHeaderLayout()Lcom/android/systemui/QSControlMiPlayDetailHeader;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    new-instance v8, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v9

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getTop()I

    move-result v10

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v6

    invoke-direct {v8, v9, v10, v11, v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    move-object/from16 v19, v8

    goto :goto_0

    :cond_1
    move-object/from16 v19, v7

    :goto_0
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getMetaInfo()Landroid/view/ViewGroup;

    move-result-object v6

    if-eqz v6, :cond_2

    new-array v8, v2, [I

    invoke-virtual {v4, v6, v8}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v9, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v28, v8, v38

    aget v29, v8, v39

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLeft()I

    move-result v30

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getTop()I

    move-result v31

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getWidth()I

    move-result v32

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getHeight()I

    move-result v33

    move-object/from16 v27, v9

    invoke-direct/range {v27 .. v33}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    move-object/from16 v20, v9

    goto :goto_1

    :cond_2
    move-object/from16 v20, v7

    :goto_1
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getCoverParentView()Landroid/view/ViewGroup;

    move-result-object v6

    if-eqz v6, :cond_3

    new-array v8, v2, [I

    invoke-virtual {v4, v6, v8}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v9, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v28, v8, v38

    aget v29, v8, v39

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLeft()I

    move-result v30

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getTop()I

    move-result v31

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getWidth()I

    move-result v32

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getHeight()I

    move-result v33

    move-object/from16 v27, v9

    invoke-direct/range {v27 .. v33}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    move-object/from16 v21, v9

    goto :goto_2

    :cond_3
    move-object/from16 v21, v7

    :goto_2
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getCoverView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_4

    new-array v8, v2, [I

    invoke-virtual {v4, v6, v8}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v9, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v28, v8, v38

    aget v29, v8, v39

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v30

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v31

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v32

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v33

    move-object/from16 v27, v9

    invoke-direct/range {v27 .. v33}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    move-object/from16 v22, v9

    goto :goto_3

    :cond_4
    move-object/from16 v22, v7

    :goto_3
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getAppIconContainerView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    new-array v8, v2, [I

    invoke-virtual {v4, v6, v8}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v9, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v28, v8, v38

    aget v29, v8, v39

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v30

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v31

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v32

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v33

    move-object/from16 v27, v9

    invoke-direct/range {v27 .. v33}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    move-object/from16 v23, v9

    goto :goto_4

    :cond_5
    move-object/from16 v23, v7

    :goto_4
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getNoPlayView()Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_6

    new-array v8, v2, [I

    invoke-virtual {v4, v6, v8}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v9, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v28, v8, v38

    aget v29, v8, v39

    invoke-virtual {v6}, Landroid/widget/TextView;->getLeft()I

    move-result v30

    invoke-virtual {v6}, Landroid/widget/TextView;->getTop()I

    move-result v31

    invoke-virtual {v6}, Landroid/widget/TextView;->getWidth()I

    move-result v32

    invoke-virtual {v6}, Landroid/widget/TextView;->getHeight()I

    move-result v33

    move-object/from16 v27, v9

    invoke-direct/range {v27 .. v33}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    move-object/from16 v24, v9

    goto :goto_5

    :cond_6
    move-object/from16 v24, v7

    :goto_5
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getTitleView()Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_7

    new-array v8, v2, [I

    invoke-virtual {v4, v6, v8}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v9, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v28, v8, v38

    aget v29, v8, v39

    invoke-virtual {v6}, Landroid/widget/TextView;->getLeft()I

    move-result v30

    invoke-virtual {v6}, Landroid/widget/TextView;->getTop()I

    move-result v31

    invoke-virtual {v6}, Landroid/widget/TextView;->getWidth()I

    move-result v32

    invoke-virtual {v6}, Landroid/widget/TextView;->getHeight()I

    move-result v33

    move-object/from16 v27, v9

    invoke-direct/range {v27 .. v33}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    move-object/from16 v25, v9

    goto :goto_6

    :cond_7
    move-object/from16 v25, v7

    :goto_6
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getSubtitleView()Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_8

    new-array v8, v2, [I

    invoke-virtual {v4, v6, v8}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v9, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v28, v8, v38

    aget v29, v8, v39

    invoke-virtual {v6}, Landroid/widget/TextView;->getLeft()I

    move-result v30

    invoke-virtual {v6}, Landroid/widget/TextView;->getTop()I

    move-result v31

    invoke-virtual {v6}, Landroid/widget/TextView;->getWidth()I

    move-result v32

    invoke-virtual {v6}, Landroid/widget/TextView;->getHeight()I

    move-result v33

    move-object/from16 v27, v9

    invoke-direct/range {v27 .. v33}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    goto :goto_7

    :cond_8
    move-object/from16 v27, v7

    :goto_7
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getAvContainerView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_9

    new-array v2, v2, [I

    invoke-virtual {v4, v6, v2}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v4, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v29, v2, v38

    aget v30, v2, v39

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v31

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v32

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v33

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v34

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v34}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    goto :goto_8

    :cond_9
    move-object v4, v7

    :goto_8
    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getAvPrevView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v6, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {v6, v8, v9, v10, v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    move-object v2, v6

    goto :goto_9

    :cond_a
    move-object v2, v7

    :goto_9
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getAvPlayView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v8, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-direct {v8, v9, v10, v11, v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    move-object/from16 v28, v8

    goto :goto_a

    :cond_b
    move-object/from16 v28, v7

    :goto_a
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getAvNextView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v8, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-direct {v8, v9, v10, v11, v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    move-object/from16 v29, v8

    goto :goto_b

    :cond_c
    move-object/from16 v29, v7

    :goto_b
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getProgressContainerView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v8, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-direct {v8, v9, v10, v11, v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    move-object/from16 v30, v8

    goto :goto_c

    :cond_d
    move-object/from16 v30, v7

    :goto_c
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getTvContainerView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v8, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-direct {v8, v9, v10, v11, v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    move-object/from16 v31, v8

    goto :goto_d

    :cond_e
    move-object/from16 v31, v7

    :goto_d
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getVolumeBarContainerView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v8, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-direct {v8, v9, v10, v11, v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    move-object/from16 v32, v8

    goto :goto_e

    :cond_f
    move-object/from16 v32, v7

    :goto_e
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getDivider()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v8, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-direct {v8, v9, v10, v11, v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    move-object/from16 v33, v8

    goto :goto_f

    :cond_10
    move-object/from16 v33, v7

    :goto_f
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getListView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v7, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-direct {v7, v8, v9, v10, v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    :cond_11
    move-object/from16 v40, v7

    new-instance v11, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;

    move-object v6, v11

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getCornerRadius()F

    move-result v34

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getCoverRadius()F

    move-result v35

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getContentBgRadius()F

    move-result v36

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getCoverRadius()F

    move-result v37

    move-object v7, v5

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v10, v16

    move-object v1, v11

    move-object/from16 v11, v17

    move-object v5, v12

    move-object/from16 v12, v18

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v26

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v22

    move-object/from16 v20, v21

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v27

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v40

    invoke-direct/range {v6 .. v37}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;-><init>(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;FFFF)V

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->expandMediaMetaData:Lcom/miui/miplay/audio/data/MediaMetaData;

    if-nez v2, :cond_12

    sget-object v2, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    move/from16 v38, v39

    :cond_12
    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;

    if-eqz v2, :cond_13

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromContent()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result v2

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromContent()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result v3

    if-ne v2, v3, :cond_13

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isOrientationChanged()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isFoldStateChanged()Z

    move-result v2

    if-nez v2, :cond_13

    if-nez v38, :cond_13

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;

    goto :goto_10

    :cond_13
    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;

    :goto_10
    return-void
.end method

.method private final getToView()Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->panelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;

    return-object p0
.end method

.method private final relayoutNoPlayView(Z)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getNoPlayView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    return-void
.end method

.method private final resetFontSize()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getToTitleFontSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->titleToFontSize:F

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getFromTitleFontSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->titleFromFontSize:F

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getToNoPlayFontSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->toNoPlayFontSize:F

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getFromNoPlayFontSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fromNoPlayFontSize:F

    return-void
.end method


# virtual methods
.method public collapse(Z)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->collapse(Z)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->resetFontSize()V

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getContentView()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    if-eqz v5, :cond_0

    check-cast v4, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->setTopDrawingChild(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->isLayoutSuppressed()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->calculateViewValues()V

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->getCollapseWithNoAnim()Z

    move-result v4

    iget-object v5, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "collapse "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lmiui/systemui/controlcenter/panel/secondary/ChangeFromView;->changeAction()V

    :cond_3
    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    invoke-interface {v2}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getTitleView()Lmiui/systemui/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getTitleView()Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_1
    sget-object v2, LL0/s;->a:LL0/s;

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    if-nez v2, :cond_7

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getTitleView()Landroid/widget/TextView;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getTitleOriginalTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_7
    :goto_3
    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentColor:F

    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v5, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->FONT_SIZE:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$FONT_SIZE$1;

    sget-object v6, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->EASE_COLLAPSE_FONT_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v7, 0x0

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v5, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->FONT_WIDTH_HEIGHT:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$FONT_WIDTH_HEIGHT$1;

    sget-object v6, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->EASE_COLLAPSE_FONT_WIDTH_HEIGHT:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v5, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$SIZE$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_COLLAPSE_SIZE()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v5, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$COLOR$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_COLLAPSE_COLOR()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v5, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_BG$1;

    sget-object v6, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->EASE_COLLAPSE_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v5, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->ALPHA_DEVICE_ICON:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_DEVICE_ICON$1;

    sget-object v6, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->EASE_COLLAPSE_ALPHA_DEVICE_ICON:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v8, v7, [F

    invoke-virtual {v4, v5, v6, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v5, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->ALPHA_PROGRESS:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_PROGRESS$1;

    sget-object v6, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->EASE_COLLAPSE_ALPHA_PROGRESS:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v7, v7, [F

    invoke-virtual {v4, v5, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->getCollapseWithNoAnim()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v5, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->FONT_SIZE:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$FONT_SIZE$1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v7, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->FONT_WIDTH_HEIGHT:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$FONT_WIDTH_HEIGHT$1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v9, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$SIZE$1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-object v11, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$COLOR$1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-object v13, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_BG$1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    sget-object v15, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->ALPHA_DEVICE_ICON:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_DEVICE_ICON$1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    sget-object v17, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->ALPHA_PROGRESS:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_PROGRESS$1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    iget-object v0, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    move-object/from16 v19, v0

    filled-new-array/range {v5 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_4

    :cond_8
    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v5, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$SIZE$1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v7, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$COLOR$1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v9, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_BG$1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-object v11, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->ALPHA_DEVICE_ICON:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_DEVICE_ICON$1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-object v13, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->ALPHA_PROGRESS:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_PROGRESS$1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    filled-new-array/range {v5 .. v14}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v4, v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->doFrame$default(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;JILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->onAnimComplete()V

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;

    :goto_4
    return-void
.end method

.method public expand()V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->expand()V

    sget-object v1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miplay/audio/data/MediaMetaData;

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->expandMediaMetaData:Lcom/miui/miplay/audio/data/MediaMetaData;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getTitleView()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getTitleOriginalTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getContentView()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    if-eqz v4, :cond_1

    check-cast v3, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->setTopDrawingChild(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->isLayoutSuppressed()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->calculateViewValues()V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "expand "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/ChangeFromView;->changeAction()V

    :cond_4
    sget-object v3, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;->INSTANCE:Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-wide/16 v4, 0x164

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;->setControlCenterScenarioState$default(Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;JZILjava/lang/Object;)V

    const-wide/16 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v3, v4, v1, v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->doFrame$default(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;JILjava/lang/Object;)V

    iget-object v5, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->FONT_SIZE:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$FONT_SIZE$1;

    sget-object v2, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->EASE_EXPAND_FONT_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v3, 0x0

    new-array v4, v3, [F

    invoke-virtual {v5, v1, v2, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->FONT_WIDTH_HEIGHT:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$FONT_WIDTH_HEIGHT$1;

    sget-object v2, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->EASE_EXPAND_FONT_WIDTH_HEIGHT:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v4, v3, [F

    invoke-virtual {v5, v1, v2, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$SIZE$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_EXPAND_SIZE()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    new-array v4, v3, [F

    invoke-virtual {v5, v1, v2, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$COLOR$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_EXPAND_COLOR()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    new-array v4, v3, [F

    invoke-virtual {v5, v1, v2, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_BG$1;

    sget-object v2, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->EASE_EXPAND_ALPHA_BG:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v4, v3, [F

    invoke-virtual {v5, v1, v2, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->ALPHA_DEVICE_ICON:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_DEVICE_ICON$1;

    sget-object v2, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->EASE_EXPAND_ALPHA_DEVICE_ICON:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v4, v3, [F

    invoke-virtual {v5, v1, v2, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->ALPHA_PROGRESS:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_PROGRESS$1;

    sget-object v2, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->EASE_EXPAND_ALPHA_PROGRESS:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v4, v3, [F

    invoke-virtual {v5, v1, v2, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v6, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->CONTENT_COLOR:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$CONTENT_COLOR$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_EXPAND_COLOR()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    const-wide/16 v8, 0x50

    new-array v10, v3, [F

    invoke-virtual/range {v5 .. v10}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->FONT_SIZE:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$FONT_SIZE$1;

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->FONT_WIDTH_HEIGHT:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$FONT_WIDTH_HEIGHT$1;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v6, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$SIZE$1;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-object v8, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$COLOR$1;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-object v10, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->ALPHA_BG:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_BG$1;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    sget-object v12, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->ALPHA_DEVICE_ICON:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_DEVICE_ICON$1;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    sget-object v14, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->ALPHA_PROGRESS:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$ALPHA_PROGRESS$1;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    sget-object v16, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->CONTENT_COLOR:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$Companion$CONTENT_COLOR$1;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    iget-object v0, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    move-object/from16 v18, v0

    filled-new-array/range {v2 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public forceUpdateClipHeader()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->windowViewController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isCollapsing()Z

    move-result p0

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateClip(Z)V

    return-void
.end method

.method public frameCallback()V
    .locals 27

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->frameCallback()V

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-object v3, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v3}, Lmiui/systemui/util/CommonUtils;->getForceVertical()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    sget-object v4, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    iget-object v7, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->context:Landroid/content/Context;

    invoke-virtual {v4, v7}, Lmiui/systemui/controlcenter/ConfigUtils;->isLandscape(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromContent()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v7

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToContent()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromContent()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    iget v9, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v8, v9

    add-float/2addr v7, v8

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromContent()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToContent()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v9

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromContent()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v10

    invoke-virtual {v10}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v10

    sub-int/2addr v9, v10

    int-to-float v9, v9

    iget v10, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v9, v10

    add-float/2addr v8, v9

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromCenterX()F

    move-result v9

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToCenterX()F

    move-result v10

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromCenterX()F

    move-result v11

    sub-float/2addr v10, v11

    iget v11, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v10, v11

    add-float/2addr v9, v10

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromCenterY()F

    move-result v10

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToCenterY()F

    move-result v11

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromCenterY()F

    move-result v12

    sub-float/2addr v11, v12

    iget v12, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v11, v12

    add-float/2addr v10, v11

    const/4 v11, 0x2

    int-to-float v11, v11

    div-float v12, v7, v11

    sub-float/2addr v9, v12

    div-float v11, v8, v11

    sub-float/2addr v10, v11

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->getItemFrame()Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;

    move-result-object v11

    invoke-static {v9}, Lb1/b;->b(F)I

    move-result v12

    invoke-static {v10}, Lb1/b;->b(F)I

    move-result v13

    add-float/2addr v9, v7

    invoke-static {v9}, Lb1/b;->b(F)I

    move-result v9

    add-float/2addr v10, v8

    invoke-static {v10}, Lb1/b;->b(F)I

    move-result v10

    invoke-virtual {v11, v12, v13, v9, v10}, Landroid/widget/FrameLayout;->setLeftTopRightBottom(IIII)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isCollapsing()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isMainPanelCollapsing()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;

    move-result-object v9

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->getItemFrame()Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;

    move-result-object v9

    iget v10, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->alphaBg:F

    invoke-virtual {v3, v9, v10}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    :cond_3
    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;

    move-result-object v9

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->getContentBg()Lmiui/systemui/widget/FrameLayout;

    move-result-object v9

    invoke-static {v7}, Lb1/b;->b(F)I

    move-result v10

    invoke-static {v8}, Lb1/b;->b(F)I

    move-result v11

    invoke-virtual {v9, v6, v6, v10, v11}, Landroid/widget/FrameLayout;->setLeftTopRightBottom(IIII)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;

    move-result-object v9

    iget v10, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->alphaBg:F

    invoke-virtual {v9, v10}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->setContentBgColor(F)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;

    move-result-object v9

    iget v10, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    invoke-virtual {v9, v10}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->setBlurBgRatio(F)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;

    move-result-object v9

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromCornerRadius()F

    move-result v10

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToCornerRadius()F

    move-result v11

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromCornerRadius()F

    move-result v12

    sub-float/2addr v11, v12

    iget v12, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v11, v12

    add-float/2addr v10, v11

    invoke-virtual {v9, v10}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->setContentBgRadius(F)V

    iget-object v9, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToHeader()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v10

    if-nez v10, :cond_4

    goto/16 :goto_20

    :cond_4
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToMetaInfo()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    if-nez v12, :cond_5

    goto/16 :goto_20

    :cond_5
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToCover()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    if-nez v13, :cond_6

    goto/16 :goto_20

    :cond_6
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromCover()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v15

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromCover()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v16

    sub-int v15, v15, v16

    int-to-float v15, v15

    iget v11, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v15, v11

    add-float/2addr v14, v15

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromCover()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v15

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromCover()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v17

    sub-int v15, v15, v17

    int-to-float v15, v15

    iget v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v15, v6

    add-float/2addr v11, v15

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getCoverView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_7

    move v1, v5

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v6

    int-to-float v6, v6

    int-to-float v5, v5

    iget v15, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    sub-float v15, v5, v15

    mul-float/2addr v6, v15

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromContent()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v15

    invoke-virtual {v15}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v10}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v18

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromContent()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v19

    move/from16 v20, v5

    sub-int v5, v18, v19

    int-to-float v5, v5

    move/from16 v18, v1

    iget v1, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v5, v1

    add-float/2addr v15, v5

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToContent()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v7, v1

    invoke-virtual {v10}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v5

    int-to-float v5, v5

    move/from16 v19, v1

    iget v1, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v5, v1

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToDivider()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v1

    move-object/from16 v21, v10

    goto :goto_2

    :cond_8
    move-object/from16 v21, v10

    const/4 v1, 0x0

    :goto_2
    const-string v10, "getContext(...)"

    if-eqz v4, :cond_c

    move/from16 v22, v11

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getHeaderLayout()Lcom/android/systemui/QSControlMiPlayDetailHeader;

    move-result-object v11

    move/from16 v23, v6

    if-eqz v11, :cond_9

    invoke-static {v5}, Lb1/b;->b(F)I

    move-result v6

    add-float v24, v5, v15

    move/from16 v25, v15

    invoke-static/range {v24 .. v24}, Lb1/b;->b(F)I

    move-result v15

    move-object/from16 v24, v13

    invoke-static {v8}, Lb1/b;->b(F)I

    move-result v13

    move/from16 v26, v14

    const/4 v14, 0x0

    invoke-virtual {v11, v6, v14, v15, v13}, Landroid/widget/LinearLayout;->setLeftTopRightBottom(IIII)V

    goto :goto_3

    :cond_9
    move-object/from16 v24, v13

    move/from16 v26, v14

    move/from16 v25, v15

    :goto_3
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getDivider()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToDivider()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v11

    if-nez v11, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_b

    int-to-float v11, v1

    sub-float v11, v5, v11

    goto :goto_4

    :cond_b
    move/from16 v11, v25

    :goto_4
    invoke-static {v11}, Lb1/b;->b(F)I

    move-result v13

    int-to-float v14, v1

    add-float/2addr v11, v14

    invoke-static {v11}, Lb1/b;->b(F)I

    move-result v11

    invoke-static {v8}, Lb1/b;->b(F)I

    move-result v8

    const/4 v14, 0x0

    invoke-virtual {v6, v13, v14, v11, v8}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iget v8, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->color:F

    invoke-virtual {v3, v6, v8}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    goto :goto_5

    :cond_c
    move/from16 v23, v6

    move/from16 v22, v11

    move-object/from16 v24, v13

    move/from16 v26, v14

    move/from16 v25, v15

    :cond_d
    :goto_5
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getCoverParentView()Landroid/view/ViewGroup;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromContent()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v11

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromCover()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v13

    sub-int/2addr v11, v13

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromCover()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v13

    sub-int/2addr v11, v13

    int-to-float v13, v11

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v14

    sub-int/2addr v14, v11

    int-to-float v11, v14

    iget v14, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v11, v14

    add-float/2addr v13, v11

    if-eqz v4, :cond_e

    sub-float v11, v7, v5

    sub-float v11, v11, v26

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v14

    :goto_6
    int-to-float v14, v14

    sub-float/2addr v11, v14

    sub-float/2addr v11, v13

    goto :goto_7

    :cond_e
    sub-float v11, v7, v26

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v14

    goto :goto_6

    :cond_f
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromCover()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual/range {v24 .. v24}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v13

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromCover()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v14

    sub-int/2addr v13, v14

    int-to-float v13, v13

    iget v14, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v13, v14

    add-float/2addr v11, v13

    sub-float v11, v11, v23

    :goto_7
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromCover()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromCover()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v14

    invoke-virtual/range {v24 .. v24}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v15

    sub-int/2addr v14, v15

    int-to-float v14, v14

    iget v15, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v14, v15

    sub-float/2addr v13, v14

    sub-float v13, v13, v23

    invoke-static {v11}, Lb1/b;->b(F)I

    move-result v14

    invoke-static {v13}, Lb1/b;->b(F)I

    move-result v15

    add-float v24, v11, v26

    invoke-static/range {v24 .. v24}, Lb1/b;->b(F)I

    move-result v8

    add-float v13, v13, v22

    invoke-static {v13}, Lb1/b;->b(F)I

    move-result v13

    invoke-virtual {v6, v14, v15, v8, v13}, Landroid/view/ViewGroup;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getCoverView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static/range {v26 .. v26}, Lb1/b;->b(F)I

    move-result v8

    invoke-static/range {v22 .. v22}, Lb1/b;->b(F)I

    move-result v13

    const/4 v14, 0x0

    invoke-virtual {v6, v14, v14, v8, v13}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    if-nez v18, :cond_10

    iget v8, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->color:F

    invoke-virtual {v3, v6, v8}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    :cond_10
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getAppIconContainerView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToAppIconContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v8

    if-nez v8, :cond_11

    goto/16 :goto_9

    :cond_11
    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToCover()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float v14, v26, v13

    invoke-virtual {v3, v6, v14}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToCover()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float v13, v22, v13

    invoke-virtual {v3, v6, v13}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v13

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v13, v14

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v14

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v14, v8

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getAppIconMargin()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v11, v8

    goto :goto_8

    :cond_12
    sub-float v8, v26, v13

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getAppIconMargin()I

    move-result v11

    int-to-float v11, v11

    sub-float v11, v8, v11

    :goto_8
    sub-float v8, v22, v14

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getAppIconMargin()I

    move-result v15

    int-to-float v15, v15

    sub-float/2addr v8, v15

    invoke-static {v11}, Lb1/b;->b(F)I

    move-result v15

    move/from16 v18, v1

    invoke-static {v8}, Lb1/b;->b(F)I

    move-result v1

    add-float/2addr v11, v13

    invoke-static {v11}, Lb1/b;->b(F)I

    move-result v11

    add-float/2addr v8, v14

    invoke-static {v8}, Lb1/b;->b(F)I

    move-result v8

    invoke-virtual {v6, v15, v1, v11, v8}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getAppIconView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v13}, Lb1/b;->b(F)I

    move-result v8

    invoke-static {v14}, Lb1/b;->b(F)I

    move-result v11

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v13, v8, v11}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    sget-object v1, LL0/s;->a:LL0/s;

    :cond_13
    iget v1, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->color:F

    invoke-virtual {v3, v6, v1}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    goto :goto_a

    :cond_14
    :goto_9
    move/from16 v18, v1

    :goto_a
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromCoverRadius()F

    move-result v1

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToCoverRadius()F

    move-result v6

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromCoverRadius()F

    move-result v8

    sub-float/2addr v6, v8

    iget v8, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v6, v8

    add-float/2addr v1, v6

    invoke-virtual {v9, v1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->setCoverRadius(F)V

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getDeviceIconView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getDeviceIconMargin()I

    move-result v6

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getHeaderPaddingStartEnd()I

    move-result v8

    sub-int/2addr v6, v8

    int-to-float v6, v6

    goto :goto_b

    :cond_15
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getHeaderPaddingStartEnd()I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v7, v6

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getDeviceIconMargin()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v6, v8

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getDeviceIconSize()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v6, v8

    :goto_b
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getDeviceIconMargin()I

    move-result v8

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getHeaderPaddingTop()I

    move-result v11

    sub-int/2addr v8, v11

    invoke-static {v6}, Lb1/b;->b(F)I

    move-result v11

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getDeviceIconSize()I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v6, v13

    invoke-static {v6}, Lb1/b;->b(F)I

    move-result v6

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getDeviceIconSize()I

    move-result v13

    add-int/2addr v13, v8

    invoke-virtual {v1, v11, v8, v6, v13}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iget v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->alphaDeviceIcon:F

    invoke-virtual {v3, v1, v6}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    :cond_16
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getNoPlayView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToNoPlay()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v8

    if-nez v8, :cond_17

    goto/16 :goto_11

    :cond_17
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromNoPlay()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v13

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromNoPlay()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v14

    sub-int/2addr v13, v14

    int-to-float v13, v13

    iget v14, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fontWidthHeight:F

    mul-float/2addr v13, v14

    add-float/2addr v11, v13

    iget v13, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->noPlayValue:F

    mul-float/2addr v11, v13

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromNoPlay()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v14

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromNoPlay()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v15

    invoke-virtual {v15}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v15

    sub-int/2addr v14, v15

    int-to-float v14, v14

    iget v15, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fontWidthHeight:F

    mul-float/2addr v14, v15

    add-float/2addr v13, v14

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromNoPlay()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v15

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromNoPlay()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v24

    sub-int v15, v15, v24

    int-to-float v15, v15

    iget v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v15, v6

    add-float/2addr v14, v15

    sub-float v14, v14, v23

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromNoPlay()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromNoPlay()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v15

    invoke-virtual {v15}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v15

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v8

    sub-int/2addr v15, v8

    int-to-float v8, v15

    iget v15, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v8, v15

    sub-float/2addr v6, v8

    sub-float v6, v6, v23

    invoke-static {v14}, Lb1/b;->b(F)I

    move-result v8

    invoke-static {v6}, Lb1/b;->b(F)I

    move-result v15

    add-float/2addr v14, v11

    invoke-static {v14}, Lb1/b;->b(F)I

    move-result v11

    add-float/2addr v6, v13

    invoke-static {v6}, Lb1/b;->b(F)I

    move-result v6

    invoke-virtual {v1, v8, v15, v11, v6}, Landroid/widget/TextView;->setLeftTopRightBottom(IIII)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isCollapsing()Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isCollapsed()Z

    move-result v6

    if-eqz v6, :cond_18

    goto :goto_e

    :cond_18
    iget v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fromNoPlayFontSize:F

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getToNoPlayFontSize()F

    move-result v8

    cmpg-float v6, v6, v8

    if-gez v6, :cond_19

    iget v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fromNoPlayFontSize:F

    const/high16 v8, 0x3f800000    # 1.0f

    add-float v11, v6, v8

    iput v11, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fromNoPlayFontSize:F

    :goto_c
    const/4 v8, 0x0

    goto :goto_d

    :cond_19
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getToNoPlayFontSize()F

    move-result v6

    goto :goto_c

    :goto_d
    invoke-virtual {v1, v8, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_11

    :cond_1a
    :goto_e
    iget v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->toNoPlayFontSize:F

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getFromNoPlayFontSize()F

    move-result v8

    cmpl-float v6, v6, v8

    if-lez v6, :cond_1b

    iget v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->toNoPlayFontSize:F

    const/high16 v8, -0x40800000    # -1.0f

    add-float v11, v6, v8

    iput v11, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->toNoPlayFontSize:F

    :goto_f
    const/4 v8, 0x0

    goto :goto_10

    :cond_1b
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getFromNoPlayFontSize()F

    move-result v6

    goto :goto_f

    :goto_10
    invoke-virtual {v1, v8, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1c
    :goto_11
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getTitleView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToTitle()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v6

    if-nez v6, :cond_1d

    goto/16 :goto_17

    :cond_1d
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromTitle()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v11

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromTitle()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v13

    sub-int/2addr v11, v13

    int-to-float v11, v11

    iget v13, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fontWidthHeight:F

    mul-float/2addr v11, v13

    add-float/2addr v8, v11

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromTitle()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v13

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromTitle()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v14

    sub-int/2addr v13, v14

    int-to-float v13, v13

    iget v14, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fontWidthHeight:F

    mul-float/2addr v13, v14

    add-float/2addr v11, v13

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromTitle()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v14

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromTitle()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v15

    invoke-virtual {v15}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v15

    sub-int/2addr v14, v15

    int-to-float v14, v14

    iget v15, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v14, v15

    add-float/2addr v13, v14

    sub-float v13, v13, v23

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromTitle()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromTitle()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v15

    invoke-virtual {v15}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v15

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v6

    sub-int/2addr v15, v6

    int-to-float v6, v15

    iget v15, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v6, v15

    sub-float/2addr v14, v6

    sub-float v14, v14, v23

    invoke-static {v13}, Lb1/b;->b(F)I

    move-result v6

    invoke-static {v14}, Lb1/b;->b(F)I

    move-result v15

    add-float/2addr v13, v8

    invoke-static {v13}, Lb1/b;->b(F)I

    move-result v8

    add-float/2addr v14, v11

    invoke-static {v14}, Lb1/b;->b(F)I

    move-result v11

    invoke-virtual {v1, v6, v15, v8, v11}, Landroid/widget/TextView;->setLeftTopRightBottom(IIII)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isCollapsing()Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isCollapsed()Z

    move-result v6

    if-eqz v6, :cond_1f

    :cond_1e
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_14

    :cond_1f
    iget v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->titleFromFontSize:F

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getToTitleFontSize()F

    move-result v8

    cmpg-float v6, v6, v8

    if-gez v6, :cond_20

    iget v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->titleFromFontSize:F

    const/high16 v8, 0x3f800000    # 1.0f

    add-float v11, v6, v8

    iput v11, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->titleFromFontSize:F

    :goto_12
    const/4 v11, 0x0

    goto :goto_13

    :cond_20
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getToTitleFontSize()F

    move-result v6

    goto :goto_12

    :goto_13
    invoke-virtual {v1, v11, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_18

    :goto_14
    iget v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->titleToFontSize:F

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getFromTitleFontSize()F

    move-result v11

    cmpl-float v6, v6, v11

    if-lez v6, :cond_21

    iget v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->titleToFontSize:F

    const/high16 v11, -0x40800000    # -1.0f

    add-float/2addr v11, v6

    iput v11, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->titleToFontSize:F

    :goto_15
    const/4 v11, 0x0

    goto :goto_16

    :cond_21
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getFromTitleFontSize()F

    move-result v6

    goto :goto_15

    :goto_16
    invoke-virtual {v1, v11, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_18

    :cond_22
    :goto_17
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_18
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getSubtitleView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToSubtitle()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v6

    if-nez v6, :cond_23

    goto/16 :goto_19

    :cond_23
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromArtist()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v13

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromArtist()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v14

    sub-int/2addr v13, v14

    int-to-float v13, v13

    iget v14, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fontWidthHeight:F

    mul-float/2addr v13, v14

    add-float/2addr v11, v13

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromArtist()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v14

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromArtist()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v15

    invoke-virtual {v15}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v15

    sub-int/2addr v14, v15

    int-to-float v14, v14

    iget v15, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fontWidthHeight:F

    mul-float/2addr v14, v15

    add-float/2addr v13, v14

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromArtist()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v15

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromArtist()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v16

    sub-int v15, v15, v16

    int-to-float v15, v15

    iget v8, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v15, v8

    add-float/2addr v14, v15

    sub-float v14, v14, v23

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromArtist()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromArtist()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v15

    invoke-virtual {v15}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v15

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v6

    sub-int/2addr v15, v6

    int-to-float v6, v15

    iget v15, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v6, v15

    sub-float/2addr v8, v6

    sub-float v8, v8, v23

    invoke-static {v14}, Lb1/b;->b(F)I

    move-result v6

    invoke-static {v8}, Lb1/b;->b(F)I

    move-result v15

    add-float/2addr v14, v11

    invoke-static {v14}, Lb1/b;->b(F)I

    move-result v11

    add-float/2addr v8, v13

    invoke-static {v8}, Lb1/b;->b(F)I

    move-result v8

    invoke-virtual {v1, v6, v15, v11, v8}, Landroid/widget/TextView;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getFromSubtitleFontSize()F

    move-result v6

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getToSubtitleFontSize()F

    move-result v8

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getFromSubtitleFontSize()F

    move-result v11

    sub-float/2addr v8, v11

    iget v11, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fontSize:F

    mul-float/2addr v8, v11

    add-float/2addr v6, v8

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_24
    :goto_19
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getAvContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToAudioContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v6

    if-nez v6, :cond_25

    goto/16 :goto_1a

    :cond_25
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromAudioContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v11

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromAudioContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v13

    sub-int/2addr v11, v13

    int-to-float v11, v11

    iget v13, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v11, v13

    add-float/2addr v8, v11

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromAudioContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v13

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromAudioContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v14

    sub-int/2addr v13, v14

    int-to-float v13, v13

    iget v14, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v13, v14

    add-float/2addr v11, v13

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromAudioContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v14

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromAudioContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v15

    invoke-virtual {v15}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v15

    sub-int/2addr v14, v15

    int-to-float v14, v14

    iget v15, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v14, v15

    add-float/2addr v13, v14

    sub-float v13, v13, v23

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromAudioContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromAudioContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v15

    invoke-virtual {v15}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v15

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v6

    sub-int/2addr v15, v6

    int-to-float v6, v15

    iget v15, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v6, v15

    sub-float/2addr v14, v6

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v6

    int-to-float v6, v6

    iget v12, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    sub-float v12, v20, v12

    mul-float/2addr v6, v12

    sub-float/2addr v14, v6

    invoke-static {v13}, Lb1/b;->b(F)I

    move-result v6

    invoke-static {v14}, Lb1/b;->b(F)I

    move-result v12

    add-float/2addr v13, v8

    invoke-static {v13}, Lb1/b;->b(F)I

    move-result v8

    add-float/2addr v14, v11

    invoke-static {v14}, Lb1/b;->b(F)I

    move-result v11

    invoke-virtual {v1, v6, v12, v8, v11}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    :cond_26
    :goto_1a
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getFromAudioButtonSize()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getToAudioButtonSize()I

    move-result v6

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getFromAudioButtonSize()I

    move-result v8

    sub-int/2addr v6, v8

    int-to-float v6, v6

    iget v8, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v6, v8

    add-float/2addr v1, v6

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getAvPrevView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToAudioPrev()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v8

    if-nez v8, :cond_27

    goto :goto_1b

    :cond_27
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromAudioPrev()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v8

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromAudioPrev()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v12

    sub-int/2addr v8, v12

    int-to-float v8, v8

    iget v12, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v8, v12

    add-float/2addr v11, v8

    invoke-static {v11}, Lb1/b;->b(F)I

    move-result v8

    add-float/2addr v11, v1

    invoke-static {v11}, Lb1/b;->b(F)I

    move-result v11

    invoke-static {v1}, Lb1/b;->b(F)I

    move-result v12

    const/4 v13, 0x0

    invoke-virtual {v6, v8, v13, v11, v12}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    :cond_28
    :goto_1b
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getAvPlayView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToAudioPlay()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v8

    if-nez v8, :cond_29

    goto :goto_1c

    :cond_29
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromAudioPlay()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v8

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromAudioPlay()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v12

    sub-int/2addr v8, v12

    int-to-float v8, v8

    iget v12, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v8, v12

    add-float/2addr v11, v8

    invoke-static {v11}, Lb1/b;->b(F)I

    move-result v8

    add-float/2addr v11, v1

    invoke-static {v11}, Lb1/b;->b(F)I

    move-result v11

    invoke-static {v1}, Lb1/b;->b(F)I

    move-result v12

    const/4 v13, 0x0

    invoke-virtual {v6, v8, v13, v11, v12}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    :cond_2a
    :goto_1c
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getAvNextView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2c

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToAudioNext()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v8

    if-nez v8, :cond_2b

    goto :goto_1d

    :cond_2b
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromAudioNext()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v8

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getFromAudioNext()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v12

    sub-int/2addr v8, v12

    int-to-float v8, v8

    iget v12, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v8, v12

    add-float/2addr v11, v8

    invoke-static {v11}, Lb1/b;->b(F)I

    move-result v8

    add-float/2addr v11, v1

    invoke-static {v11}, Lb1/b;->b(F)I

    move-result v11

    invoke-static {v1}, Lb1/b;->b(F)I

    move-result v1

    const/4 v12, 0x0

    invoke-virtual {v6, v8, v12, v11, v1}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    :cond_2c
    :goto_1d
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToProgressContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v1

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToVolumeContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v6

    if-eqz v1, :cond_34

    if-eqz v6, :cond_34

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v22

    iget v8, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v1, v8

    add-float v11, v22, v1

    if-eqz v4, :cond_2d

    invoke-virtual/range {v21 .. v21}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v15, v25, v1

    goto :goto_1e

    :cond_2d
    move/from16 v15, v19

    :goto_1e
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getProgressContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v3, v1, v15}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {v3, v1, v15}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    invoke-static {v11}, Lb1/b;->b(F)I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/view/View;->setTop(I)V

    iget v8, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->alphaProgress:F

    invoke-virtual {v3, v1, v8}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    :cond_2e
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToTvContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getTvContainerView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_2f

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v11

    iget v8, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v1, v8

    add-float/2addr v11, v1

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getTvContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2f

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v3, v1, v15}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {v3, v1, v15}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    invoke-static {v11}, Lb1/b;->b(F)I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/view/View;->setTop(I)V

    iget v8, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->alphaProgress:F

    invoke-virtual {v3, v1, v8}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    :cond_2f
    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v11

    iget v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v1, v6

    add-float/2addr v11, v1

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getVolumeBarContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_30

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v3, v1, v15}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {v3, v1, v15}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    invoke-static {v11}, Lb1/b;->b(F)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setTop(I)V

    iget v6, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->alphaProgress:F

    invoke-virtual {v3, v1, v6}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    :cond_30
    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getListView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;->getToList()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v2

    if-nez v2, :cond_31

    goto :goto_20

    :cond_31
    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setPivotY(F)V

    if-eqz v4, :cond_33

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v5, v2

    invoke-virtual {v3, v1, v5}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {v3, v1, v5}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setLeft(I)V

    goto :goto_1f

    :cond_32
    move/from16 v4, v18

    int-to-float v4, v4

    add-float v15, v25, v4

    sub-float/2addr v7, v15

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v7, v2

    invoke-virtual {v3, v1, v7}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {v3, v1, v7}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    invoke-static {v15}, Lb1/b;->b(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setLeft(I)V

    goto :goto_1f

    :cond_33
    move/from16 v7, v19

    invoke-virtual {v3, v1, v7}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {v3, v1, v7}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v11

    iget v4, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    mul-float/2addr v2, v4

    add-float/2addr v11, v2

    invoke-static {v11}, Lb1/b;->b(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTop(I)V

    :goto_1f
    iget v2, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->alphaProgress:F

    invoke-virtual {v3, v1, v2}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    :cond_34
    :goto_20
    sget-object v1, LL0/s;->a:LL0/s;

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->getContent()Lmiui/systemui/widget/LinearLayout;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isLowEndDevice()Z

    move-result v2

    if-eqz v2, :cond_35

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_21

    :cond_35
    iget v11, v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentColor:F

    :goto_21
    invoke-virtual {v3, v1, v11}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    return-void
.end method

.method public getAnimStateString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fontSize:F

    iget v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fontWidthHeight:F

    iget v2, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    iget v3, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->alphaBg:F

    iget v4, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->alphaDeviceIcon:F

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->alphaProgress:F

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "MediaPanelAnimator(fontSize="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontWidthHeight="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sizeBgX="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", alphaBg="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", alphaDeviceIcon="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", alphaProgress="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onAnimComplete()V
    .locals 5

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->onAnimComplete()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isExpanded()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;->INSTANCE:Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;

    const-wide/16 v2, 0x164

    invoke-virtual {v0, v2, v3, v1}, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;->setControlCenterScenarioState(JZ)V

    :cond_0
    const-wide/16 v2, 0x0

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-static {p0, v2, v3, v0, v4}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->doFrame$default(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;JILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->panelController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onAnimComplete()V

    iput-object v4, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isCollapsed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->relayoutNoPlayView(Z)V

    :cond_1
    return-void
.end method

.method public prepareExpand(Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->prepareExpand(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;

    if-nez p1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;

    move-result-object v1

    invoke-interface {p1, v1}, Lmiui/systemui/controlcenter/panel/secondary/ChangeFromView;->setChangeToView(Lmiui/systemui/controlcenter/panel/secondary/ChangeToView;)V

    :goto_1
    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->relayoutNoPlayView(Z)V

    .line 6
    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelController;->getItemFrame()Lmiui/systemui/controlcenter/widget/MaxHeightFrameLayout;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v2}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    .line 7
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getCoverView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1, v2}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    .line 8
    :cond_2
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentController:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->getDeviceIconView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v1}, Lmiui/systemui/util/CommonUtils;->setVisible(Landroid/view/View;)V

    .line 9
    :cond_3
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->resetFontSize()V

    .line 10
    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;

    .line 11
    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator$AnimValue;

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->size:F

    .line 13
    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->color:F

    .line 14
    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->position:F

    .line 15
    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->alphaBg:F

    .line 16
    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->contentColor:F

    .line 17
    iput v2, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->alphaDeviceIcon:F

    .line 18
    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->alphaProgress:F

    return-void
.end method

.method public bridge synthetic prepareExpand(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelAnimator;->prepareExpand(Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;)V

    return-void
.end method
