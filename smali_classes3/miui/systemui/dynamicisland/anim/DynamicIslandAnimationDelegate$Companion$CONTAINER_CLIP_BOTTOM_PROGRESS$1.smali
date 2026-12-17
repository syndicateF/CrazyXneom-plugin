.class public final Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$CONTAINER_CLIP_BOTTOM_PROGRESS$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "dynamic_container_clip_bottom_progress"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$CONTAINER_CLIP_BOTTOM_PROGRESS$1;->getValue(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F

    move-result p0

    return p0
.end method

.method public getValue(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F
    .locals 0

    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$getContainerClipBottomProgress$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;)F

    move-result p0

    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Companion$CONTAINER_CLIP_BOTTOM_PROGRESS$1;->setValue(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V

    return-void
.end method

.method public setValue(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V
    .locals 0

    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {p1, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->access$setContainerClipBottomProgress$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;F)V

    return-void
.end method
