.class public final Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$Companion;

.field public static final MAX_BLUR_RADIUS:I = 0x64

.field public static final MAX_DRAWABLE_ALPHA:I = 0xff

.field private static final PROGRESS_ALPHA:Lmiuix/animation/property/ValueProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/ValueProperty<",
            "*>;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ImageAlphaSwitchAnimation"


# instance fields
.field private animWithValue:Lmiuix/animation/IStateStyle;

.field private mBlurEnabled:Z

.field private final mColorModes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->Companion:Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$Companion;

    new-instance v0, Lmiuix/animation/property/ValueProperty;

    const-string v1, "progress_alpha"

    const/high16 v2, 0x3b800000    # 0.00390625f

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->PROGRESS_ALPHA:Lmiuix/animation/property/ValueProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->mBlurEnabled:Z

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->animWithValue:Lmiuix/animation/IStateStyle;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->mColorModes:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$getMColorModes$p(Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->mColorModes:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getPROGRESS_ALPHA$cp()Lmiuix/animation/property/ValueProperty;
    .locals 1

    sget-object v0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->PROGRESS_ALPHA:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method


# virtual methods
.method public final release()V
    .locals 0

    filled-new-array {p0}, [Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    return-void
.end method

.method public final reset(Landroid/widget/ImageView;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->animWithValue:Lmiuix/animation/IStateStyle;

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->mColorModes:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->setMiSelfBlur(Landroid/view/View;ILjava/util/ArrayList;)V

    sget p0, Lcom/android/systemui/miplay/R$id;->view_is_in_alpha_anim_key:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xff

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_0
    sget-object p0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    return-void
.end method

.method public final setBlurEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->mBlurEnabled:Z

    return-void
.end method

.method public final setMiSelfBlur(Landroid/view/View;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->mBlurEnabled:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3}, Lmiuix/core/util/MiuiBlurUtils;->setSelfBlur(Landroid/view/View;ILjava/util/ArrayList;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final switchWithValue(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$switchWithValue$firstHalfConfig$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation$switchWithValue$firstHalfConfig$1;-><init>(Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    const/4 p2, 0x1

    new-array p2, p2, [Lmiuix/animation/listener/TransitionListener;

    const/4 v2, 0x0

    aput-object v1, p2, v2

    invoke-virtual {v0, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    sget v0, Lcom/android/systemui/miplay/R$id;->view_is_in_alpha_anim_key:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->animWithValue:Lmiuix/animation/IStateStyle;

    sget-object p1, Lcom/android/systemui/folme/ImageAlphaSwitchAnimation;->PROGRESS_ALPHA:Lmiuix/animation/property/ValueProperty;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data
.end method
