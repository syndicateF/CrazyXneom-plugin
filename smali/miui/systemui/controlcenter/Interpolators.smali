.class public final Lmiui/systemui/controlcenter/Interpolators;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CUBIC_EASE_OUT:Landroid/view/animation/Interpolator;

.field private static final FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

.field public static final INSTANCE:Lmiui/systemui/controlcenter/Interpolators;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmiui/systemui/controlcenter/Interpolators;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/Interpolators;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->INSTANCE:Lmiui/systemui/controlcenter/Interpolators;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    new-instance v0, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {v0}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/Interpolators;->CUBIC_EASE_OUT:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCUBIC_EASE_OUT()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->CUBIC_EASE_OUT:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public final getFAST_OUT_SLOW_IN()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lmiui/systemui/controlcenter/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    return-object p0
.end method
