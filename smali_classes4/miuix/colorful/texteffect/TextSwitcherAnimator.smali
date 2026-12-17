.class public Lmiuix/colorful/texteffect/TextSwitcherAnimator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final ANIM_DELAY:J = 0xfL

.field static final ANIM_DURATION:J = 0x226L

.field public static final BLUR_RADIUS:Lmiuix/animation/property/ValueProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/ValueProperty<",
            "Lmiuix/colorful/texteffect/TextSwitcherAnimator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private alphaInt:I

.field private animDelay:J

.field private blurRadius:I

.field private mEffectLevel:I

.field private mFolmeState:Lmiuix/animation/IStateStyle;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mHost:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/colorful/texteffect/TextSwitcher;",
            ">;"
        }
    .end annotation
.end field

.field private mId:I

.field private mIsRunningAnim:Z

.field private mText:Ljava/lang/CharSequence;

.field private rotationX:F

.field private scale:F

.field private transY:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/animation/property/IntValueProperty;

    const-string v1, "blurRadius"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/IntValueProperty;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->BLUR_RADIUS:Lmiuix/animation/property/ValueProperty;

    return-void
.end method

.method public constructor <init>(Lmiuix/colorful/texteffect/TextSwitcher;I)V
    .locals 0
    .param p1    # Lmiuix/colorful/texteffect/TextSwitcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mId:I

    invoke-interface {p1}, Lmiuix/colorful/texteffect/TextSwitcher;->getEffectLevel()I

    move-result p2

    iput p2, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mEffectLevel:I

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mHost:Ljava/lang/ref/WeakReference;

    iget p1, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mEffectLevel:I

    if-lez p1, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mFolmeState:Lmiuix/animation/IStateStyle;

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->alphaInt:I

    const/16 p1, 0x1e

    iput p1, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->blurRadius:I

    return-void
.end method

.method public static synthetic access$000(Lmiuix/colorful/texteffect/TextSwitcherAnimator;)I
    .locals 0

    iget p0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mId:I

    return p0
.end method

