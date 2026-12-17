.class public final Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEASE_TOUCH_DOWN_SIZE()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    invoke-static {}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->access$getEASE_TOUCH_DOWN_SIZE$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p0

    return-object p0
.end method

.method public final getEASE_TOUCH_UP_SIZE()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    invoke-static {}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->access$getEASE_TOUCH_UP_SIZE$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p0

    return-object p0
.end method
