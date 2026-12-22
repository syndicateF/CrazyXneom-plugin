.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper$Companion;
    }
.end annotation


# static fields
.field private static final ANIM_DELAY:J = 0x32L

.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper$Companion;

.field private static final EASE_EDIT_ADD_ICON_HIDE_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EDIT_ADD_ICON_SHOW_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EDIT_CARD_HIDE_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EDIT_CARD_HIDE_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EDIT_CARD_SHOW_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EDIT_CARD_SHOW_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EDIT_HEADER_HIDE_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EDIT_HEADER_SHOW_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EDIT_HIDE_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_EDIT_SHOW_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_TRANS_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EDIT_MAX_ROWS:I = 0x5

.field private static final ROWS_COUNT:I = 0x4

.field private static final SHOW_LABEL_TRAN_Y:F = 200.0f

.field private static final TAG:Ljava/lang/String; = "AnimatorConfigHelper"


# instance fields
.field private final context:Landroid/content/Context;

.field private final density$delegate:LL0/d;

.field private final hideConfig:Lmiuix/animation/base/AnimConfig;

.field private final showConfig:Lmiuix/animation/base/AnimConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper$Companion;

    const v0, 0x3f733333    # 0.95f

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v2, "getStyle(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_TRANS_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    const-string v3, "spring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_CARD_SHOW_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_CARD_SHOW_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/high16 v2, 0x3f800000    # 1.0f

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v2, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_SHOW_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_ADD_ICON_SHOW_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_HEADER_SHOW_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v2, 0x3e19999a    # 0.15f

    invoke-static {v0, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_CARD_HIDE_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v0, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_CARD_HIDE_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_HIDE_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v0, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_ADD_ICON_HIDE_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v0, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_HEADER_HIDE_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->context:Landroid/content/Context;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getTRANS_X()Lmiuix/animation/property/FloatProperty;

    move-result-object v1

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_TRANS_X:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v3, 0x0

    new-array v4, v3, [F

    invoke-virtual {p1, v1, v2, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->hideConfig:Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getTRANS_X()Lmiuix/animation/property/FloatProperty;

    move-result-object v0

    new-array v1, v3, [F

    invoke-virtual {p1, v0, v2, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->showConfig:Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper$density$2;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper$density$2;-><init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->density$delegate:LL0/d;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getEASE_EDIT_ADD_ICON_HIDE_COLOR$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_ADD_ICON_HIDE_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getEASE_EDIT_ADD_ICON_SHOW_COLOR$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_ADD_ICON_SHOW_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getEASE_EDIT_CARD_HIDE_COLOR$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_CARD_HIDE_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getEASE_EDIT_CARD_HIDE_SIZE$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_CARD_HIDE_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getEASE_EDIT_CARD_SHOW_COLOR$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_CARD_SHOW_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getEASE_EDIT_CARD_SHOW_SIZE$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_CARD_SHOW_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getEASE_EDIT_HEADER_HIDE_COLOR$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_HEADER_HIDE_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getEASE_EDIT_HEADER_SHOW_COLOR$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_HEADER_SHOW_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getEASE_EDIT_HIDE_POSITION$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_HIDE_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getEASE_EDIT_SHOW_POSITION$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_SHOW_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method private final getDensity()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->density$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static synthetic updateAnimEase$default(Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;ZZIIILjava/lang/Object;)Lmiuix/animation/base/AnimConfig;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->updateAnimEase(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;ZZII)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    return-object p0
.end method

.method private final updateProFactor(II)F
    .locals 0

    rem-int/lit8 p0, p2, 0x4

    div-int/lit8 p2, p2, 0x4

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, 0x1

    :goto_0
    sub-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 p2, 0x5

    if-le p1, p2, :cond_1

    goto :goto_1

    :cond_1
    int-to-float p1, p1

    mul-float/2addr p1, p0

    int-to-float p0, p2

    div-float p0, p1, p0

    :goto_1
    return p0
.end method


# virtual methods
.method public final isHighDevice()Z
    .locals 0

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isHighLevel()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isUltraLevel()Z

    move-result p0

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

.method public final isLowDevice()Z
    .locals 0

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isLowLevel()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isMidLowLevel()Z

    move-result p0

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

.method public final isMidDevice()Z
    .locals 0

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isNormalLevel()Z

    move-result p0

    return p0
.end method

.method public final updateAnimEase(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;ZZII)Lmiuix/animation/base/AnimConfig;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p4

    move/from16 v2, p5

    const-string v3, "holder"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v3

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, 0x3ecccccd    # 0.4f

    const v7, 0x3fa66666    # 1.3f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    if-eqz p2, :cond_0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->showConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getTRANS_Y()Lmiuix/animation/property/FloatProperty;

    move-result-object v3

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_SHOW_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v9, [F

    invoke-virtual {v1, v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    iget-object v10, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->showConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getALPHA()Lmiuix/animation/property/FloatProperty;

    move-result-object v11

    sget-object v12, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_HEADER_SHOW_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v13, 0x32

    new-array v15, v9, [F

    invoke-virtual/range {v10 .. v15}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->hideConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getTRANS_Y()Lmiuix/animation/property/FloatProperty;

    move-result-object v3

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_HIDE_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v9, [F

    invoke-virtual {v1, v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->hideConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getALPHA()Lmiuix/animation/property/FloatProperty;

    move-result-object v2

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_HEADER_HIDE_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v4, v9, [F

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    goto/16 :goto_0

    :sswitch_1
    if-eqz p3, :cond_2

    invoke-virtual/range {p1 .. p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderTransY()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->showConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getTRANS_Y()Lmiuix/animation/property/FloatProperty;

    move-result-object v2

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_SHOW_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v4, v9, [F

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->showConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getTRANS_Y()Lmiuix/animation/property/FloatProperty;

    move-result-object v2

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_HIDE_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v4, v9, [F

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    goto/16 :goto_0

    :cond_2
    if-eqz p2, :cond_4

    iget-object v10, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->showConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getALPHA()Lmiuix/animation/property/FloatProperty;

    move-result-object v11

    sget-object v12, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_ADD_ICON_SHOW_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v13, 0x32

    new-array v15, v9, [F

    invoke-virtual/range {v10 .. v15}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->isMidDevice()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->showConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getTRANS_Y()Lmiuix/animation/property/FloatProperty;

    move-result-object v2

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_SHOW_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v4, v9, [F

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    goto/16 :goto_0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->isHighDevice()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-direct {v0, v1, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->updateProFactor(II)F

    move-result v1

    sget-object v2, Lmiui/systemui/util/MiuiMathUtils;->INSTANCE:Lmiui/systemui/util/MiuiMathUtils;

    invoke-virtual {v2, v1, v8, v7}, Lmiui/systemui/util/MiuiMathUtils;->lerp(FFF)F

    move-result v4

    invoke-virtual {v2, v1, v6, v5}, Lmiui/systemui/util/MiuiMathUtils;->lerp(FFF)F

    move-result v2

    invoke-static {v4, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->showConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getTRANS_Y()Lmiuix/animation/property/FloatProperty;

    move-result-object v3

    new-array v5, v9, [F

    invoke-virtual {v4, v3, v2, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "driftingAnim factor : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AnimatorConfigHelper"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->isHighDevice()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->isMidDevice()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_5
    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->hideConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getTRANS_Y()Lmiuix/animation/property/FloatProperty;

    move-result-object v3

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_HIDE_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v9, [F

    invoke-virtual {v1, v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->hideConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getALPHA()Lmiuix/animation/property/FloatProperty;

    move-result-object v2

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_ADD_ICON_HIDE_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v4, v9, [F

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    goto/16 :goto_0

    :sswitch_2
    if-eqz p2, :cond_7

    iget-object v10, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->showConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getALPHA()Lmiuix/animation/property/FloatProperty;

    move-result-object v11

    sget-object v12, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_ADD_ICON_SHOW_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v13, 0x32

    new-array v15, v9, [F

    invoke-virtual/range {v10 .. v15}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->isMidDevice()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->showConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getTRANS_Y()Lmiuix/animation/property/FloatProperty;

    move-result-object v2

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_SHOW_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v4, v9, [F

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    goto/16 :goto_0

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->isHighDevice()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-direct {v0, v1, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->updateProFactor(II)F

    move-result v1

    sget-object v2, Lmiui/systemui/util/MiuiMathUtils;->INSTANCE:Lmiui/systemui/util/MiuiMathUtils;

    invoke-virtual {v2, v1, v8, v7}, Lmiui/systemui/util/MiuiMathUtils;->lerp(FFF)F

    move-result v4

    invoke-virtual {v2, v1, v6, v5}, Lmiui/systemui/util/MiuiMathUtils;->lerp(FFF)F

    move-result v1

    invoke-static {v4, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->showConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getTRANS_Y()Lmiuix/animation/property/FloatProperty;

    move-result-object v3

    new-array v4, v9, [F

    invoke-virtual {v2, v3, v1, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    goto :goto_0

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->isHighDevice()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->isMidDevice()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_8
    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->hideConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getTRANS_Y()Lmiuix/animation/property/FloatProperty;

    move-result-object v3

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_HIDE_POSITION:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v9, [F

    invoke-virtual {v1, v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->hideConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getALPHA()Lmiuix/animation/property/FloatProperty;

    move-result-object v2

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_ADD_ICON_HIDE_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v4, v9, [F

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    goto :goto_0

    :sswitch_3
    if-eqz p2, :cond_9

    iget-object v10, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->showConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getALPHA()Lmiuix/animation/property/FloatProperty;

    move-result-object v11

    sget-object v12, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_CARD_SHOW_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v13, 0x32

    new-array v15, v9, [F

    invoke-virtual/range {v10 .. v15}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->showConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getSCALE()Lmiuix/animation/property/FloatProperty;

    move-result-object v3

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_CARD_SHOW_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v5, 0x32

    new-array v7, v9, [F

    invoke-virtual/range {v2 .. v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    goto :goto_0

    :cond_9
    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->hideConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getALPHA()Lmiuix/animation/property/FloatProperty;

    move-result-object v3

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_CARD_HIDE_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v5, v9, [F

    invoke-virtual {v1, v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->hideConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getSCALE()Lmiuix/animation/property/FloatProperty;

    move-result-object v2

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->EASE_EDIT_CARD_HIDE_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v4, v9, [F

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    :cond_a
    :goto_0
    if-eqz p2, :cond_b

    iget-object v0, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->showConfig:Lmiuix/animation/base/AnimConfig;

    const-string v1, "showConfig"

    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    iget-object v0, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->hideConfig:Lmiuix/animation/base/AnimConfig;

    const-string v1, "hideConfig"

    goto :goto_1

    :goto_2
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x8e1 -> :sswitch_3
        0x8e2 -> :sswitch_3
        0xd14 -> :sswitch_3
        0x20ce -> :sswitch_2
        0x2105 -> :sswitch_1
        0xf76e -> :sswitch_3
        0x4300a -> :sswitch_3
        0x51bf1 -> :sswitch_0
        0x529f7 -> :sswitch_3
        0xd33f5 -> :sswitch_3
        0x28b8dd -> :sswitch_3
        0x352ab1 -> :sswitch_2
    .end sparse-switch
.end method

.method public final updateTranY(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;ZF)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    const v1, 0x51bf1

    if-ne v0, v1, :cond_1

    const/high16 p0, 0x43480000    # 200.0f

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p2

    sget-object p3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;

    invoke-virtual {p3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getTRANS_X()Lmiuix/animation/property/FloatProperty;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderTransX()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getTRANS_Y()Lmiuix/animation/property/FloatProperty;

    move-result-object p3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, p1, p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setTargetTransY(F)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->getDensity()F

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AnimatorConfigHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->isMidDevice()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->isHighDevice()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_2
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p2

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getTRANS_X()Lmiuix/animation/property/FloatProperty;

    move-result-object v1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderTransX()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder$Companion;->getTRANS_Y()Lmiuix/animation/property/FloatProperty;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->getDensity()F

    move-result p0

    div-float/2addr p3, p0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v1, p1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->isMidDevice()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->isHighDevice()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->getDensity()F

    move-result p0

    div-float/2addr p3, p0

    invoke-virtual {p1, p3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setTargetTransY(F)V

    :cond_5
    :goto_0
    return-void
.end method