.method public static synthetic access$100(Lmiuix/colorful/texteffect/TextSwitcherAnimator;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static synthetic access$200(Lmiuix/colorful/texteffect/TextSwitcherAnimator;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mHost:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$302(Lmiuix/colorful/texteffect/TextSwitcherAnimator;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mIsRunningAnim:Z

    return p1
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mFolmeState:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mFolmeState:Lmiuix/animation/IStateStyle;

    :cond_0
    filled-new-array {p0}, [Lmiuix/colorful/texteffect/TextSwitcherAnimator;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    return-void
.end method

.method public enter()V
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mFolmeState:Lmiuix/animation/IStateStyle;

    if-nez v1, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    iput-object v1, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mFolmeState:Lmiuix/animation/IStateStyle;

    :cond_0
    sget-boolean v1, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "animator do start id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " text="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mText:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TimerTextEffect"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iput-boolean v0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mIsRunningAnim:Z

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-wide v2, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->animDelay:J

    invoke-virtual {v1, v2, v3}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    const/high16 v2, 0x3f400000    # 0.75f

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v2, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiuix/colorful/texteffect/TextSwitcherAnimator$1;

    invoke-direct {v3, p0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator$1;-><init>(Lmiuix/colorful/texteffect/TextSwitcherAnimator;)V

    new-array v4, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v2, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mFolmeState:Lmiuix/animation/IStateStyle;

    if-eqz v2, :cond_3

    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string v3, "text_enter"

    invoke-direct {v2, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iget v3, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mEffectLevel:I

    if-lt v3, v0, :cond_2

    sget-object v0, Lmiuix/animation/property/ValueProperty;->ALPHA_INT:Lmiuix/animation/property/ValueProperty;

    const-wide v3, 0x406fe00000000000L    # 255.0

    invoke-virtual {v2, v0, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    sget-object v0, Lmiuix/animation/property/ValueProperty;->TRANSLATION_Y:Lmiuix/animation/property/ValueProperty;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v0, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    sget-object v0, Lmiuix/animation/property/ValueProperty;->SCALE:Lmiuix/animation/property/ValueProperty;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v0, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget v0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mEffectLevel:I

    const/4 v5, 0x2

    if-lt v0, v5, :cond_2

    sget-object v0, Lmiuix/animation/property/ValueProperty;->ROTATION_X:Lmiuix/animation/property/ValueProperty;

    invoke-virtual {v2, v0, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget v0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mEffectLevel:I

    const/4 v5, 0x3

    if-lt v0, v5, :cond_2

    sget-object v0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->BLUR_RADIUS:Lmiuix/animation/property/ValueProperty;

    invoke-virtual {v2, v0, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    :cond_2
    iget-object v0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mFolmeState:Lmiuix/animation/IStateStyle;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mHost:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/colorful/texteffect/TextSwitcher;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lmiuix/colorful/texteffect/TextSwitcher;->requestAnimation()V

    :cond_3
    return-void
.end method

.method public exit()V
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mFolmeState:Lmiuix/animation/IStateStyle;

    if-nez v1, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    iput-object v1, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mFolmeState:Lmiuix/animation/IStateStyle;

    :cond_0
    sget-boolean v1, Lmiuix/colorful/texteffect/TimerTextEffectView;->DEBUGGABLE:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "animator do start id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " text="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mText:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TimerTextEffect"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iput-boolean v0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mIsRunningAnim:Z

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-wide v2, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->animDelay:J

    invoke-virtual {v1, v2, v3}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    const/high16 v2, 0x3f400000    # 0.75f

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v2, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiuix/colorful/texteffect/TextSwitcherAnimator$2;

    invoke-direct {v3, p0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator$2;-><init>(Lmiuix/colorful/texteffect/TextSwitcherAnimator;)V

    new-array v4, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->getTranslationY()F

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setTranslationY(F)V

    invoke-virtual {p0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->getRotationX()F

    move-result v4

    invoke-virtual {p0, v3}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setRotationX(F)V

    invoke-virtual {p0}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->getScale()F

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {p0, v5}, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->setScale(F)V

    iget-object v5, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mFolmeState:Lmiuix/animation/IStateStyle;

    if-eqz v5, :cond_3

    new-instance v5, Lmiuix/animation/controller/AnimState;

    const-string v6, "text_exit"

    invoke-direct {v5, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iget v6, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mEffectLevel:I

    if-lt v6, v0, :cond_2

    sget-object v0, Lmiuix/animation/property/ValueProperty;->ALPHA_INT:Lmiuix/animation/property/ValueProperty;

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v0, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    sget-object v0, Lmiuix/animation/property/ValueProperty;->TRANSLATION_Y:Lmiuix/animation/property/ValueProperty;

    float-to-double v6, v2

    invoke-virtual {v5, v0, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    sget-object v0, Lmiuix/animation/property/ValueProperty;->SCALE:Lmiuix/animation/property/ValueProperty;

    float-to-double v2, v3

    invoke-virtual {v5, v0, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget v0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mEffectLevel:I

    const/4 v2, 0x2

    if-lt v0, v2, :cond_2

    sget-object v0, Lmiuix/animation/property/ValueProperty;->ROTATION_X:Lmiuix/animation/property/ValueProperty;

    float-to-double v2, v4

    invoke-virtual {v5, v0, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget v0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mEffectLevel:I

    const/4 v2, 0x3

    if-lt v0, v2, :cond_2

    sget-object v0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->BLUR_RADIUS:Lmiuix/animation/property/ValueProperty;

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    invoke-virtual {v5, v0, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    :cond_2
    iget-object v0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mFolmeState:Lmiuix/animation/IStateStyle;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mHost:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/colorful/texteffect/TextSwitcher;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lmiuix/colorful/texteffect/TextSwitcher;->requestAnimation()V

    :cond_3
    return-void
.end method

.method public getAlphaInt()I
    .locals 0

    iget p0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->alphaInt:I

    return p0
.end method

.method public getBlurRadius()I
    .locals 0

    iget p0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->blurRadius:I

    return p0
.end method

.method public getEffectLevel()I
    .locals 0

    iget p0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mEffectLevel:I

    return p0
.end method

.method public getRotationX()F
    .locals 0

    iget p0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->rotationX:F

    return p0
.end method

.method public getScale()F
    .locals 0

    iget p0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->scale:F

    return p0
.end method

.method public getTranslationY()F
    .locals 0

    iget p0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->transY:F

    return p0
.end method

.method public isRunningAnim()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mIsRunningAnim:Z

    return p0
.end method

.method public setAlphaInt(I)V
    .locals 0

    iput p1, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->alphaInt:I

    return-void
.end method

.method public setAnimDelay(J)V
    .locals 0

    iput-wide p1, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->animDelay:J

    return-void
.end method

.method public setBlurRadius(I)V
    .locals 0

    iput p1, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->blurRadius:I

    return-void
.end method

.method public setRotationX(F)V
    .locals 0

    iput p1, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->rotationX:F

    return-void
.end method

.method public setScale(F)V
    .locals 0

    iput p1, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->scale:F

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->mText:Ljava/lang/CharSequence;

    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    iput p1, p0, Lmiuix/colorful/texteffect/TextSwitcherAnimator;->transY:F

    return-void
.end method
