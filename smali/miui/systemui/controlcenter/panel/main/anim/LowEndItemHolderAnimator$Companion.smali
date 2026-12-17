.class public final Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;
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
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final changeVisibleWhenAttach(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Z)V
    .locals 0

    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setExpandAlpha(F)V

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setExpandScaleRatio(F)V

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setShrinkX(F)V

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setShrinkY(F)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->scheduleUpdate()V

    return-void
.end method

.method public final getEXPANDED_STRETCH()Lmiuix/animation/property/FloatProperty;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->access$getEXPANDED_STRETCH$cp()Lmiuix/animation/property/FloatProperty;

    move-result-object p0

    return-object p0
.end method

.method public final getEXPAND_ALPHA()Lmiuix/animation/property/FloatProperty;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->access$getEXPAND_ALPHA$cp()Lmiuix/animation/property/FloatProperty;

    move-result-object p0

    return-object p0
.end method

.method public final getEXPAND_SCALE()Lmiuix/animation/property/FloatProperty;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->access$getEXPAND_SCALE$cp()Lmiuix/animation/property/FloatProperty;

    move-result-object p0

    return-object p0
.end method

.method public final getReleaseTransYEase()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->access$getReleaseTransYEase$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p0

    return-object p0
.end method

.method public final getScaleLowEndEase()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 0

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->access$getScaleLowEndEase$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p0

    return-object p0
.end method
