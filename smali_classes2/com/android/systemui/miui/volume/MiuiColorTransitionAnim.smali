.class public final Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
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

.field public static final Companion:Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim$Companion;

.field private static final PROPERTY_PROCESS:Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim$Companion$PROPERTY_PROCESS$1;

.field private static final TRANSITION_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;


# instance fields
.field private anim:Lmiuix/animation/IStateStyle;

.field private fromColor:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final progress$delegate:Lc1/c;

.field private toColor:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final translate:LZ0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/p;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/r;

    const-string v1, "getProgress()F"

    const/4 v2, 0x0

    const-class v3, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;

    const-string v4, "progress"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/r;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/A;->d(Lkotlin/jvm/internal/q;)Lg1/f;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lg1/i;

    aput-object v0, v1, v2

    sput-object v1, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->$$delegatedProperties:[Lg1/i;

    new-instance v0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->Companion:Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim$Companion;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->TRANSITION_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim$Companion$PROPERTY_PROCESS$1;

    invoke-direct {v0}, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim$Companion$PROPERTY_PROCESS$1;-><init>()V

    sput-object v0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->PROPERTY_PROCESS:Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim$Companion$PROPERTY_PROCESS$1;

    return-void
.end method

.method public constructor <init>(LZ0/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/p;",
            ")V"
        }
    .end annotation

    const-string v0, "translate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->translate:LZ0/p;

    sget-object p1, Lc1/a;->a:Lc1/a;

    const/high16 p1, -0x40800000    # -1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim$special$$inlined$observable$1;

    invoke-direct {v0, p1, p0}, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->progress$delegate:Lc1/c;

    return-void
.end method

.method public static final synthetic access$getFromColor$p(Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->fromColor:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getToColor$p(Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->toColor:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic transition$default(Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;Ljava/lang/Object;Ljava/lang/Object;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->transition(Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method


# virtual methods
.method public final getProgress()F
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->progress$delegate:Lc1/c;

    sget-object v1, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->$$delegatedProperties:[Lg1/i;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lc1/c;->getValue(Ljava/lang/Object;Lg1/i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final getTranslate()LZ0/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZ0/p;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->translate:LZ0/p;

    return-object p0
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->anim:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->anim:Lmiuix/animation/IStateStyle;

    filled-new-array {p0}, [Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->fromColor:Ljava/lang/Object;

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->toColor:Ljava/lang/Object;

    return-void
.end method

.method public final setProgress(F)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->progress$delegate:Lc1/c;

    sget-object v1, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->$$delegatedProperties:[Lg1/i;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lc1/c;->setValue(Ljava/lang/Object;Lg1/i;Ljava/lang/Object;)V

    return-void
.end method

.method public final transition(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->fromColor:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->toColor:Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz p1, :cond_3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->anim:Lmiuix/animation/IStateStyle;

    if-nez p1, :cond_2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    :cond_2
    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->anim:Lmiuix/animation/IStateStyle;

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {p1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->anim:Lmiuix/animation/IStateStyle;

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    sget-object p1, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->PROPERTY_PROCESS:Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim$Companion$PROPERTY_PROCESS$1;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p2, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->TRANSITION_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->translate:LZ0/p;

    invoke-interface {p0, p2, p2, v0}, LZ0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
