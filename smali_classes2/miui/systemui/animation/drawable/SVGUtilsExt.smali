.class public final Lmiui/systemui/animation/drawable/SVGUtilsExt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SoonBlockedPrivateApi"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt;

.field private static final getAnimatorSetMethod$delegate:LL0/d;

.field private static final getVectorDrawableMethod$delegate:LL0/d;

.field private static final mKeyframesField$delegate:LL0/d;

.field private static final supportVectorDrawableParams$delegate:LL0/d;

.field private static final vectorDrawableParamsClass$delegate:LL0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/animation/drawable/SVGUtilsExt;

    invoke-direct {v0}, Lmiui/systemui/animation/drawable/SVGUtilsExt;-><init>()V

    sput-object v0, Lmiui/systemui/animation/drawable/SVGUtilsExt;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt;

    sget-object v0, Lmiui/systemui/animation/drawable/SVGUtilsExt$supportVectorDrawableParams$2;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt$supportVectorDrawableParams$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/animation/drawable/SVGUtilsExt;->supportVectorDrawableParams$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/animation/drawable/SVGUtilsExt$vectorDrawableParamsClass$2;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt$vectorDrawableParamsClass$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/animation/drawable/SVGUtilsExt;->vectorDrawableParamsClass$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/animation/drawable/SVGUtilsExt$getAnimatorSetMethod$2;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt$getAnimatorSetMethod$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getAnimatorSetMethod$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/animation/drawable/SVGUtilsExt$getVectorDrawableMethod$2;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt$getVectorDrawableMethod$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getVectorDrawableMethod$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/animation/drawable/SVGUtilsExt$mKeyframesField$2;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt$mKeyframesField$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/animation/drawable/SVGUtilsExt;->mKeyframesField$delegate:LL0/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getGetAnimatorSetMethod(Lmiui/systemui/animation/drawable/SVGUtilsExt;)Ljava/lang/reflect/Method;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getGetAnimatorSetMethod()Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGetVectorDrawableMethod(Lmiui/systemui/animation/drawable/SVGUtilsExt;)Ljava/lang/reflect/Method;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getGetVectorDrawableMethod()Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getVectorDrawableParamsClass(Lmiui/systemui/animation/drawable/SVGUtilsExt;)Ljava/lang/Class;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getVectorDrawableParamsClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public static final getAnimatorSetCompat(Landroid/graphics/drawable/AnimatedVectorDrawable;)Landroid/animation/AnimatorSet;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lmiui/systemui/animation/drawable/SVGUtilsExt;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt;

    invoke-direct {v1}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getGetAnimatorSetMethod()Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    check-cast p0, Landroid/animation/AnimatorSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    :catchall_0
    return-object v0
.end method

.method public static synthetic getAnimatorSetCompat$annotations(Landroid/graphics/drawable/AnimatedVectorDrawable;)V
    .locals 0

    return-void
.end method

.method private final getGetAnimatorSetMethod()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getAnimatorSetMethod$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getGetVectorDrawableMethod()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getVectorDrawableMethod$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static final getKeyframesCompat(Landroid/animation/PropertyValuesHolder;)Landroid/animation/Keyframes;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lmiui/systemui/animation/drawable/SVGUtilsExt;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt;

    invoke-direct {v1}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getMKeyframesField()Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    check-cast p0, Landroid/animation/Keyframes;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    :catchall_0
    return-object v0
.end method

.method public static synthetic getKeyframesCompat$annotations(Landroid/animation/PropertyValuesHolder;)V
    .locals 0

    return-void
.end method

.method private final getMKeyframesField()Ljava/lang/reflect/Field;
    .locals 0

    sget-object p0, Lmiui/systemui/animation/drawable/SVGUtilsExt;->mKeyframesField$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Field;

    return-object p0
.end method

.method public static final getVectorDrawableCompat(Landroid/graphics/drawable/AnimatedVectorDrawable;)Landroid/graphics/drawable/VectorDrawable;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lmiui/systemui/animation/drawable/SVGUtilsExt;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt;

    invoke-direct {v1}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getGetVectorDrawableMethod()Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/drawable/VectorDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    :catchall_0
    return-object v0
.end method

.method public static synthetic getVectorDrawableCompat$annotations(Landroid/graphics/drawable/AnimatedVectorDrawable;)V
    .locals 0

    return-void
.end method

.method private final getVectorDrawableParamsClass()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    sget-object p0, Lmiui/systemui/animation/drawable/SVGUtilsExt;->vectorDrawableParamsClass$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final getSupportVectorDrawableParams()Z
    .locals 0

    sget-object p0, Lmiui/systemui/animation/drawable/SVGUtilsExt;->supportVectorDrawableParams$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
